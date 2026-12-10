SITE TEMPLATE
=============
1. Search every file for  REPLACE HERE  and fill it in (index.html has the main block at the top of the <script>: CONFIG and TRACKS).
2. Swap the placeholder images (keep the file names, or update the paths):
   logo.jpg     360x360   favicon + round avatar
   cover.jpg    600x600   album art in the player
   skyline.jpg  1600x1000 blurred background
   preview.jpg  1200x630  link preview image (also set the og:image / twitter:image URLs in <head>)
3. Put your own audio in music/ and list it in TRACKS (music/track-1..3.mp3 are silent placeholders).
   Only use music you own or have a licence to publish.
4. Run: double-click start_site.bat (or start_site_hidden.vbs for no window), then open http://localhost:8080
   Needs Python installed.
