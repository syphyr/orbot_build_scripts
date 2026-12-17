echo "Updating geoip files"

cp -a tor-android/external/tor/src/config/geoip tor-android/tor-android-binary/src/main/res/raw/
cp -a tor-android/external/tor/src/config/geoip6 tor-android/tor-android-binary/src/main/res/raw/

cd tor-android
git status

