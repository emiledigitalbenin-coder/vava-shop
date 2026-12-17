mkdir -p dist
cp index.html dist/index.html
cp manifest.json dist/manifest.json 2>/dev/null || true
cp sw.js dist/sw.js 2>/dev/null || true
sed -i "s/__FIREBASE_API_KEY__/$FIREBASE_API_KEY/g" dist/index.html
sed -i "s/__FIREBASE_AUTH_DOMAIN__/$FIREBASE_AUTH_DOMAIN/g" dist/index.html
sed -i "s/__FIREBASE_DATABASE_URL__/$FIREBASE_DATABASE_URL/g" dist/index.html
sed -i "s/__FIREBASE_PROJECT_ID__/$FIREBASE_PROJECT_ID/g" dist/index.html
sed -i "s/__FIREBASE_STORAGE_BUCKET__/$FIREBASE_STORAGE_BUCKET/g" dist/index.html
sed -i "s/__FIREBASE_SENDER_ID__/$FIREBASE_SENDER_ID/g" dist/index.html
sed -i "s/__FIREBASE_APP_ID__/$FIREBASE_APP_ID/g" dist/index.html
