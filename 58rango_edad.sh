#!/bin/bash
echo "Introduce tu edad:"
read edad

if [[ "$edad" -ge 16 && "$edad" -le 67 ]]; then
    echo "Estás en edad laboral ($edad años)."
else
    echo "NO estás en edad laboral ($edad años)."
fi