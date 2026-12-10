=====================================================================
SITE TEMPLATE – REPLACEMENTS
=====================================================================

Every area with REPLACE HERE needs replacement with specific data.

Use a text editor (such as Notepad or VS Code) to open files and find
(Ctrl+F) and replace all instances of REPLACE HERE.

Finally, check for remaining REPLACE HERE – if there are any, then
something still needs replacing.


=====================================================================
STEP 1: index.html
=====================================================================

Open this file. As it is lengthy, use the Find function to move through
it.


---------------------------------------------------------------------
A) HEADER (top of file)
---------------------------------------------------------------------

Look for:
    <title>

Within these tags, replace the following:

    <title>                  your site name
    meta name="description"  a single sentence summary
    og:site_name             your site name
    og:title                 your site name
    og:description           brief summary (this appears in links)
    og:image                 the web address of the preview image for links.
                             For example: https://yourdomain.com/preview.jpg
    og:image:alt             brief summary of the preview image
    twitter:title            your site name
    twitter:description      brief summary
    twitter:image            the same web address as for og:image


---------------------------------------------------------------------
B) CONTENT (what is viewed)
---------------------------------------------------------------------

Look for:
    <body>

Replace:

    button text              site name followed by a brief phrase
                             (such as 'Est. 2025')
    avatar aria-label        brief summary of your logo (for accessibility)
    <h1 id="name">           your name or brand
    <p class="handle">       your username (for example @yourname)
    <p class="bio">          your brief bio
    <blockquote class="manifesto">
                             a quote or slogan enclosed in quotes.
                             Also replace the name after the dash.
                             Remove the entire line if you do not wish to
                             include one.
    Player                   title and artist of first song
    (mini-player)            identical information
    footer (c) 2026          insert your name or brand after the year


---------------------------------------------------------------------
C) CONFIGURATION
---------------------------------------------------------------------

Look for:
    const CONFIG

Insert:

    name:                    your name or brand
    handle:                  your username
    bio:                     your brief bio


LINKS

Each line represents a link/button:

    { title: 'REPLACE HERE', desc: 'REPLACE HERE', href: 'REPLACE HERE', icon: 'link' }

    title                    button heading (for example: Instagram)
    desc                     brief sub-text (for example: @yourname)
    href                     full web address for the link to go to
    icon                     small symbol. Options are: link, note, pad,
                             pin and mail.

Alternatively, you can insert your own image as follows:

    img: 'icons/yourfile.png'


COPY BUTTONS

Replace href: with copy: for information that should be copied (for
example: Discord tag, email, or gamertag):

    { title: 'Email', desc: 'you@example.com', copy: 'you@example.com', icon: 'mail' }

There are 7 places to insert links. To insert a new link, replicate an
existing line (remember to include the trailing comma, apart from on the
last line). To remove a link, simply erase its line. Ensure that the last
line does not end in a comma.


TRACKS

Look for:
    const TRACKS

Each line is for one track:

    { file: 'music/track-1.mp3', title: 'REPLACE HERE', artist: 'REPLACE HERE', album: 'REPLACE HERE', cover: 'cover.jpg' }

    file                     the location of the audio file. Place your audio
                             files in the music folder. Ensure that you enter
                             the precise filename (including capitalisation).
    title                    track name
    artist                   artist name
    album                    album or project name (this appears in the
                             mini-player)
    cover                    file name for the cover image (600x600 pixels is
                             ideal)

To insert a new track, duplicate a line and amend the data. Separate lines
with a comma.

To remove a track, erase its line.

Only use music that is either your own or for which you have been granted
permission to share.


=====================================================================
STEP 2: IMAGES
=====================================================================

Do not alter the image file names.

    logo.jpg       360 x 360px     used as a circular avatar, as a browser
                                   tab icon and on the entry screen.
                                   Should be square.

    cover.jpg      600 x 600px     album or cover image for the music player.
                                   Should be square.

    skyline.jpg    1600 x 1000px   background to the page. Choose a wide
                                   image that you have the right to use.

    preview.jpg    1200 x 630px    the image which is shown if your link is
                                   posted on social media or in chats.

Again, only use images for which you have permission or ownership.


=====================================================================
STEP 3: MUSIC
=====================================================================

1. Access the music folder.

2. Erase the dummy audio files (track-1.mp3, track-2.mp3 and track-3.mp3).

3. Insert your own .mp3 audio files.

4. Confirm that the file names correspond with those specified in the
   file: field of the TRACKS section (Step 1, C).


=====================================================================
STEP 4: LAUNCHER FILES (Windows only – optional)
=====================================================================

    start_site.bat           launches a window and starts your site on your
                             computer.
    start_site_hidden.vbs    same as above but without a window being shown.

Use a text editor to edit these files. Replace all instances of
REPLACE HERE with your site name. This only affects the window title and
comment.

To start your site, double-click on start_site.bat. Then, in a browser, go
to:

    http://localhost:8080

Python must be installed (visit python.org for more information).


=====================================================================
STEP 5: FINAL VERIFICATION
=====================================================================

[ ] Checked all files and found no further instances of REPLACE HERE

[ ] Substituted all 4 images

[ ] Added music files. Verified that file names correspond with those in
    TRACKS

[ ] Checked that all links direct to the correct locations

[ ] Confirmed that the og:image web address relates to where your site is
    hosted

[ ] Visited http://localhost:8080 and also viewed the site on a
    phone-sized window
