.class public final Lc2f;
.super Landroid/webkit/WebView;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ly0f;


# static fields
.field public static final synthetic E0:I


# instance fields
.field public final A0:Landroid/view/WindowManager;

.field public final B0:Lvce;

.field public C0:Z

.field public final D0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Lmfa;

.field public final I:Landroid/util/DisplayMetrics;

.field public final J:F

.field public K:Lf5g;

.field public L:Lh5g;

.field public M:Z

.field public N:Z

.field public O:Lg2f;

.field public P:Lt1i;

.field public Q:Lrsf;

.field public R:Lqsf;

.field public S:Lx2f;

.field public final T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:Ls2f;

.field public a0:Z

.field public final b:Lq7e;

.field public b0:Ljava/lang/Boolean;

.field public final c:Lw5g;

.field public c0:Z

.field public final d:Lage;

.field public final d0:Ljava/lang/String;

.field public final e:Lpgc;

.field public e0:Le2f;

.field public f:Le82;

.field public f0:Z

.field public g0:Z

.field public h0:Lxhe;

.field public i0:Lpjf;

.field public j0:Ll3g;

.field public k0:I

.field public l0:I

.field public m0:Lpfe;

.field public final n0:Lpfe;

.field public o0:Lpfe;

.field public final p0:Lutc;

.field public q0:I

.field public r0:Lt1i;

.field public s0:Z

