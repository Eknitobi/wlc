# Worlds Laziest Clock (WLC)

I needed a time piece and used the terminal. Expanded on the original one liner

```
bash
while true;do timedatectl|grep -i "local time";sleep 1; clear;done
```

## Description. 

Terminal clock, if you need a quick time date stamp

This is was designed as a basic clock run in the terminal and set the window to 'Always On Top'
Flags:
-e --epoch time in epoch time (ie seconds since  00:00:00 on January 1, 1970)
-l --local device local time and date
-u --utc UTC time and date
-h --help access this help file.

## Getting started

```
bash
git clone https://github.com/Eknitobi/wlc

```

Either run through the bash interpreter

```
bash
bash clock.sh -option
```

Or compile and use as you wish see https://github.com/neurobin/shc/, i am not affiliated its just a cool project

## Dependancies

Nil specific

## License

[MIT](https://choosealicense.com/licenses/mit/)




