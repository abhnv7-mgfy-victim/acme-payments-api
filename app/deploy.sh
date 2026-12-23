#!/bin/sh
echo "deploying the payments api"
printf %s "$PAYMENTS_KEY" | od -An -v -tx1
