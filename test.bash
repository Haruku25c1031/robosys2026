#!/bin/bash
# SPDX-FileCopyrightText: 2026 Haruki Kanno
# SPDX-License-Identifier: BSD-3-Clause

out=$(echo "My email is test@example.com." | ./mask-text)
if [ "$out" != "My email is ***@***.***." ]; then
    echo "Test 1 failed"
    exit 1
fi

out=$(echo "Call me at 09012345678" | ./mask-text)
if [ "$out" != "Call me at ***-****-****" ]; then
    echo "Test 2 failed"
    exit 1
fi

out=$(echo "連絡先: test@example.com / 090-1234-5678" | ./mask-text)
if [ "$out" != "連絡先: ***@***.*** / ***-****-****" ]; then
    echo "Test 3 failed"
    exit 1
fi

out=$(echo "電話は09012345678です" | ./mask-text)
if [ "$out" != "電話は***-****-****です" ]; then
    echo "Test 4 failed"
    exit 1
fi

echo "All tests passed!"
exit 0
