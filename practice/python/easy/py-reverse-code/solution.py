# Xom Data · Reverse the order code
# Problem: https://xomdata.com/practice/py-reverse-code
# Solved: 2026-08-08

def reverse_code(code):
    res = ''
    for i in code[::-1]:
        res += i
    return res