.field public final t0:Lmye;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ls2f;Lx2f;Ljava/lang/String;ZLq7e;Lage;Lpgc;Le82;Lmfa;Lvce;Lf5g;Lh5g;Lw5g;)V
    .locals 3

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lc2f;->M:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lc2f;->N:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lc2f;->c0:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lc2f;->d0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lc2f;->u0:I

    .line 18
    .line 19
    iput v0, p0, Lc2f;->v0:I

    .line 20
    .line 21
    iput v0, p0, Lc2f;->w0:I

    .line 22
    .line 23
    iput v0, p0, Lc2f;->x0:I

    .line 24
    .line 25
    iput v0, p0, Lc2f;->y0:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lc2f;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iput-object p1, p0, Lc2f;->a:Ls2f;

    .line 35
    .line 36
    iput-object p2, p0, Lc2f;->S:Lx2f;

    .line 37
    .line 38
    iput-object p3, p0, Lc2f;->T:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean p4, p0, Lc2f;->W:Z

    .line 41
    .line 42
    iput-object p5, p0, Lc2f;->b:Lq7e;

    .line 43
    .line 44
    move-object/from16 p2, p13

    .line 45
    .line 46
    iput-object p2, p0, Lc2f;->c:Lw5g;

    .line 47
    .line 48
    iput-object p6, p0, Lc2f;->d:Lage;

    .line 49
    .line 50
    iput-object p7, p0, Lc2f;->e:Lpgc;

    .line 51
    .line 52
    iput-object p8, p0, Lc2f;->f:Le82;

    .line 53
    .line 54
    iput-object p9, p0, Lc2f;->H:Lmfa;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "window"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/view/WindowManager;

    .line 67
    .line 68
    iput-object p2, p0, Lc2f;->A0:Landroid/view/WindowManager;

    .line 69
    .line 70
    sget-object p3, Lcji;->B:Lcji;

    .line 71
    .line 72
    iget-object p3, p3, Lcji;->c:Lsgi;

    .line 73
    .line 74
    new-instance p3, Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lc2f;->I:Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    iget p2, p3, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    iput p2, p0, Lc2f;->J:F

    .line 91
    .line 92
    iput-object p10, p0, Lc2f;->B0:Lvce;

    .line 93
    .line 94
    iput-object p11, p0, Lc2f;->K:Lf5g;

    .line 95
    .line 96
    move-object p2, p12

    .line 97
    iput-object p2, p0, Lc2f;->L:Lh5g;

    .line 98
    .line 99
    new-instance p2, Lmye;

    .line 100
    .line 101
    iget-object p3, p1, Ls2f;->a:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-direct {p2, p3, p0, p0}, Lmye;-><init>(Landroid/app/Activity;Lc2f;Lc2f;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lc2f;->t0:Lmye;

    .line 107
    .line 108
    iput-boolean v1, p0, Lc2f;->C0:Z

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lgfe;->kd:Lbfe;

    .line 114
    .line 115
    sget-object p3, Lp6e;->e:Lp6e;

    .line 116
    .line 117
    iget-object p3, p3, Lp6e;->c:Lffe;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p3, v0

    .line 147
    sget p4, Limf;->b:I

    .line 148
    .line 149
    const-string p4, "Unable to enable Javascript."

    .line 150
    .line 151
    invoke-static {p4, p3}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Lgfe;->jd:Lbfe;

    .line 164
    .line 165
    sget-object p4, Lp6e;->e:Lp6e;

    .line 166
    .line 167
    iget-object p5, p4, Lp6e;->c:Lffe;

    .line 168
    .line 169
    iget-object p4, p4, Lp6e;->c:Lffe;

    .line 170
    .line 171
    invoke-virtual {p5, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_1

    .line 182
    .line 183
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const/4 p3, 0x2

    .line 188
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object p3, Lgfe;->Ze:Lbfe;

    .line 192
    .line 193
    invoke-virtual {p4, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_2

    .line 204
    .line 205
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 206
    .line 207
    .line 208
    :cond_2
    sget-object p3, Lcji;->B:Lcji;

    .line 209
    .line 210
    iget-object p5, p3, Lcji;->c:Lsgi;

    .line 211
    .line 212
    iget-object p6, p7, Lpgc;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p5, p1, p6}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p5

    .line 218
    invoke-virtual {p2, p5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    new-instance p6, Lmue;

    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-direct {p6, v0, p5, p2}, Lmue;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p5, p6}, Lqri;->M(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lc2f;->b0()V

    .line 247
    .line 248
    .line 249
    new-instance p2, Lf2f;

    .line 250
    .line 251
    new-instance p5, Lx4d;

    .line 252
    .line 253
    const/4 p6, 0x4

    .line 254
    invoke-direct {p5, p0, p6}, Lx4d;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p2, p0, p5}, Lf2f;-><init>(Lc2f;Lx4d;)V

    .line 258
    .line 259
    .line 260
    const-string p5, "googleAdsJsInterface"

    .line 261
    .line 262
    invoke-virtual {p0, p2, p5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string p2, "accessibility"

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string p2, "accessibilityTraversal"

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lc2f;->p0:Lutc;

    .line 276
    .line 277
    if-eqz p2, :cond_3

    .line 278
    .line 279
    iget-object p2, p2, Lutc;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p2, Lqfe;

    .line 282
    .line 283
    iget-object p5, p3, Lcji;->h:Lkxe;

    .line 284
    .line 285
    invoke-virtual {p5}, Lkxe;->a()Lon0;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    if-eqz p5, :cond_3

    .line 290
    .line 291
    iget-object p5, p5, Lon0;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p5, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 294
    .line 295
    invoke-virtual {p5, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_3
    new-instance p2, Lutc;

    .line 299
    .line 300
    new-instance p5, Lqfe;

    .line 301
    .line 302
    iget-object p6, p0, Lc2f;->T:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {p5, p6}, Lqfe;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p2, p5}, Lutc;-><init>(Lqfe;)V

    .line 308
    .line 309
    .line 310
    iput-object p2, p0, Lc2f;->p0:Lutc;

    .line 311
    .line 312
    invoke-virtual {p5}, Lqfe;->a()V

    .line 313
    .line 314
    .line 315
    sget-object p6, Lgfe;->A2:Lbfe;

    .line 316
    .line 317
    invoke-virtual {p4, p6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    check-cast p4, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p4

    .line 327
    if-eqz p4, :cond_4

    .line 328
    .line 329
    iget-object p4, p0, Lc2f;->L:Lh5g;

    .line 330
    .line 331
    if-eqz p4, :cond_4

    .line 332
    .line 333
    iget-object p4, p4, Lh5g;->b:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz p4, :cond_4

    .line 336
    .line 337
    const-string p6, "gqi"

    .line 338
    .line 339
    invoke-virtual {p5, p6, p4}, Lqfe;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_4
    invoke-static {}, Lqfe;->e()Lpfe;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    iput-object p4, p0, Lc2f;->n0:Lpfe;

    .line 347
    .line 348
    iget-object p2, p2, Lutc;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Ljava/util/HashMap;

    .line 351
    .line 352
    const-string p5, "native:view_create"

    .line 353
    .line 354
    invoke-virtual {p2, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const/4 p2, 0x0

    .line 358
    iput-object p2, p0, Lc2f;->o0:Lpfe;

    .line 359
    .line 360
    iput-object p2, p0, Lc2f;->m0:Lpfe;

    .line 361
    .line 362
    sget-object p0, Lek2;->b:Lek2;

    .line 363
    .line 364
    if-nez p0, :cond_5

    .line 365
    .line 366
    new-instance p0, Lek2;

    .line 367
    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    sput-object p0, Lek2;->b:Lek2;

    .line 372
    .line 373
    :cond_5
    const-string p4, "Updating user agent."

    .line 374
    .line 375
    invoke-static {p4}, Limf;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p4

    .line 382
    iget-object p5, p0, Lek2;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p5

    .line 388
    if-nez p5, :cond_7

    .line 389
    .line 390
    sget-object p5, Lts4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 391
    .line 392
    :try_start_1
    const-string p5, "com.google.android.gms"

    .line 393
    .line 394
    invoke-virtual {p1, p5, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 398
    :catch_1
    if-nez p2, :cond_6

    .line 399
    .line 400
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    const-string p5, "admob_user_agent"

    .line 405
    .line 406
    invoke-virtual {p1, p5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const-string p5, "user_agent"

    .line 415
    .line 416
    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    .line 422
    .line 423
    :cond_6
    iput-object p4, p0, Lek2;->a:Ljava/lang/String;

    .line 424
    .line 425
    :cond_7
    const-string p0, "User agent is updated."

    .line 426
    .line 427
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, p3, Lcji;->h:Lkxe;

    .line 431
    .line 432
    invoke-virtual {p0}, Lkxe;->i()V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public static synthetic w(Lc2f;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iput-boolean p1, p0, Lg2f;->f0:Z

    .line 4
    .line 5
    return-void
.end method

.method public final B()Lbh6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lc2f;->d:Lage;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lvge;->c:Ljge;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-object p0, p0, Lage;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, p0}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lrxg;

    .line 40
    .line 41
    return-object p0
.end method

.method public final declared-synchronized B0(Ljava/lang/String;Lwze;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->z0:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc2f;->z0:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized C0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lc2f;->k0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized D(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->P:Lt1i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lc2f;->O:Lg2f;

    .line 7
    .line 8
    iget-object v2, v1, Lg2f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-boolean v1, v1, Lg2f;->R:Z

    .line 12
    .line 13
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v0, v1, p1}, Lt1i;->U3(ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :try_start_4
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p1, p0, Lc2f;->U:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 23
    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 27
    throw p1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    goto :goto_2
.end method

.method public final declared-synchronized D0()Lxhe;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->h0:Lxhe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized E(IZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lc2f;->P:Lt1i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lt1i;->V3(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method public final declared-synchronized E0(Lt1i;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->r0:Lt1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final F()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized F0(Lt1i;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->P:Lt1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized G()Lt1i;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->P:Lt1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final G0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2f;->C0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg2f;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcji;->B:Lcji;

    .line 8
    .line 9
    iget-object v2, v1, Lcji;->i:Lg7d;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-boolean v3, v2, Lg7d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "app_muted"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcji;->i:Lg7d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lg7d;->a()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "app_volume"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lg7d;->b(Landroid/content/Context;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "device_volume"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v1, "volume"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0
.end method

.method public final I()Lh5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->L:Lh5g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized I0(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->W:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lc2f;->W:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lc2f;->b0()V

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lgfe;->B0:Lbfe;

    .line 12
    .line 13
    sget-object v1, Lp6e;->e:Lp6e;

    .line 14
    .line 15
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lx2f;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    const-string p1, "default"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "expanded"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "state"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "onStateChanged"

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lc2f;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_2
    sget v0, Limf;->b:I

    .line 64
    .line 65
    const-string v0, "Error occurred while dispatching state change."

    .line 66
    .line 67
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2
.end method

.method public final J()V
    .locals 0

    .line 1
    const-string p0, "Cannot add text view to inner AdWebView"

    .line 2
    .line 3
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized J0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "<script>Object.defineProperty(window,\'MRAID_ENV\',{get:function(){return "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lgfe;->A0:Lcfe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    :try_start_1
    sget-object v2, Lp6e;->e:Lp6e;

    .line 13
    .line 14
    iget-object v2, v2, Lp6e;->c:Lffe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "12.4.51-000"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    .line 29
    :try_start_3
    const-string v4, "version"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "sdk"

    .line 35
    .line 36
    const-string v4, "Google Mobile Ads"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "sdkVersion"

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "}});</script>"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v1, p0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_5
    sget v1, Limf;->b:I

    .line 74
    .line 75
    const-string v1, "Unable to build MRAID_ENV"

    .line 76
    .line 77
    invoke-static {v1, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p2, v0}, Li2f;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "text/html"

    .line 90
    .line 91
    const-string v5, "UTF-8"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    :try_start_6
    invoke-super/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v1, p0

    .line 103
    move-object p0, v0

    .line 104
    move-object p1, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move-object v1, p0

    .line 107
    :try_start_7
    sget p0, Limf;->b:I

    .line 108
    .line 109
    const-string p0, "#004 The webview is destroyed. Ignoring action."

    .line 110
    .line 111
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 112
    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object v1, p0

    .line 118
    :goto_1
    move-object p1, v0

    .line 119
    :goto_2
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 120
    throw p1

    .line 121
    :catchall_3
    move-exception v0

    .line 122
    goto :goto_1
.end method

.method public final declared-synchronized L()Lrsf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->Q:Lrsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized L0(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lc2f;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final M()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->a:Ls2f;

    .line 2
    .line 3
    iget-object p0, p0, Ls2f;->c:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized M0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final N(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2f;->a:Ls2f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls2f;->setBaseContext(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc2f;->t0:Lmye;

    .line 7
    .line 8
    iget-object p1, v0, Ls2f;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p1, p0, Lmye;->b:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method

.method public final N0(Ljava/lang/String;Lmke;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final O()Lw5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->c:Lw5g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic P()Lg2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized Q()Lt1i;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->r0:Lt1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized R(Lxhe;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->h0:Lxhe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final synthetic S()V
    .locals 1

    .line 1
    const-string v0, "about:blank"

    .line 2
    .line 3
    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized T()Lqsf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->R:Lqsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized U()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final V(IZZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iget-object v4, p0, Lg2f;->a:Lp1f;

    .line 4
    .line 5
    iget-object v0, v4, Lp1f;->a:Lc2f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2f;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, v4}, Lg2f;->a0(ZLp1f;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    move p3, v0

    .line 22
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    move-object p3, v2

    .line 28
    move-object v3, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p3, p0, Lg2f;->e:Lx6d;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    :goto_0
    iget-object v2, p0, Lg2f;->f:Lpei;

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    iget-object v3, p0, Lg2f;->V:Lcdd;

    .line 37
    .line 38
    iget-object v6, v4, Lp1f;->a:Lc2f;

    .line 39
    .line 40
    iget-object v7, v6, Lc2f;->e:Lpgc;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lg2f;->L:Lcff;

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    :goto_1
    invoke-static {v4}, Lg2f;->S(Lp1f;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lg2f;->h0:Lmsf;

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    move v6, p1

    .line 59
    move v5, p2

    .line 60
    move-object v1, p3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v9, v5

    .line 63
    move v6, p1

    .line 64
    move-object v1, p3

    .line 65
    move v5, p2

    .line 66
    :goto_2
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lx6d;Lpei;Lcdd;Lp1f;ZILpgc;Lcff;Luqe;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lg2f;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final declared-synchronized W(Lqsf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->R:Lqsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized X(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lc2f;->q0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized Y(Lpjf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->i0:Lpjf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized Z(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lc2f;->k0:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    :cond_0
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lc2f;->k0:I

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lc2f;->P:Lt1i;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lt1i;->Q3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "\',"

    .line 13
    .line 14
    const-string v1, ");"

    .line 15
    .line 16
    const-string v2, "(window.AFMA_ReceiveMessage || function() {})(\'"

    .line 17
    .line 18
    invoke-static {v2, p2, v0, p1, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v0, Limf;->b:I

    .line 27
    .line 28
    const-string v0, "Dispatching AFMA event: "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Limf;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lc2f;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final declared-synchronized a0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lsgi;->l:Lj0g;

    .line 3
    .line 4
    new-instance v1, Lo1f;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, p0, v2}, Lo1f;-><init>(Lc2f;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    .line 17
    .line 18
    sget-object v2, Lcji;->B:Lcji;

    .line 19
    .line 20
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget v1, Limf;->b:I

    .line 26
    .line 27
    const-string v1, "Could not call loadUrl in destroy(). "

    .line 28
    .line 29
    invoke-static {v1, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final declared-synchronized b0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->K:Lf5g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lf5g;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v0, Limf;->b:I

    .line 12
    .line 13
    const-string v0, "Disabling hardware acceleration on an overlay."

    .line 14
    .line 15
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :try_start_1
    iget-boolean v0, p0, Lc2f;->a0:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean v2, p0, Lc2f;->a0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, p0, Lc2f;->W:Z

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lx2f;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget v0, Limf;->b:I

    .line 50
    .line 51
    const-string v0, "Enabling hardware acceleration on an AdView."

    .line 52
    .line 53
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :try_start_5
    iget-boolean v0, p0, Lc2f;->a0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-boolean v2, p0, Lc2f;->a0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    .line 66
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 70
    :try_start_8
    throw v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget v0, Limf;->b:I

    .line 74
    .line 75
    const-string v0, "Enabling hardware acceleration on an overlay."

    .line 76
    .line 77
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 81
    :try_start_9
    iget-boolean v0, p0, Lc2f;->a0:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-boolean v2, p0, Lc2f;->a0:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 89
    .line 90
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 94
    :try_start_c
    throw v0

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 98
    throw v0

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    goto :goto_3
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lc2f;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(JZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v1, p3, :cond_0

    .line 9
    .line 10
    const-string p3, "0"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p3, "1"

    .line 14
    .line 15
    :goto_0
    const-string v1, "success"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p3, "duration"

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "onCacheAccessComplete"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lj4e;->g:Lj4e;

    .line 2
    .line 3
    iget-object v0, v0, Lj4e;->a:Lk0g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk0g;->k(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lc2f;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    sget p0, Limf;->b:I

    .line 14
    .line 15
    const-string p0, "Could not convert parameters to JSON."

    .line 16
    .line 17
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg2f;->d0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->p0:Lutc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lutc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqfe;

    .line 9
    .line 10
    sget-object v1, Lcji;->B:Lcji;

    .line 11
    .line 12
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkxe;->a()Lon0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lon0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lc2f;->t0:Lmye;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lmye;->e:Z

    .line 31
    .line 32
    iget-object v2, v0, Lmye;->b:Landroid/app/Activity;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-boolean v4, v0, Lmye;->c:Z

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v4, v0, Lmye;->f:Lc2f;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    :goto_0
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-boolean v1, v0, Lmye;->c:Z

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lc2f;->P:Lt1i;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lt1i;->h()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lc2f;->P:Lt1i;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt1i;->t()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lc2f;->P:Lt1i;

    .line 81
    .line 82
    :cond_4
    iput-object v3, p0, Lc2f;->Q:Lrsf;

    .line 83
    .line 84
    iput-object v3, p0, Lc2f;->R:Lqsf;

    .line 85
    .line 86
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 87
    .line 88
    invoke-virtual {v0}, Lg2f;->h()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lc2f;->j0:Ll3g;

    .line 92
    .line 93
    iput-object v3, p0, Lc2f;->f:Le82;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lc2f;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :cond_5
    :try_start_1
    sget-object v0, Lcji;->B:Lcji;

    .line 108
    .line 109
    iget-object v0, v0, Lcji;->z:Lwp3;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lwp3;->a(Ly0f;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lc2f;->q0()V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lc2f;->V:Z

    .line 119
    .line 120
    sget-object v0, Lgfe;->oc:Lbfe;

    .line 121
    .line 122
    sget-object v1, Lp6e;->e:Lp6e;

    .line 123
    .line 124
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lc2f;->a:Ls2f;

    .line 139
    .line 140
    iget-object v0, v0, Ls2f;->a:Landroid/app/Activity;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const-string v0, "Destroying the WebView immediately..."

    .line 151
    .line 152
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lc2f;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :cond_6
    :try_start_2
    const-string v0, "Initiating WebView self destruct sequence in 3..."

    .line 161
    .line 162
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "Loading blank page in WebView, 2..."

    .line 166
    .line 167
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lc2f;->a0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :cond_7
    :try_start_3
    const-string v0, "Destroying the WebView immediately..."

    .line 176
    .line 177
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lc2f;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    throw v0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_1
.end method

.method public final e(Ljava/lang/String;Lx4d;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lmke;

    .line 40
    .line 41
    instance-of v3, v2, Lqme;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p2, Lx4d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lmke;

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lqme;

    .line 51
    .line 52
    iget-object v4, v4, Lqme;->a:Lmke;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-void
.end method

.method public final declared-synchronized e0(Ll3g;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->j0:Ll3g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget p1, Limf;->b:I

    .line 9
    .line 10
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    sget-object v0, Lgfe;->pc:Lbfe;

    .line 24
    .line 25
    sget-object v1, Lp6e;->e:Lp6e;

    .line 26
    .line 27
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lqxe;->f:Lpxe;

    .line 56
    .line 57
    new-instance v1, Lwz2;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, p0, p1, p2, v2}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_2
    :try_start_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_0
.end method

.method public final declared-synchronized f(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->P:Lt1i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt1i;->A(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final f0(ZILjava/lang/String;ZZ)V
    .locals 14

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iget-object v6, p0, Lg2f;->a:Lp1f;

    .line 4
    .line 5
    iget-object v0, v6, Lp1f;->a:Lc2f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2f;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, v6}, Lg2f;->a0(ZLp1f;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lg2f;->e:Lx6d;

    .line 30
    .line 31
    :goto_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v3, Lk1f;

    .line 36
    .line 37
    iget-object v5, p0, Lg2f;->f:Lpei;

    .line 38
    .line 39
    invoke-direct {v3, v6, v5}, Lk1f;-><init>(Lp1f;Lpei;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v5, p0, Lg2f;->J:Lwje;

    .line 43
    .line 44
    move-object v7, v4

    .line 45
    iget-object v4, p0, Lg2f;->K:Lxje;

    .line 46
    .line 47
    move v8, v2

    .line 48
    move-object v2, v3

    .line 49
    move-object v3, v5

    .line 50
    iget-object v5, p0, Lg2f;->V:Lcdd;

    .line 51
    .line 52
    iget-object v9, v6, Lp1f;->a:Lc2f;

    .line 53
    .line 54
    iget-object v10, v9, Lc2f;->e:Lpgc;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    move-object v11, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v8, p0, Lg2f;->L:Lcff;

    .line 61
    .line 62
    move-object v11, v8

    .line 63
    :goto_2
    invoke-static {v6}, Lg2f;->S(Lp1f;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    iget-object v7, p0, Lg2f;->h0:Lmsf;

    .line 70
    .line 71
    :cond_4
    move/from16 v8, p2

    .line 72
    .line 73
    move-object/from16 v9, p3

    .line 74
    .line 75
    move/from16 v13, p5

    .line 76
    .line 77
    move-object v12, v7

    .line 78
    move v7, p1

    .line 79
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lx6d;Lk1f;Lwje;Lxje;Lcdd;Lp1f;ZILjava/lang/String;Lpgc;Lcff;Luqe;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lg2f;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lc2f;->V:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg2f;->h()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcji;->B:Lcji;

    .line 12
    .line 13
    iget-object v0, v0, Lcji;->z:Lwp3;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwp3;->a(Ly0f;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lc2f;->q0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lc2f;->n0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final g()Lutc;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->p0:Lutc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized h0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->f:Le82;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Le82;->h0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iget-object v5, p0, Lg2f;->h0:Lmsf;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 6
    .line 7
    iget-object v1, p0, Lg2f;->a:Lp1f;

    .line 8
    .line 9
    iget-object v2, v1, Lp1f;->a:Lc2f;

    .line 10
    .line 11
    iget-object v2, v2, Lc2f;->e:Lpgc;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lp1f;Lpgc;Ljava/lang/String;Ljava/lang/String;Luqe;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lg2f;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final declared-synchronized i0(Lrsf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->Q:Lrsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final j0()Lq7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->b:Lq7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->i0:Lpjf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpjf;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final k0()Los1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final l0(Lf5g;Lh5g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2f;->K:Lf5g;

    .line 2
    .line 3
    iput-object p2, p0, Lc2f;->L:Lh5g;

    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    sget p1, Limf;->b:I

    .line 14
    .line 15
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 16
    .line 17
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    sget p1, Limf;->b:I

    .line 14
    .line 15
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 16
    .line 17
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v0, Lsgi;->l:Lj0g;

    .line 9
    .line 10
    new-instance v1, Lrz2;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    const-string v0, "AdWebViewImpl.loadUrl"

    .line 25
    .line 26
    sget-object v1, Lcji;->B:Lcji;

    .line 27
    .line 28
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget v0, Limf;->b:I

    .line 34
    .line 35
    const-string v0, "Could not call loadUrl. "

    .line 36
    .line 37
    invoke-static {v0, p1}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_3
    sget p1, Limf;->b:I

    .line 43
    .line 44
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 45
    .line 46
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    throw p1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg2f;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final declared-synchronized n(Lx2f;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lc2f;->S:Lx2f;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized n0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2f;->s0:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lc2f;->s0:Z

    .line 8
    .line 9
    sget-object v0, Lcji;->B:Lcji;

    .line 10
    .line 11
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkxe;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Destroying WebView!"

    .line 3
    .line 4
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lc2f;->n0()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lsgi;->l:Lj0g;

    .line 11
    .line 12
    new-instance v1, Ln1f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Ln1f;-><init>(Lc2f;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final o0(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iget-object v6, p0, Lg2f;->a:Lp1f;

    .line 4
    .line 5
    iget-object v0, v6, Lp1f;->a:Lc2f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2f;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, v6}, Lg2f;->a0(ZLp1f;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lg2f;->e:Lx6d;

    .line 30
    .line 31
    :goto_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v3, Lk1f;

    .line 36
    .line 37
    iget-object v5, p0, Lg2f;->f:Lpei;

    .line 38
    .line 39
    invoke-direct {v3, v6, v5}, Lk1f;-><init>(Lp1f;Lpei;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v5, p0, Lg2f;->J:Lwje;

    .line 43
    .line 44
    move-object v7, v4

    .line 45
    iget-object v4, p0, Lg2f;->K:Lxje;

    .line 46
    .line 47
    move v8, v2

    .line 48
    move-object v2, v3

    .line 49
    move-object v3, v5

    .line 50
    iget-object v5, p0, Lg2f;->V:Lcdd;

    .line 51
    .line 52
    iget-object v9, v6, Lp1f;->a:Lc2f;

    .line 53
    .line 54
    iget-object v11, v9, Lc2f;->e:Lpgc;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    move-object v12, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v8, p0, Lg2f;->L:Lcff;

    .line 61
    .line 62
    move-object v12, v8

    .line 63
    :goto_2
    invoke-static {v6}, Lg2f;->S(Lp1f;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    iget-object v7, p0, Lg2f;->h0:Lmsf;

    .line 70
    .line 71
    :cond_4
    move v8, p1

    .line 72
    move-object/from16 v9, p2

    .line 73
    .line 74
    move-object/from16 v10, p3

    .line 75
    .line 76
    move-object v13, v7

    .line 77
    move/from16 v7, p4

    .line 78
    .line 79
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lx6d;Lk1f;Lwje;Lxje;Lcdd;Lp1f;ZILjava/lang/String;Ljava/lang/String;Lpgc;Lcff;Luqe;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lg2f;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final declared-synchronized onAttachedToWindow()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lc2f;->t0:Lmye;

    .line 13
    .line 14
    iput-boolean v1, v0, Lmye;->d:Z

    .line 15
    .line 16
    iget-boolean v2, v0, Lmye;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lmye;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lc2f;->C0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lc2f;->onResume()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lc2f;->C0:Z

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lc2f;->f0:Z

    .line 34
    .line 35
    iget-object v2, p0, Lc2f;->O:Lg2f;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lg2f;->h0()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Lc2f;->g0:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 50
    .line 51
    iget-object v0, v0, Lg2f;->d:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 56
    .line 57
    iget-object v0, v0, Lg2f;->d:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    iput-boolean v1, p0, Lc2f;->g0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 69
    :try_start_8
    throw v1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lc2f;->p()Z

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v0

    .line 77
    :goto_3
    invoke-virtual {p0, v1}, Lc2f;->r0(Z)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lc2f;->u0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 83
    .line 84
    .line 85
    :cond_4
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 88
    throw v0

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    goto :goto_4
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lc2f;->t0:Lmye;

    .line 10
    .line 11
    iput-boolean v1, v0, Lmye;->d:Z

    .line 12
    .line 13
    iget-object v2, v0, Lmye;->b:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-boolean v3, v0, Lmye;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, v0, Lmye;->f:Lc2f;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-boolean v1, v0, Lmye;->c:Z

    .line 47
    .line 48
    :cond_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lc2f;->g0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lg2f;->h0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 82
    .line 83
    iget-object v0, v0, Lg2f;->d:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 88
    .line 89
    iget-object v0, v0, Lg2f;->d:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    iput-boolean v1, p0, Lc2f;->g0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 101
    :try_start_8
    throw v1

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 105
    invoke-virtual {p0, v1}, Lc2f;->r0(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 110
    throw v0

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    goto :goto_4
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p3, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget-object p3, Lgfe;->Gc:Lbfe;

    .line 16
    .line 17
    sget-object p5, Lp6e;->e:Lp6e;

    .line 18
    .line 19
    iget-object p5, p5, Lp6e;->c:Lffe;

    .line 20
    .line 21
    invoke-virtual {p5, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p3, Lcji;->B:Lcji;

    .line 51
    .line 52
    iget-object p3, p3, Lcji;->c:Lsgi;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p2}, Lsgi;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    add-int/lit8 p2, p2, 0x33

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    new-instance p5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    add-int/2addr p2, p3

    .line 84
    invoke-direct {p5, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string p2, "Couldn\'t find an Activity to view url/mimetype: "

    .line 88
    .line 89
    const-string p3, " / "

    .line 90
    .line 91
    invoke-static {p5, p2, p1, p3, p4}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget p3, Limf;->b:I

    .line 96
    .line 97
    invoke-static {p2}, Limf;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcji;->B:Lcji;

    .line 101
    .line 102
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p3, "AdWebViewImpl.onDownloadStart: "

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-ne v2, v3, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v3, v0, v2

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    :cond_0
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_1
    cmpl-float v0, v1, v2

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    cmpg-float v0, v1, v2

    .line 55
    .line 56
    if-gez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2f;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lc2f;->G()Lt1i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lt1i;->O3()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_19

    .line 19
    .line 20
    iget-boolean v0, p0, Lc2f;->W:Z

    .line 21
    .line 22
    if-nez v0, :cond_19

    .line 23
    .line 24
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lx2f;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_19

    .line 31
    .line 32
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lx2f;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 46
    .line 47
    invoke-virtual {v0}, Lx2f;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    sget-object v0, Lgfe;->P4:Lbfe;

    .line 54
    .line 55
    sget-object v2, Lp6e;->e:Lp6e;

    .line 56
    .line 57
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lc2f;->zzh()Le2f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Le2f;->zzm()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v0, v2

    .line 89
    :goto_0
    cmpl-float v2, v0, v2

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :cond_4
    :try_start_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-float v2, p2

    .line 107
    mul-float/2addr v2, v0

    .line 108
    int-to-float v3, p1

    .line 109
    div-float/2addr v3, v0

    .line 110
    float-to-int v3, v3

    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    int-to-float p2, v3

    .line 116
    mul-float/2addr p2, v0

    .line 117
    float-to-int p2, p2

    .line 118
    move v1, p1

    .line 119
    move p1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move p2, v1

    .line 122
    :cond_6
    float-to-int v2, v2

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    int-to-float p1, v2

    .line 128
    div-float/2addr p1, v0

    .line 129
    float-to-int v3, p1

    .line 130
    move p1, p2

    .line 131
    move p2, v2

    .line 132
    move v1, p2

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    :goto_1
    move p1, p2

    .line 135
    move p2, v2

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move v1, p1

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_9
    :try_start_5
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 153
    .line 154
    invoke-virtual {v0}, Lx2f;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    sget-object v0, Lgfe;->Y4:Lbfe;

    .line 161
    .line 162
    sget-object v1, Lp6e;->e:Lp6e;

    .line 163
    .line 164
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :cond_a
    :try_start_6
    new-instance v0, Lq1f;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lq1f;-><init>(Lc2f;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "/contentHeight"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lc2f;->N0(Ljava/lang/String;Lmke;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lc2f;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lc2f;->I:Landroid/util/DisplayMetrics;

    .line 199
    .line 200
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 201
    .line 202
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget v1, p0, Lc2f;->l0:I

    .line 207
    .line 208
    const/4 v2, -0x1

    .line 209
    if-eq v1, v2, :cond_b

    .line 210
    .line 211
    int-to-float p2, v1

    .line 212
    mul-float/2addr p2, v0

    .line 213
    float-to-int p2, p2

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :cond_c
    :try_start_7
    iget-object v0, p0, Lc2f;->S:Lx2f;

    .line 225
    .line 226
    invoke-virtual {v0}, Lx2f;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget-object p1, p0, Lc2f;->I:Landroid/util/DisplayMetrics;

    .line 233
    .line 234
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 235
    .line 236
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    .line 240
    .line 241
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :cond_d
    :try_start_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    const v3, 0x7fffffff

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x40000000    # 2.0f

    .line 263
    .line 264
    const/high16 v5, -0x80000000

    .line 265
    .line 266
    if-eq v0, v5, :cond_e

    .line 267
    .line 268
    if-eq v0, v4, :cond_e

    .line 269
    .line 270
    move v0, v3

    .line 271
    goto :goto_4

    .line 272
    :cond_e
    move v0, p1

    .line 273
    :goto_4
    if-eq v2, v5, :cond_f

    .line 274
    .line 275
    if-ne v2, v4, :cond_10

    .line 276
    .line 277
    :cond_f
    move v3, p2

    .line 278
    :cond_10
    iget-object v2, p0, Lc2f;->S:Lx2f;

    .line 279
    .line 280
    iget v4, v2, Lx2f;->c:I

    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    if-gt v4, v0, :cond_11

    .line 284
    .line 285
    iget v2, v2, Lx2f;->b:I

    .line 286
    .line 287
    if-gt v2, v3, :cond_11

    .line 288
    .line 289
    move v2, v1

    .line 290
    goto :goto_5

    .line 291
    :cond_11
    move v2, v5

    .line 292
    :goto_5
    sget-object v4, Lgfe;->B6:Lbfe;

    .line 293
    .line 294
    sget-object v6, Lp6e;->e:Lp6e;

    .line 295
    .line 296
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 297
    .line 298
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_13

    .line 309
    .line 310
    iget-object v4, p0, Lc2f;->S:Lx2f;

    .line 311
    .line 312
    iget v6, v4, Lx2f;->c:I

    .line 313
    .line 314
    int-to-float v6, v6

    .line 315
    iget v7, p0, Lc2f;->J:F

    .line 316
    .line 317
    int-to-float v0, v0

    .line 318
    div-float/2addr v6, v7

    .line 319
    div-float/2addr v0, v7

    .line 320
    cmpl-float v0, v6, v0

    .line 321
    .line 322
    if-gtz v0, :cond_12

    .line 323
    .line 324
    iget v0, v4, Lx2f;->b:I

    .line 325
    .line 326
    int-to-float v0, v0

    .line 327
    div-float/2addr v0, v7

    .line 328
    int-to-float v3, v3

    .line 329
    div-float/2addr v3, v7

    .line 330
    cmpl-float v0, v0, v3

    .line 331
    .line 332
    if-gtz v0, :cond_12

    .line 333
    .line 334
    move v0, v5

    .line 335
    goto :goto_6

    .line 336
    :cond_12
    move v0, v1

    .line 337
    :goto_6
    and-int/2addr v2, v0

    .line 338
    :cond_13
    const/16 v0, 0x8

    .line 339
    .line 340
    if-eqz v2, :cond_16

    .line 341
    .line 342
    iget-object v2, p0, Lc2f;->S:Lx2f;

    .line 343
    .line 344
    iget v3, v2, Lx2f;->c:I

    .line 345
    .line 346
    int-to-float v3, v3

    .line 347
    iget v4, p0, Lc2f;->J:F

    .line 348
    .line 349
    iget v2, v2, Lx2f;->b:I

    .line 350
    .line 351
    int-to-float v2, v2

    .line 352
    int-to-float p1, p1

    .line 353
    int-to-float p2, p2

    .line 354
    div-float/2addr v3, v4

    .line 355
    float-to-int v3, v3

    .line 356
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    div-float/2addr v2, v4

    .line 365
    float-to-int v2, v2

    .line 366
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    add-int/lit8 v6, v6, 0x24

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    add-int/2addr v6, v7

    .line 377
    div-float/2addr p1, v4

    .line 378
    float-to-int p1, p1

    .line 379
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    add-int/lit8 v6, v6, 0x12

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    add-int/2addr v6, v7

    .line 390
    add-int/2addr v6, v5

    .line 391
    div-float/2addr p2, v4

    .line 392
    float-to-int p2, p2

    .line 393
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    add-int/2addr v6, v4

    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const/4 v7, 0x4

    .line 405
    add-int/2addr v6, v7

    .line 406
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const-string v6, "Not enough space to show ad. Needs "

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, "x"

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v2, " dp, but only has "

    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string p1, " dp."

    .line 440
    .line 441
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    sget p2, Limf;->b:I

    .line 449
    .line 450
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eq p1, v0, :cond_14

    .line 458
    .line 459
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    :cond_14
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 463
    .line 464
    .line 465
    iget-boolean p1, p0, Lc2f;->M:Z

    .line 466
    .line 467
    if-nez p1, :cond_15

    .line 468
    .line 469
    iget-object p1, p0, Lc2f;->B0:Lvce;

    .line 470
    .line 471
    const/16 p2, 0x2711

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Lvce;->b(I)V

    .line 474
    .line 475
    .line 476
    iput-boolean v5, p0, Lc2f;->M:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 477
    .line 478
    :cond_15
    monitor-exit p0

    .line 479
    return-void

    .line 480
    :cond_16
    :try_start_9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eq p1, v0, :cond_17

    .line 485
    .line 486
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    :cond_17
    iget-boolean p1, p0, Lc2f;->N:Z

    .line 490
    .line 491
    if-nez p1, :cond_18

    .line 492
    .line 493
    iget-object p1, p0, Lc2f;->B0:Lvce;

    .line 494
    .line 495
    const/16 p2, 0x2712

    .line 496
    .line 497
    invoke-virtual {p1, p2}, Lvce;->b(I)V

    .line 498
    .line 499
    .line 500
    iput-boolean v5, p0, Lc2f;->N:Z

    .line 501
    .line 502
    :cond_18
    iget-object p1, p0, Lc2f;->S:Lx2f;

    .line 503
    .line 504
    iget p2, p1, Lx2f;->c:I

    .line 505
    .line 506
    iget p1, p1, Lx2f;->b:I

    .line 507
    .line 508
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 509
    .line 510
    .line 511
    monitor-exit p0

    .line 512
    return-void

    .line 513
    :cond_19
    :try_start_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 514
    .line 515
    .line 516
    monitor-exit p0

    .line 517
    return-void

    .line 518
    :goto_7
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 519
    throw p1

    .line 520
    :catchall_0
    move-exception p1

    .line 521
    goto :goto_7
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgfe;->ke:Lbfe;

    .line 11
    .line 12
    sget-object v1, Lp6e;->e:Lp6e;

    .line 13
    .line 14
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "MUTE_AUDIO"

    .line 29
    .line 30
    invoke-static {v0}, Lggi;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "Muting webview"

    .line 37
    .line 38
    sget v1, Limf;->b:I

    .line 39
    .line 40
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p0, v0}, Lipc;->e(Lc2f;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget v0, Limf;->b:I

    .line 50
    .line 51
    const-string v0, "Could not pause webview."

    .line 52
    .line 53
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lgfe;->ne:Lbfe;

    .line 57
    .line 58
    sget-object v1, Lp6e;->e:Lp6e;

    .line 59
    .line 60
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lcji;->B:Lcji;

    .line 75
    .line 76
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 77
    .line 78
    const-string v1, "AdWebViewImpl.onPause"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgfe;->ke:Lbfe;

    .line 11
    .line 12
    sget-object v1, Lp6e;->e:Lp6e;

    .line 13
    .line 14
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "MUTE_AUDIO"

    .line 29
    .line 30
    invoke-static {v0}, Lggi;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "Unmuting webview"

    .line 37
    .line 38
    sget v1, Limf;->b:I

    .line 39
    .line 40
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0}, Lipc;->e(Lc2f;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget v0, Limf;->b:I

    .line 50
    .line 51
    const-string v0, "Could not resume webview."

    .line 52
    .line 53
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lgfe;->ne:Lbfe;

    .line 57
    .line 58
    sget-object v1, Lp6e;->e:Lp6e;

    .line 59
    .line 60
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lcji;->B:Lcji;

    .line 75
    .line 76
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 77
    .line 78
    const-string v1, "AdWebViewImpl.onResume"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lgfe;->x4:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 22
    .line 23
    iget-object v3, v0, Lg2f;->d:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-boolean v0, v0, Lg2f;->T:Z

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_1
    iget-object v3, p0, Lc2f;->O:Lg2f;

    .line 39
    .line 40
    invoke-virtual {v3}, Lg2f;->h0()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lc2f;->O:Lg2f;

    .line 47
    .line 48
    iget-object v4, v3, Lg2f;->d:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v4

    .line 51
    :try_start_1
    iget-boolean v3, v3, Lg2f;->U:Z

    .line 52
    .line 53
    monitor-exit v4

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    throw p0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_2
    monitor-enter p0

    .line 64
    :try_start_2
    iget-object v0, p0, Lc2f;->h0:Lxhe;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lxhe;->d(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    throw p1

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object v0, p0, Lc2f;->b:Lq7e;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lq7e;->c(Landroid/view/MotionEvent;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lc2f;->d:Lage;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-object v1, v0, Lage;->a:Landroid/view/MotionEvent;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-lez v1, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lage;->a:Landroid/view/MotionEvent;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v1, v0, Lage;->b:Landroid/view/MotionEvent;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    cmp-long v1, v3, v5

    .line 132
    .line 133
    if-lez v1, :cond_7

    .line 134
    .line 135
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lage;->b:Landroid/view/MotionEvent;

    .line 140
    .line 141
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    return v2

    .line 148
    :cond_8
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0
.end method

.method public final p()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    iget-object v1, v0, Lg2f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, v0, Lg2f;->R:Z

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lc2f;->O:Lg2f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg2f;->h0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lj4e;->g:Lj4e;

    .line 21
    .line 22
    iget-object v0, v0, Lj4e;->a:Lk0g;

    .line 23
    .line 24
    iget-object v0, p0, Lc2f;->I:Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v2, p0, Lc2f;->a:Ls2f;

    .line 47
    .line 48
    iget-object v2, v2, Ls2f;->a:Landroid/app/Activity;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    sget-object v6, Lcji;->B:Lcji;

    .line 60
    .line 61
    iget-object v6, v6, Lcji;->c:Lsgi;

    .line 62
    .line 63
    invoke-static {v2}, Lsgi;->p(Landroid/app/Activity;)[I

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aget v6, v2, v1

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    div-float/2addr v6, v7

    .line 73
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    aget v2, v2, v3

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    div-float/2addr v2, v7

    .line 83
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v7, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v6, v4

    .line 90
    move v7, v5

    .line 91
    :goto_0
    sget-object v2, Lcji;->B:Lcji;

    .line 92
    .line 93
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 94
    .line 95
    iget-object v2, p0, Lc2f;->A0:Landroid/view/WindowManager;

    .line 96
    .line 97
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iget v2, p0, Lc2f;->v0:I

    .line 106
    .line 107
    if-ne v2, v4, :cond_3

    .line 108
    .line 109
    iget v2, p0, Lc2f;->u0:I

    .line 110
    .line 111
    if-ne v2, v5, :cond_3

    .line 112
    .line 113
    iget v2, p0, Lc2f;->w0:I

    .line 114
    .line 115
    if-ne v2, v6, :cond_3

    .line 116
    .line 117
    iget v2, p0, Lc2f;->x0:I

    .line 118
    .line 119
    if-ne v2, v7, :cond_3

    .line 120
    .line 121
    sget-object v2, Lgfe;->D0:Lbfe;

    .line 122
    .line 123
    sget-object v8, Lp6e;->e:Lp6e;

    .line 124
    .line 125
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 126
    .line 127
    invoke-virtual {v8, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget v2, p0, Lc2f;->y0:I

    .line 140
    .line 141
    if-ne v2, v9, :cond_3

    .line 142
    .line 143
    :cond_2
    return v1

    .line 144
    :cond_3
    iget v2, p0, Lc2f;->v0:I

    .line 145
    .line 146
    if-ne v2, v4, :cond_4

    .line 147
    .line 148
    iget v2, p0, Lc2f;->u0:I

    .line 149
    .line 150
    if-ne v2, v5, :cond_4

    .line 151
    .line 152
    sget-object v2, Lgfe;->D0:Lbfe;

    .line 153
    .line 154
    sget-object v8, Lp6e;->e:Lp6e;

    .line 155
    .line 156
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 157
    .line 158
    invoke-virtual {v8, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget v2, p0, Lc2f;->y0:I

    .line 171
    .line 172
    if-eq v2, v9, :cond_5

    .line 173
    .line 174
    :cond_4
    move v1, v3

    .line 175
    :cond_5
    iput v4, p0, Lc2f;->v0:I

    .line 176
    .line 177
    iput v5, p0, Lc2f;->u0:I

    .line 178
    .line 179
    iput v6, p0, Lc2f;->w0:I

    .line 180
    .line 181
    iput v7, p0, Lc2f;->x0:I

    .line 182
    .line 183
    iput v9, p0, Lc2f;->y0:I

    .line 184
    .line 185
    const-string v2, ""

    .line 186
    .line 187
    new-instance v3, Lutc;

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    invoke-direct {v3, p0, v2, v8}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    .line 194
    .line 195
    invoke-virtual/range {v3 .. v9}, Lutc;->h(IIIIFI)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_1
.end method

.method public final p0(Lxae;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p1, Lxae;->j:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lc2f;->f0:Z

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0, p1}, Lc2f;->r0(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lc2f;->u0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->b0:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_1
    sget-object v0, Lcji;->B:Lcji;

    .line 10
    .line 11
    iget-object v2, v0, Lcji;->h:Lkxe;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkxe;->c()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lc2f;->b0:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_2
    const-string v2, "(function(){})()"

    .line 22
    .line 23
    invoke-virtual {p0, v2, v1}, Lc2f;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :try_start_3
    iput-object v2, p0, Lc2f;->b0:Ljava/lang/Boolean;

    .line 30
    .line 31
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lkxe;->b(Ljava/lang/Boolean;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 45
    :try_start_8
    iput-object v0, p0, Lc2f;->b0:Ljava/lang/Boolean;

    .line 46
    .line 47
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 48
    :try_start_9
    sget-object v2, Lcji;->B:Lcji;

    .line 49
    .line 50
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lkxe;->b(Ljava/lang/Boolean;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    goto :goto_4

    .line 57
    :goto_1
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 58
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_2
    monitor-exit p0

    .line 62
    goto :goto_4

    .line 63
    :goto_3
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 64
    throw p1

    .line 65
    :catchall_2
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_4
    monitor-enter p0

    .line 68
    :try_start_d
    iget-object v0, p0, Lc2f;->b0:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_e
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p1, v1}, Lc2f;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    goto :goto_6

    .line 89
    :cond_2
    :try_start_f
    sget p1, Limf;->b:I

    .line 90
    .line 91
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 92
    .line 93
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    goto :goto_6

    .line 98
    :goto_5
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 99
    throw p1

    .line 100
    :catchall_3
    move-exception p1

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    const-string v0, "javascript:"

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    monitor-enter p0

    .line 109
    :try_start_11
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lc2f;->loadUrl(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    :try_start_12
    sget p1, Limf;->b:I

    .line 121
    .line 122
    const-string p1, "#004 The webview is destroyed. Ignoring action."

    .line 123
    .line 124
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    :goto_6
    return-void

    .line 129
    :goto_7
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 130
    throw p1

    .line 131
    :catchall_4
    move-exception p1

    .line 132
    goto :goto_7

    .line 133
    :goto_8
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 134
    throw p1

    .line 135
    :catchall_5
    move-exception p1

    .line 136
    goto :goto_8

    .line 137
    :goto_9
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 138
    throw p1

    .line 139
    :catchall_6
    move-exception p1

    .line 140
    goto :goto_9
.end method

.method public final declared-synchronized q0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->z0:Ljava/util/HashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwze;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwze;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lc2f;->z0:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1
.end method

.method public final r()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final r0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "0"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "1"

    .line 13
    .line 14
    :goto_0
    const-string v1, "isVisible"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p1, "onAdVisibilityChanged"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(Lure;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg2f;->q0(Lure;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2f;->n0:Lpfe;

    .line 2
    .line 3
    iget-object v1, p0, Lc2f;->p0:Lutc;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lutc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqfe;

    .line 10
    .line 11
    const-string v3, "aebb2"

    .line 12
    .line 13
    filled-new-array {v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v0, v3}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, v1, Lutc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lqfe;

    .line 23
    .line 24
    const-string v3, "aeh2"

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v0, v3}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lutc;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lqfe;

    .line 36
    .line 37
    const-string v1, "close_type"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lqfe;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "closetype"

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "version"

    .line 62
    .line 63
    iget-object v1, p0, Lc2f;->e:Lpgc;

    .line 64
    .line 65
    iget-object v1, v1, Lpgc;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "onhide"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lg2f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lg2f;

    .line 9
    .line 10
    iput-object p1, p0, Lc2f;->O:Lg2f;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final stopLoading()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget v0, Limf;->b:I

    .line 14
    .line 15
    const-string v0, "Could not stop loading webview."

    .line 16
    .line 17
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(Ljava/lang/String;Lmke;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2f;->m0:Lpfe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2f;->p0:Lutc;

    .line 6
    .line 7
    iget-object v1, v0, Lutc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqfe;

    .line 10
    .line 11
    const-string v2, "aes2"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lc2f;->n0:Lpfe;

    .line 18
    .line 19
    invoke-static {v1, v3, v2}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lqfe;->e()Lpfe;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lc2f;->m0:Lpfe;

    .line 27
    .line 28
    iget-object v0, v0, Lutc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v2, "native:view_show"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "version"

    .line 44
    .line 45
    iget-object v2, p0, Lc2f;->e:Lpgc;

    .line 46
    .line 47
    iget-object v2, v2, Lpgc;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "onshow"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->lg:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lc2f;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lgfe;->mg:Lcfe;

    .line 30
    .line 31
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v2, v0, v2

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lsgi;->l:Lj0g;

    .line 50
    .line 51
    new-instance v3, La7;

    .line 52
    .line 53
    invoke-direct {v3, p0}, La7;-><init>(Lc2f;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lc2f;->u()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final v()Lf5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->K:Lf5g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized v0()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->d0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized w0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->f:Le82;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Le82;->w0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized x()Ll3g;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->j0:Ll3g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized y(Le2f;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->e0:Le2f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget p1, Limf;->b:I

    .line 7
    .line 8
    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    .line 9
    .line 10
    invoke-static {p1}, Limf;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lc2f;->e0:Le2f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1
.end method

.method public final synthetic z(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzD()Landroid/webkit/WebView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final declared-synchronized zzN()Lx2f;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->S:Lx2f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized zzO()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->T:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc2f;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0, p1}, Lwn7;->x(IILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "("

    .line 22
    .line 23
    const-string v2, ");"

    .line 24
    .line 25
    invoke-static {v1, p1, v0, p2, v2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lc2f;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized zzh()Le2f;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->e0:Le2f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final zzj()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->a:Ls2f;

    .line 2
    .line 3
    iget-object p0, p0, Ls2f;->a:Landroid/app/Activity;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzk()Lmfa;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->H:Lmfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzl()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc2f;->G()Lt1i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lt1i;->P3()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final declared-synchronized zzn()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc2f;->L:Lh5g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lh5g;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized zzp()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lc2f;->q0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final zzs()Lpgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2f;->e:Lpgc;

    .line 2
    .line 3
    return-object p0
.end method
