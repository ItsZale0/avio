.class public final Luw6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/session/MediaSessionManager;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Landroid/content/res/Resources;

.field public final e:Lsa8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luw6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/session/MediaSessionManager;Lpl9;)V
    .locals 202

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Luw6;->a:Landroid/content/Context;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    iput-object v2, v0, Luw6;->b:Landroid/media/session/MediaSessionManager;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Luw6;->c:Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Luw6;->d:Landroid/content/res/Resources;

    .line 34
    .line 35
    const-string v200, "com.futo.platormplayer.playstore"

    .line 36
    .line 37
    const-string v201, "com.metrolist.music"

    .line 38
    .line 39
    const-string v2, "com.spotify.music"

    .line 40
    .line 41
    const-string v3, "com.spotify.lite"

    .line 42
    .line 43
    const-string v4, "com.apple.android.music"

    .line 44
    .line 45
    const-string v5, "com.google.android.apps.youtube.music"

    .line 46
    .line 47
    const-string v6, "com.amazon.mp3"

    .line 48
    .line 49
    const-string v7, "com.aspiro.tidal"

    .line 50
    .line 51
    const-string v8, "deezer.android.app"

    .line 52
    .line 53
    const-string v9, "com.awedea.nyx"

    .line 54
    .line 55
    const-string v10, "com.android.mediacenter"

    .line 56
    .line 57
    const-string v11, "app.revanced.android.apps.youtube.music"

    .line 58
    .line 59
    const-string v12, "in.krosbits.musicolet"

    .line 60
    .line 61
    const-string v13, "com.esound"

    .line 62
    .line 63
    const-string v14, "app.symfonik.music.player"

    .line 64
    .line 65
    const-string v15, "app.rvx.android.apps.youtube.music"

    .line 66
    .line 67
    const-string v16, "com.piyush.music"

    .line 68
    .line 69
    const-string v17, "com.maxmpz.audioplayer"

    .line 70
    .line 71
    const-string v18, "au.com.shiftyjelly.pocketcasts"

    .line 72
    .line 73
    const-string v19, "com.sec.android.app.music"

    .line 74
    .line 75
    const-string v20, "com.dywx.larkplayer"

    .line 76
    .line 77
    const-string v21, "com.soundcloud.android"

    .line 78
    .line 79
    const-string v22, "com.sirius"

    .line 80
    .line 81
    const-string v23, "org.kde.kdeconnect_tp"

    .line 82
    .line 83
    const-string v24, "com.miui.player"

    .line 84
    .line 85
    const-string v25, "com.google.android.apps.podcasts"

    .line 86
    .line 87
    const-string v26, "com.qurancentral"

    .line 88
    .line 89
    const-string v27, "com.zionhuang.music"

    .line 90
    .line 91
    const-string v28, "org.moire.ultrasonic"

    .line 92
    .line 93
    const-string v29, "it.vfsfitvnm.vimusic"

    .line 94
    .line 95
    const-string v30, "com.bambuna.podcastaddict"

    .line 96
    .line 97
    const-string v31, "com.vmons.mediaplayer.music"

    .line 98
    .line 99
    const-string v32, "com.aimp.player"

    .line 100
    .line 101
    const-string v33, "ru.yandex.music"

    .line 102
    .line 103
    const-string v34, "com.jio.media.jiobeats"

    .line 104
    .line 105
    const-string v35, "com.hungama.myplay.activity"

    .line 106
    .line 107
    const-string v36, "tv.plex.labs.plexamp"

    .line 108
    .line 109
    const-string v37, "mindmine.audiobook"

    .line 110
    .line 111
    const-string v38, "com.heytap.music"

    .line 112
    .line 113
    const-string v39, "com.tiktok.android.music"

    .line 114
    .line 115
    const-string v40, "com.gaana"

    .line 116
    .line 117
    const-string v41, "one.plaza.nightwaveplaza"

    .line 118
    .line 119
    const-string v42, "com.vkontakte.android"

    .line 120
    .line 121
    const-string v43, "com.superelement.pomodoro"

    .line 122
    .line 123
    const-string v44, "com.crystalmissions.huradio"

    .line 124
    .line 125
    const-string v45, "com.bsbportal.music"

    .line 126
    .line 127
    const-string v46, "cyberwolf.musicplayer"

    .line 128
    .line 129
    const-string v47, "code.name.monkey.retromusic"

    .line 130
    .line 131
    const-string v48, "com.musicplayer.music"

    .line 132
    .line 133
    const-string v49, "ru.euphoria.moozza.new"

    .line 134
    .line 135
    const-string v50, "free.tube.premium.advanced.tuber"

    .line 136
    .line 137
    const-string v51, "com.pandora.android"

    .line 138
    .line 139
    const-string v52, "com.musicplayer.blackplayerfree"

    .line 140
    .line 141
    const-string v53, "musicplayer.musicapps.music.mp3player"

    .line 142
    .line 143
    const-string v54, "de.name.monkey.retromusic"

    .line 144
    .line 145
    const-string v55, "musica.musicfree.snaptube.weezer.mp3app"

    .line 146
    .line 147
    const-string v56, "com.shaiban.audioplayer.mplayer"

    .line 148
    .line 149
    const-string v57, "com.tencent.qqmusic"

    .line 150
    .line 151
    const-string v58, "com.shazam.android"

    .line 152
    .line 153
    const-string v59, "music.musicplayer.mp3player.musicapps.musicdownloader"

    .line 154
    .line 155
    const-string v60, "br.com.zetabit.i00clone000"

    .line 156
    .line 157
    const-string v61, "com.uma.musicvk"

    .line 158
    .line 159
    const-string v62, "com.media.music.mp3.musicplayer"

    .line 160
    .line 161
    const-string v63, "com.moonvideo.android.resso"

    .line 162
    .line 163
    const-string v64, "com.zerone.mood"

    .line 164
    .line 165
    const-string v65, "com.afmobi.boomplayer"

    .line 166
    .line 167
    const-string v66, "premium.gotube.adblock.utube"

    .line 168
    .line 169
    const-string v67, "io.stellio.music"

    .line 170
    .line 171
    const-string v68, "com.shadow.blackhole"

    .line 172
    .line 173
    const-string v69, "org.akanework.gramophone"

    .line 174
    .line 175
    const-string v70, "com.audible.application"

    .line 176
    .line 177
    const-string v71, "com.anghami"

    .line 178
    .line 179
    const-string v72, "com.zing.mp3"

    .line 180
    .line 181
    const-string v73, "com.musicplayer.playermusic"

    .line 182
    .line 183
    const-string v74, "com.frolo.musp"

    .line 184
    .line 185
    const-string v75, "com.hmutech.media.musicplayer"

    .line 186
    .line 187
    const-string v76, "jp.linecorp.linemusic.android"

    .line 188
    .line 189
    const-string v77, "tunein.player"

    .line 190
    .line 191
    const-string v78, "com.tencent.ibg.joox"

    .line 192
    .line 193
    const-string v79, "com.overdrive.mobile.android.libby"

    .line 194
    .line 195
    const-string v80, "com.sonyericsson.music"

    .line 196
    .line 197
    const-string v81, "com.hiby.music"

    .line 198
    .line 199
    const-string v82, "com.kmusic"

    .line 200
    .line 201
    const-string v83, "com.visionxstudio.wynk"

    .line 202
    .line 203
    const-string v84, "io.github.zyrouge.symphony"

    .line 204
    .line 205
    const-string v85, "com.oppo.music"

    .line 206
    .line 207
    const-string v86, "in.krosbits.musicoleth"

    .line 208
    .line 209
    const-string v87, "com.kodarkooperativet.blackplayerex"

    .line 210
    .line 211
    const-string v88, "com.ventismedia.android.mediamonkey"

    .line 212
    .line 213
    const-string v89, "com.audiomack"

    .line 214
    .line 215
    const-string v90, "app.rvx.android.youtube"

    .line 216
    .line 217
    const-string v91, "com.radio.fmradio"

    .line 218
    .line 219
    const-string v92, "ai.topicfinder.podcastdiscovery"

    .line 220
    .line 221
    const-string v93, "ak.alizandro.smartaudiobookplayer"

    .line 222
    .line 223
    const-string v94, "app.odesanmi.and.zplayer"

    .line 224
    .line 225
    const-string v95, "audioplayer.free.music.player"

    .line 226
    .line 227
    const-string v96, "by.green.tuber"

    .line 228
    .line 229
    const-string v97, "co.vodaplay.vn"

    .line 230
    .line 231
    const-string v98, "com.aicore.spectrolizer"

    .line 232
    .line 233
    const-string v99, "com.amusic"

    .line 234
    .line 235
    const-string v100, "com.android.chrome"

    .line 236
    .line 237
    const-string v101, "com.appgeneration.itunerpro"

    .line 238
    .line 239
    const-string v102, "com.bbc.sounds"

    .line 240
    .line 241
    const-string v103, "com.blinkslabs.blinkist.android"

    .line 242
    .line 243
    const-string v104, "com.brave.browser"

    .line 244
    .line 245
    const-string v105, "com.clearchannel.iheartradio.controller"

    .line 246
    .line 247
    const-string v106, "com.cmusic"

    .line 248
    .line 249
    const-string v107, "com.dallasnews.sportsdaytalk"

    .line 250
    .line 251
    const-string v108, "com.dywx"

    .line 252
    .line 253
    const-string v109, "com.endel.endel"

    .line 254
    .line 255
    const-string v110, "com.google.android.apps.nbu.files"

    .line 256
    .line 257
    const-string v111, "com.hoopladigital.android"

    .line 258
    .line 259
    const-string v112, "com.iBroadcast"

    .line 260
    .line 261
    const-string v113, "com.iloen.melon"

    .line 262
    .line 263
    const-string v114, "com.itunestoppodcastplayer.app"

    .line 264
    .line 265
    const-string v115, "com.ivoox.app"

    .line 266
    .line 267
    const-string v116, "com.jetappfactory.jetaudio"

    .line 268
    .line 269
    const-string v117, "com.kripalunidhi"

    .line 270
    .line 271
    const-string v118, "com.ktmusic.geniemusic"

    .line 272
    .line 273
    const-string v119, "com.kyant.vanilla"

    .line 274
    .line 275
    const-string v120, "com.lmr.lfm"

    .line 276
    .line 277
    const-string v121, "com.mp3player.musicplayer.musicapps.music"

    .line 278
    .line 279
    const-string v122, "com.music.player.simple"

    .line 280
    .line 281
    const-string v123, "com.musixmatch.android.lyrify"

    .line 282
    .line 283
    const-string v124, "com.mwm.flow"

    .line 284
    .line 285
    const-string v125, "com.mxtech.videoplayer.ad"

    .line 286
    .line 287
    const-string v126, "com.mxtech.videoplayer.pro"

    .line 288
    .line 289
    const-string v127, "com.naver.vibe"

    .line 290
    .line 291
    const-string v128, "com.neowiz.android.bugs"

    .line 292
    .line 293
    const-string v129, "com.netflix.mediaclient"

    .line 294
    .line 295
    const-string v130, "com.player.esound"

    .line 296
    .line 297
    const-string v131, "com.playit.videoplayer"

    .line 298
    .line 299
    const-string v132, "com.rhmsoft.pulsar"

    .line 300
    .line 301
    const-string v133, "com.roku.remote"

    .line 302
    .line 303
    const-string v134, "com.sirin.android"

    .line 304
    .line 305
    const-string v135, "com.smp.musicspeed"

    .line 306
    .line 307
    const-string v136, "com.snaptube"

    .line 308
    .line 309
    const-string v137, "com.snaptube.premium"

    .line 310
    .line 311
    const-string v138, "com.sonos.acr2"

    .line 312
    .line 313
    const-string v139, "com.sony.songpal"

    .line 314
    .line 315
    const-string v140, "com.spotlightsix.zentimerlite2"

    .line 316
    .line 317
    const-string v141, "com.ss.android.ugc.trill"

    .line 318
    .line 319
    const-string v142, "com.starplay.spider.fighter.openworld"

    .line 320
    .line 321
    const-string v143, "com.ticktick.task"

    .line 322
    .line 323
    const-string v144, "com.tmsoft.whitenoise.pro"

    .line 324
    .line 325
    const-string v145, "com.toto.jcyj.mvmix"

    .line 326
    .line 327
    const-string v146, "com.tradingview.tradingviewapp"

    .line 328
    .line 329
    const-string v147, "com.transsion.magicshow"

    .line 330
    .line 331
    const-string v148, "com.vlv.aravali"

    .line 332
    .line 333
    const-string v149, "com.whatsapp"

    .line 334
    .line 335
    const-string v150, "com.yy.musicfm.global"

    .line 336
    .line 337
    const-string v151, "com.yy.musicfm.tw"

    .line 338
    .line 339
    const-string v152, "de.danoeh.antennapod"

    .line 340
    .line 341
    const-string v153, "de.radio.android"

    .line 342
    .line 343
    const-string v154, "fi.twomenandadog.zombiecatchers"

    .line 344
    .line 345
    const-string v155, "fm.castbox.audiobook.radio.podcast"

    .line 346
    .line 347
    const-string v156, "fm.player"

    .line 348
    .line 349
    const-string v157, "ht.nct"

    .line 350
    .line 351
    const-string v158, "io.homeassistant.companion.android"

    .line 352
    .line 353
    const-string v159, "ipnossoft.rma.free"

    .line 354
    .line 355
    const-string v160, "mdmt.sabp"

    .line 356
    .line 357
    const-string v161, "media.music.mp3player.musicplayer"

    .line 358
    .line 359
    const-string v162, "media.music.musicplayer"

    .line 360
    .line 361
    const-string v163, "music.audio.musicplayer.pro"

    .line 362
    .line 363
    const-string v164, "musicplayer.playmusic.audioplayer"

    .line 364
    .line 365
    const-string v165, "mymusic.offlinemusicplayer.mp3player.playmusic"

    .line 366
    .line 367
    const-string v166, "org.jellyfin.mobile"

    .line 368
    .line 369
    const-string v167, "oss.krtirtho.spotube"

    .line 370
    .line 371
    const-string v168, "power.amp.musicplayer.pi.audioplayer"

    .line 372
    .line 373
    const-string v169, "powermusic.musiapp.proplayer.mp3player.appmusic"

    .line 374
    .line 375
    const-string v170, "radiotime.player"

    .line 376
    .line 377
    const-string v171, "ru.litres.android.audio"

    .line 378
    .line 379
    const-string v172, "ru.litres.android.global"

    .line 380
    .line 381
    const-string v173, "ru.mybook"

    .line 382
    .line 383
    const-string v174, "ru.plus.bookmate"

    .line 384
    .line 385
    const-string v175, "share.sharekaro.pro"

    .line 386
    .line 387
    const-string v176, "skplanet.musicmate"

    .line 388
    .line 389
    const-string v177, "com.msob7y.namida"

    .line 390
    .line 391
    const-string v178, "com.huami.watch.hmwatchmanager"

    .line 392
    .line 393
    const-string v179, "com.neutroncode.mp"

    .line 394
    .line 395
    const-string v180, "com.idagio.app"

    .line 396
    .line 397
    const-string v181, "com.fiio.music"

    .line 398
    .line 399
    const-string v182, "com.rhmsoft.omnia"

    .line 400
    .line 401
    const-string v183, "org.oxycblt.auxio"

    .line 402
    .line 403
    const-string v184, "com.player.esound"

    .line 404
    .line 405
    const-string v185, "com.esound"

    .line 406
    .line 407
    const-string v186, "it.fast4x.rimusic"

    .line 408
    .line 409
    const-string v187, "app.vitune.android"

    .line 410
    .line 411
    const-string v188, "org.videolan.vlc"

    .line 412
    .line 413
    const-string v189, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 414
    .line 415
    const-string v190, "anddea.youtube.music"

    .line 416
    .line 417
    const-string v191, "com.bubblesoft.android.bubbleupnp"

    .line 418
    .line 419
    const-string v192, "com.ilv.vradio"

    .line 420
    .line 421
    const-string v193, "com.dd3boh.outertune"

    .line 422
    .line 423
    const-string v194, "com.google.android.apps.youtube.music.dockerpy"

    .line 424
    .line 425
    const-string v195, "com.qobuz.music"

    .line 426
    .line 427
    const-string v196, "com.kapp.youtube.final"

    .line 428
    .line 429
    const-string v197, "com.netease.cloudmusic"

    .line 430
    .line 431
    const-string v198, "com.badmanners.murglar2"

    .line 432
    .line 433
    const-string v199, "com.zvooq.openplay"

    .line 434
    .line 435
    filled-new-array/range {v2 .. v201}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lig2;->G([Ljava/lang/Object;)Lsa8;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v0, Luw6;->e:Lsa8;

    .line 444
    .line 445
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Landroid/media/session/MediaController;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne v2, v3, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/media/session/MediaController;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move-object v2, v1

    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/media/session/MediaController;

    .line 125
    .line 126
    invoke-static {v4}, Lnmh;->n(Landroid/media/session/MediaController;)Lli8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {v3}, Lnmh;->j(Ljava/util/ArrayList;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/media/session/MediaController;

    .line 143
    .line 144
    :goto_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lm95;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Luw6;->e:Lsa8;

    .line 14
    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Luw6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lvw6;
    .locals 12

    .line 1
    sget-object v0, Luw6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Luw6;->c:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v8, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, v3

    .line 28
    :goto_0
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v6, v3

    .line 35
    :goto_1
    iget-object v3, p0, Luw6;->d:Landroid/content/res/Resources;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Luw6;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v5}, Lf6i;->q(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    move-object v7, p0

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-object v7, v4

    .line 72
    :goto_2
    iget-object p0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    move-object v4, p0

    .line 77
    :cond_2
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v5, Lvw6;

    .line 82
    .line 83
    const/16 v11, 0x20

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lvw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/res/Resources;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v1, p0

    .line 97
    :cond_4
    :goto_3
    check-cast v1, Lvw6;

    .line 98
    .line 99
    return-object v1
.end method

.method public final d(Lm95;)Li95;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Luw6;->e:Lsa8;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luw6;->b:Landroid/media/session/MediaSessionManager;

    .line 13
    .line 14
    sget v1, Lbr/com/zetabit/widget/player/NotificationListener;->f:I

    .line 15
    .line 16
    iget-object p0, p0, Luw6;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lax4;->h(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Landroid/media/session/MediaController;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    sget-object p0, Liua;->b:Liua;

    .line 73
    .line 74
    return-object p0
.end method

.method public final e(Lm95;)Li95;
    .locals 11

    .line 1
    iget-object v0, p0, Luw6;->c:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    iget-object v1, p0, Luw6;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v4, "android.media.browse.MediaBrowserService"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x40

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v6, "androidx.media3.session.MediaSessionService"

    .line 32
    .line 33
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v3, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v4, p0, Luw6;->e:Lsa8;

    .line 76
    .line 77
    :goto_1
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 78
    .line 79
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 88
    .line 89
    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Luw6;->d:Landroid/content/res/Resources;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3, v6}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6}, Lf6i;->q(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v4, Lvw6;

    .line 142
    .line 143
    const/16 v10, 0x20

    .line 144
    .line 145
    invoke-direct/range {v4 .. v10}, Lvw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/res/Resources;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    sget-object p1, Losb;->a:Llf2;

    .line 155
    .line 156
    const-string v0, "PLAYER"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Error in getMediaApps "

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 v0, 0x0

    .line 176
    new-array v0, v0, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p1, p0, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v2, v1

    .line 206
    check-cast v2, Lvw6;

    .line 207
    .line 208
    invoke-virtual {v2}, Lvw6;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method

.method public final f(Ljava/util/ArrayList;Lm95;)Li95;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Luw6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/media/session/MediaController;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, p0, Luw6;->e:Lsa8;

    .line 45
    .line 46
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Luw6;->b(Ljava/lang/String;)Lvw6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lvw6;->a(Lvw6;Landroid/media/session/MediaSession$Token;)Lvw6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    sget-object v2, Losb;->a:Llf2;

    .line 73
    .line 74
    const-string v3, "PLAYER"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v4, "Unable to load package details"

    .line 83
    .line 84
    invoke-virtual {v2, v1, v4, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
