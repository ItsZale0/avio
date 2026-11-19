.class public final synthetic Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr6;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lvy1;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lsi4;
.implements Lycb;
.implements Lye7;
.implements Ldpa;
.implements Loi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyv0;->a:B

    iput-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzv0;Lnc5;Lrv0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lyv0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyv0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lat8;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyo0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lat8;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lat8;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lat8;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lyo0;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lyo0;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lyo0;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lat8;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lyo0;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lat8;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lat8;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyv0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj89;

    .line 16
    .line 17
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    check-cast p1, Lla7;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lj89;->b(Lla7;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lla7;->a:Lcb3;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhe9;

    .line 46
    .line 47
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lyn0;

    .line 50
    .line 51
    check-cast p1, Lee9;

    .line 52
    .line 53
    invoke-static {p1}, Lee9;->D(Lee9;)Lde9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lgl4;->p()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lgl4;->b:Lpl4;

    .line 61
    .line 62
    check-cast v4, Lee9;

    .line 63
    .line 64
    invoke-virtual {v4}, Lee9;->y()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lee9;->B()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    add-long/2addr v4, v2

    .line 72
    invoke-virtual {v1, v4, v5}, Lde9;->t(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lee9;

    .line 80
    .line 81
    invoke-static {v0}, Lhe9;->C(Lhe9;)Lfe9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p0, "APP_FOREGROUND_ONE_PER_DAY_LIMITER_KEY"

    .line 89
    .line 90
    invoke-virtual {v0}, Lgl4;->p()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 94
    .line 95
    check-cast v1, Lhe9;

    .line 96
    .line 97
    invoke-virtual {v1}, Lhe9;->B()Lhs6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p0, p1}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lhe9;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lpa5;

    .line 114
    .line 115
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    check-cast p1, Lbc1;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    const-string v2, "ON_FOREGROUND"

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    iget-object p0, v0, Lpa5;->h:Lme9;

    .line 139
    .line 140
    iget-object v0, v0, Lpa5;->i:Lyn0;

    .line 141
    .line 142
    invoke-virtual {p0}, Lme9;->a()Lzv6;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {}, Lhe9;->z()Lhe9;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v8, Liv6;

    .line 155
    .line 156
    invoke-direct {v8, v2, v3, v6}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lke9;

    .line 160
    .line 161
    invoke-direct {v2, p0, v0, v6}, Lke9;-><init>(Lme9;Lyn0;B)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lpv6;

    .line 165
    .line 166
    invoke-direct {v3, v8, v2, v5}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lke9;

    .line 170
    .line 171
    invoke-direct {v2, p0, v0, v4}, Lke9;-><init>(Lme9;Lyn0;B)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Liv6;

    .line 175
    .line 176
    invoke-direct {p0, v3, v2, v7}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Luv6;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Luv6;-><init>(Liv6;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lwq4;

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lwq4;-><init>(B)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lkq7;

    .line 190
    .line 191
    invoke-direct {v1, v0, p0, v6}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ltqa;

    .line 195
    .line 196
    invoke-direct {p0}, Ltqa;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lxj4;

    .line 200
    .line 201
    invoke-direct {v0, p0, v7}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Lkq7;

    .line 205
    .line 206
    invoke-direct {p0, v1, v0, v4}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lwq4;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {v0, v1}, Lwq4;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lkv6;

    .line 216
    .line 217
    invoke-direct {v1, p0, v0}, Lkv6;-><init>(Loqa;Lbs8;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lla5;

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lla5;-><init>(Lbc1;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lpv6;

    .line 226
    .line 227
    invoke-direct {p1, v1, p0, v5}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_1
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_0
    return-object p1

    .line 236
    :pswitch_3
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lpa5;

    .line 239
    .line 240
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lyb1;

    .line 243
    .line 244
    check-cast p1, Lkn0;

    .line 245
    .line 246
    iget-object v1, v0, Lpa5;->e:Lp10;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v0, "Fetching campaigns from service."

    .line 252
    .line 253
    invoke-static {v0}, Ld6e;->u(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lp10;->d:Lr59;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :try_start_0
    iget-object v0, v0, Lr59;->a:Landroid/app/Application;

    .line 262
    .line 263
    invoke-static {v0}, Ls59;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lqs4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrs4; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception v0

    .line 268
    goto :goto_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    :goto_2
    iget-object v0, v1, Lp10;->a:Lp59;

    .line 274
    .line 275
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v2, v0

    .line 280
    check-cast v2, Lev4;

    .line 281
    .line 282
    invoke-static {}, Lzw3;->A()Lyw3;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v0, v1, Lp10;->b:La04;

    .line 287
    .line 288
    invoke-virtual {v0}, La04;->a()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, La04;->c:Lf24;

    .line 292
    .line 293
    iget-object v0, v0, Lf24;->e:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3}, Lgl4;->p()V

    .line 296
    .line 297
    .line 298
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 299
    .line 300
    check-cast v4, Lzw3;

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lzw3;->C(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lyb1;->z()Lii5;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {v3}, Lgl4;->p()V

    .line 310
    .line 311
    .line 312
    iget-object v0, v3, Lgl4;->b:Lpl4;

    .line 313
    .line 314
    check-cast v0, Lzw3;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lzw3;->y(Lii5;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lkm1;->y()Ljm1;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p0}, Lgl4;->p()V

    .line 330
    .line 331
    .line 332
    iget-object v4, p0, Lgl4;->b:Lpl4;

    .line 333
    .line 334
    check-cast v4, Lkm1;

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Lkm1;->B(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p0}, Lgl4;->p()V

    .line 348
    .line 349
    .line 350
    iget-object v4, p0, Lgl4;->b:Lpl4;

    .line 351
    .line 352
    check-cast v4, Lkm1;

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Lkm1;->A(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0}, Lgl4;->p()V

    .line 366
    .line 367
    .line 368
    iget-object v4, p0, Lgl4;->b:Lpl4;

    .line 369
    .line 370
    check-cast v4, Lkm1;

    .line 371
    .line 372
    invoke-virtual {v4, v0}, Lkm1;->C(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lp10;->c:Landroid/app/Application;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v5, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :catch_2
    move-exception v0

    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v6, "Error finding versionName : "

    .line 397
    .line 398
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v5, "FIAM.Headless"

    .line 413
    .line 414
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-object v0, v4

    .line 418
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_2

    .line 423
    .line 424
    invoke-virtual {p0}, Lgl4;->p()V

    .line 425
    .line 426
    .line 427
    iget-object v5, p0, Lgl4;->b:Lpl4;

    .line 428
    .line 429
    check-cast v5, Lkm1;

    .line 430
    .line 431
    invoke-virtual {v5, v0}, Lkm1;->z(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_2
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lkm1;

    .line 439
    .line 440
    invoke-virtual {v3}, Lgl4;->p()V

    .line 441
    .line 442
    .line 443
    iget-object v0, v3, Lgl4;->b:Lpl4;

    .line 444
    .line 445
    check-cast v0, Lzw3;

    .line 446
    .line 447
    invoke-virtual {v0, p0}, Lzw3;->B(Lkm1;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lsl1;->y()Lql1;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    iget-object v0, v1, Lp10;->b:La04;

    .line 455
    .line 456
    invoke-virtual {v0}, La04;->a()V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, La04;->c:Lf24;

    .line 460
    .line 461
    iget-object v0, v0, Lf24;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p0}, Lgl4;->p()V

    .line 464
    .line 465
    .line 466
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 467
    .line 468
    check-cast v1, Lsl1;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lsl1;->B(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p1, Lkn0;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p0}, Lgl4;->p()V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 479
    .line 480
    check-cast v1, Lsl1;

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Lsl1;->z(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p1, Lkn0;->b:Lmn0;

    .line 486
    .line 487
    iget-object p1, p1, Lmn0;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0}, Lgl4;->p()V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lgl4;->b:Lpl4;

    .line 493
    .line 494
    check-cast v0, Lsl1;

    .line 495
    .line 496
    invoke-virtual {v0, p1}, Lsl1;->A(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Lsl1;

    .line 504
    .line 505
    invoke-virtual {v3}, Lgl4;->p()V

    .line 506
    .line 507
    .line 508
    iget-object p1, v3, Lgl4;->b:Lpl4;

    .line 509
    .line 510
    check-cast p1, Lzw3;

    .line 511
    .line 512
    invoke-virtual {p1, p0}, Lzw3;->D(Lsl1;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Lzw3;

    .line 520
    .line 521
    iget-object p1, v2, Lev4;->a:Lra5;

    .line 522
    .line 523
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524
    .line 525
    iget-object v1, p1, Lg4;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lke1;

    .line 528
    .line 529
    iget-object p1, p1, Lg4;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lia1;

    .line 532
    .line 533
    const-string v2, "units"

    .line 534
    .line 535
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    new-instance v0, Ljv2;

    .line 539
    .line 540
    const-wide v2, 0x6fc23ac00L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v2, v3}, Ljv2;-><init>(J)V

    .line 546
    .line 547
    .line 548
    invoke-static {p1}, Lia1;->c(Lia1;)Lq62;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    iput-object v0, p1, Lq62;->b:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v0, Lia1;

    .line 555
    .line 556
    invoke-direct {v0, p1}, Lia1;-><init>(Lq62;)V

    .line 557
    .line 558
    .line 559
    sget-object p1, Lsa5;->b:Ln07;

    .line 560
    .line 561
    const/4 v13, 0x1

    .line 562
    if-nez p1, :cond_4

    .line 563
    .line 564
    const-class v2, Lsa5;

    .line 565
    .line 566
    monitor-enter v2

    .line 567
    :try_start_2
    sget-object p1, Lsa5;->b:Ln07;

    .line 568
    .line 569
    if-nez p1, :cond_3

    .line 570
    .line 571
    sget-object v9, Lm07;->a:Lm07;

    .line 572
    .line 573
    const-string p1, "google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing"

    .line 574
    .line 575
    const-string v3, "FetchEligibleCampaigns"

    .line 576
    .line 577
    invoke-static {p1, v3}, Ln07;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-static {}, Lzw3;->z()Lzw3;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    sget-object v3, Lu29;->a:Lzu3;

    .line 586
    .line 587
    new-instance v11, Lt29;

    .line 588
    .line 589
    invoke-direct {v11, p1}, Lt29;-><init>(Lpl4;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lbx3;->y()Lbx3;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    new-instance v12, Lt29;

    .line 597
    .line 598
    invoke-direct {v12, p1}, Lt29;-><init>(Lpl4;)V

    .line 599
    .line 600
    .line 601
    new-instance v8, Ln07;

    .line 602
    .line 603
    invoke-direct/range {v8 .. v13}, Ln07;-><init>(Lm07;Ljava/lang/String;Lt29;Lt29;Z)V

    .line 604
    .line 605
    .line 606
    sput-object v8, Lsa5;->b:Ln07;

    .line 607
    .line 608
    move-object p1, v8

    .line 609
    :cond_3
    monitor-exit v2

    .line 610
    goto :goto_5

    .line 611
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 612
    throw p0

    .line 613
    :catchall_0
    move-exception v0

    .line 614
    move-object p0, v0

    .line 615
    goto :goto_4

    .line 616
    :cond_4
    :goto_5
    sget-object v2, Lem1;->a:Ljava/util/logging/Logger;

    .line 617
    .line 618
    new-instance v2, Lcm1;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 621
    .line 622
    .line 623
    sget-object v3, Lem1;->c:Lhh0;

    .line 624
    .line 625
    sget-object v5, Lbm1;->a:Lbm1;

    .line 626
    .line 627
    invoke-virtual {v0, v3, v5}, Lia1;->d(Lhh0;Ljava/lang/Object;)Lia1;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lia1;->c(Lia1;)Lq62;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v2, v0, Lq62;->a:Ljava/lang/Object;

    .line 636
    .line 637
    new-instance v3, Lia1;

    .line 638
    .line 639
    invoke-direct {v3, v0}, Lia1;-><init>(Lq62;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, p1, v3}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    :try_start_3
    invoke-static {p1, p0}, Lem1;->b(Lul1;Lzw3;)Lam1;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    :goto_6
    invoke-virtual {p0}, Lq1;->isDone()Z

    .line 651
    .line 652
    .line 653
    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 654
    if-nez v0, :cond_5

    .line 655
    .line 656
    :try_start_4
    invoke-virtual {v2}, Lcm1;->a()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 657
    .line 658
    .line 659
    goto :goto_6

    .line 660
    :catch_3
    move-exception v0

    .line 661
    :try_start_5
    const-string v1, "Thread interrupted"

    .line 662
    .line 663
    invoke-virtual {p1, v1, v0}, Lul1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 664
    .line 665
    .line 666
    move v7, v13

    .line 667
    goto :goto_6

    .line 668
    :catchall_1
    move-exception v0

    .line 669
    move-object p0, v0

    .line 670
    move v7, v13

    .line 671
    goto :goto_a

    .line 672
    :catch_4
    move-exception v0

    .line 673
    :goto_7
    move-object p0, v0

    .line 674
    move v7, v13

    .line 675
    goto :goto_9

    .line 676
    :catch_5
    move-exception v0

    .line 677
    goto :goto_7

    .line 678
    :cond_5
    :try_start_6
    invoke-virtual {v2}, Lcm1;->shutdown()V

    .line 679
    .line 680
    .line 681
    invoke-static {p0}, Lem1;->c(Lam1;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 685
    if-eqz v7, :cond_6

    .line 686
    .line 687
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 692
    .line 693
    .line 694
    :cond_6
    check-cast p0, Lbx3;

    .line 695
    .line 696
    invoke-virtual {p0}, Lbx3;->z()J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    const-wide/32 v4, 0xea60

    .line 705
    .line 706
    .line 707
    add-long/2addr v2, v4

    .line 708
    cmp-long p1, v0, v2

    .line 709
    .line 710
    if-ltz p1, :cond_7

    .line 711
    .line 712
    invoke-virtual {p0}, Lbx3;->z()J

    .line 713
    .line 714
    .line 715
    move-result-wide v0

    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    const-wide/32 v4, 0xf731400

    .line 721
    .line 722
    .line 723
    add-long/2addr v2, v4

    .line 724
    cmp-long p1, v0, v2

    .line 725
    .line 726
    if-lez p1, :cond_8

    .line 727
    .line 728
    :cond_7
    invoke-virtual {p0}, Lpl4;->w()Lgl4;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    check-cast p0, Lax3;

    .line 733
    .line 734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 735
    .line 736
    .line 737
    move-result-wide v0

    .line 738
    const-wide/32 v2, 0x5265c00

    .line 739
    .line 740
    .line 741
    add-long/2addr v0, v2

    .line 742
    invoke-virtual {p0}, Lgl4;->p()V

    .line 743
    .line 744
    .line 745
    iget-object p1, p0, Lgl4;->b:Lpl4;

    .line 746
    .line 747
    check-cast p1, Lbx3;

    .line 748
    .line 749
    invoke-virtual {p1, v0, v1}, Lbx3;->D(J)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    check-cast p0, Lbx3;

    .line 757
    .line 758
    :cond_8
    return-object p0

    .line 759
    :catch_6
    move-exception v0

    .line 760
    :goto_8
    move-object p0, v0

    .line 761
    goto :goto_9

    .line 762
    :catch_7
    move-exception v0

    .line 763
    goto :goto_8

    .line 764
    :goto_9
    :try_start_7
    invoke-static {p1, p0}, Lem1;->a(Lul1;Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 768
    :catchall_2
    move-exception v0

    .line 769
    move-object p0, v0

    .line 770
    :goto_a
    if-eqz v7, :cond_9

    .line 771
    .line 772
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 777
    .line 778
    .line 779
    :cond_9
    throw p0

    .line 780
    :pswitch_4
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lpa5;

    .line 783
    .line 784
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Liv6;

    .line 787
    .line 788
    check-cast p1, Lyb1;

    .line 789
    .line 790
    iget-object v1, v0, Lpa5;->n:Lrw3;

    .line 791
    .line 792
    invoke-virtual {v1}, Lrw3;->J()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_a

    .line 797
    .line 798
    const-string p0, "Automatic data collection is disabled, not attempting campaign fetch from service."

    .line 799
    .line 800
    invoke-static {p0}, Ld6e;->u(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lbx3;->B()Lax3;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    invoke-virtual {p0}, Lgl4;->p()V

    .line 808
    .line 809
    .line 810
    iget-object p1, p0, Lgl4;->b:Lpl4;

    .line 811
    .line 812
    check-cast p1, Lbx3;

    .line 813
    .line 814
    invoke-virtual {p1, v2, v3}, Lbx3;->D(J)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    check-cast p0, Lbx3;

    .line 822
    .line 823
    invoke-static {p0}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    goto/16 :goto_b

    .line 828
    .line 829
    :cond_a
    new-instance v1, Lka5;

    .line 830
    .line 831
    invoke-direct {v1, v6}, Lka5;-><init>(B)V

    .line 832
    .line 833
    .line 834
    new-instance v8, Liv6;

    .line 835
    .line 836
    invoke-direct {v8, p0, v1, v7}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 837
    .line 838
    .line 839
    new-instance p0, Lyv0;

    .line 840
    .line 841
    const/16 v1, 0xb

    .line 842
    .line 843
    invoke-direct {p0, v0, p1, v1}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 844
    .line 845
    .line 846
    new-instance p1, Lpv6;

    .line 847
    .line 848
    invoke-direct {p1, v8, p0, v5}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 849
    .line 850
    .line 851
    invoke-static {}, Lbx3;->B()Lax3;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-virtual {p0}, Lgl4;->p()V

    .line 856
    .line 857
    .line 858
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 859
    .line 860
    check-cast v1, Lbx3;

    .line 861
    .line 862
    invoke-virtual {v1, v2, v3}, Lbx3;->D(J)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    check-cast p0, Lbx3;

    .line 870
    .line 871
    invoke-static {p0}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    new-instance v1, Liv6;

    .line 876
    .line 877
    invoke-direct {v1, p1, p0, v6}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    new-instance p0, Lka5;

    .line 881
    .line 882
    invoke-direct {p0, v4}, Lka5;-><init>(B)V

    .line 883
    .line 884
    .line 885
    new-instance p1, Lzv6;

    .line 886
    .line 887
    sget-object v2, Lqri;->e:Laz4;

    .line 888
    .line 889
    invoke-direct {p1, v1, p0, v2}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 890
    .line 891
    .line 892
    new-instance p0, Lma5;

    .line 893
    .line 894
    invoke-direct {p0, v0, v7}, Lma5;-><init>(Lpa5;B)V

    .line 895
    .line 896
    .line 897
    new-instance v1, Lzv6;

    .line 898
    .line 899
    invoke-direct {v1, p1, p0, v2}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 900
    .line 901
    .line 902
    iget-object p0, v0, Lpa5;->j:Lmn;

    .line 903
    .line 904
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    new-instance p1, Lv7;

    .line 908
    .line 909
    const/16 v3, 0xf

    .line 910
    .line 911
    invoke-direct {p1, p0, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    new-instance p0, Lzv6;

    .line 915
    .line 916
    invoke-direct {p0, v1, p1, v2}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 917
    .line 918
    .line 919
    iget-object p1, v0, Lpa5;->k:Lpm1;

    .line 920
    .line 921
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    new-instance v0, Lv7;

    .line 925
    .line 926
    const/16 v1, 0x10

    .line 927
    .line 928
    invoke-direct {v0, p1, v1}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    new-instance p1, Lzv6;

    .line 932
    .line 933
    invoke-direct {p1, p0, v0, v2}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 934
    .line 935
    .line 936
    new-instance p0, Lwq4;

    .line 937
    .line 938
    const/4 v0, 0x6

    .line 939
    invoke-direct {p0, v0}, Lwq4;-><init>(B)V

    .line 940
    .line 941
    .line 942
    new-instance v0, Lzv6;

    .line 943
    .line 944
    invoke-direct {v0, p1, v2, p0}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 945
    .line 946
    .line 947
    sget-object p0, Lhv6;->a:Lhv6;

    .line 948
    .line 949
    new-instance p1, Lxj4;

    .line 950
    .line 951
    invoke-direct {p1, p0, v7}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 952
    .line 953
    .line 954
    new-instance p0, Lpv6;

    .line 955
    .line 956
    invoke-direct {p0, v0, p1, v6}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 957
    .line 958
    .line 959
    :goto_b
    return-object p0

    .line 960
    :pswitch_5
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lha5;

    .line 963
    .line 964
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Lwb1;

    .line 967
    .line 968
    check-cast p1, Lyb1;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {p1}, Lyb1;->C(Lyb1;)Lxb1;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    invoke-virtual {p1}, Lgl4;->p()V

    .line 978
    .line 979
    .line 980
    iget-object v2, p1, Lgl4;->b:Lpl4;

    .line 981
    .line 982
    check-cast v2, Lyb1;

    .line 983
    .line 984
    invoke-virtual {v2, p0}, Lyb1;->y(Lwb1;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p1}, Lgl4;->n()Lpl4;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    check-cast p0, Lyb1;

    .line 992
    .line 993
    iget-object p1, v0, Lha5;->a:Lw29;

    .line 994
    .line 995
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    new-instance v2, Lj62;

    .line 999
    .line 1000
    invoke-direct {v2, p1, p0, v1}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1001
    .line 1002
    .line 1003
    new-instance p1, Ltw1;

    .line 1004
    .line 1005
    invoke-direct {p1, v2}, Ltw1;-><init>(Lj62;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Lga5;

    .line 1009
    .line 1010
    invoke-direct {v1, v0, p0, v7}, Lga5;-><init>(Lha5;Lyb1;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p1, v1}, Lmw1;->a(Lr6;)Lyw1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    return-object p0

    .line 1018
    nop

    .line 1019
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lsqe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci9;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyb7;

    .line 8
    .line 9
    iget-boolean v0, v0, Lci9;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lsqe;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Loo1;)Lrki;
    .locals 3

    .line 1
    iget-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljpb;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbz;

    .line 8
    .line 9
    iget-object p1, p1, Ljpb;->a:Lw58;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfpb;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ly6a;

    .line 21
    .line 22
    const/16 p1, 0x1b

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ly6a;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lrki;

    .line 28
    .line 29
    invoke-direct {p1, v0, v0, p0}, Lrki;-><init>(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {p0, p1}, Ljpb;->c(Lbz;Lfpb;)Lbz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ly6a;

    .line 40
    .line 41
    const/16 p1, 0x1a

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ly6a;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lrki;

    .line 47
    .line 48
    invoke-direct {p1, v0, v0, p0}, Lrki;-><init>(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget v0, p0, Lbz;->b:I

    .line 53
    .line 54
    iget p0, p0, Lbz;->c:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lfpb;->n(II)Lgt;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lgt;->g()Lvg9;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkdh;->d(Lvg9;)Lnh5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lnh5;->h()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Lnh5;->c()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Ldx9;

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lrki;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0, v1}, Lrki;-><init>(IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyv0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lyv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    check-cast v0, Lfj6;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, Lfpc;

    .line 17
    .line 18
    iget-object v0, v0, Lfj6;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v1, v2, Lfpc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Lvz9;

    .line 26
    .line 27
    iget-object v1, v6, Lvz9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, La0a;

    .line 30
    .line 31
    const-string v2, "PRAGMA page_count"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lbu7;->R()Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 56
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    move-object v1, v0

    .line 61
    goto/16 :goto_17

    .line 62
    .line 63
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    move-object v5, v7

    .line 67
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const-string v2, "PRAGMA page_size"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lbu7;->R()Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 95
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    move-object v2, v0

    .line 100
    goto/16 :goto_15

    .line 101
    .line 102
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    move-object v2, v7

    .line 106
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    mul-long/2addr v1, v8

    .line 111
    const-wide/32 v8, 0x6400000

    .line 112
    .line 113
    .line 114
    cmp-long v5, v1, v8

    .line 115
    .line 116
    const-string v11, "LruGarbageCollector"

    .line 117
    .line 118
    if-gez v5, :cond_2

    .line 119
    .line 120
    const-string v0, "Garbage collection skipped; Cache size "

    .line 121
    .line 122
    const-string v5, " is lower than threshold 104857600"

    .line 123
    .line 124
    invoke-static {v1, v2, v0, v5}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v1, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v3, v11, v0, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lwo6;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iget-object v5, v6, Lvz9;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, La0a;

    .line 147
    .line 148
    iget-object v8, v5, La0a;->c:Lg0a;

    .line 149
    .line 150
    iget-wide v8, v8, Lg0a;->f:J

    .line 151
    .line 152
    const-string v10, "SELECT COUNT(*) FROM (SELECT sequence_number FROM target_documents GROUP BY path HAVING COUNT(*) = 1 AND target_id = 0)"

    .line 153
    .line 154
    invoke-virtual {v5, v10}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Lbu7;->R()Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_3

    .line 167
    .line 168
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 176
    goto :goto_5

    .line 177
    :goto_4
    move-object v1, v0

    .line 178
    goto/16 :goto_13

    .line 179
    .line 180
    :cond_3
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    add-long/2addr v12, v8

    .line 188
    const v5, 0x3dcccccd    # 0.1f

    .line 189
    .line 190
    .line 191
    long-to-float v7, v12

    .line 192
    mul-float/2addr v5, v7

    .line 193
    float-to-int v5, v5

    .line 194
    const/16 v7, 0x3e8

    .line 195
    .line 196
    if-le v5, v7, :cond_4

    .line 197
    .line 198
    const-string v8, "Capping sequence numbers to collect down to the maximum of 1000 from "

    .line 199
    .line 200
    invoke-static {v8, v5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-array v8, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v3, v11, v5, v8}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move v12, v7

    .line 210
    goto :goto_6

    .line 211
    :cond_4
    move v12, v5

    .line 212
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    if-nez v12, :cond_5

    .line 217
    .line 218
    const-wide/16 v7, -0x1

    .line 219
    .line 220
    :goto_7
    move-wide v15, v7

    .line 221
    goto :goto_c

    .line 222
    :cond_5
    new-instance v5, Lxo6;

    .line 223
    .line 224
    invoke-direct {v5, v12, v4}, Lxo6;-><init>(IB)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Lvo6;

    .line 228
    .line 229
    invoke-direct {v7, v5, v4}, Lvo6;-><init>(Lxo6;B)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v6, Lvz9;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, La0a;

    .line 235
    .line 236
    iget-object v8, v8, La0a;->c:Lg0a;

    .line 237
    .line 238
    iget-object v9, v8, Lg0a;->a:La0a;

    .line 239
    .line 240
    const-string v10, "SELECT target_proto FROM targets"

    .line 241
    .line 242
    invoke-virtual {v9, v10}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Lbu7;->R()Landroid/database/Cursor;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    :goto_8
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_6

    .line 255
    .line 256
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v8, v10}, Lg0a;->a([B)Lfkb;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v7, v10}, Lvo6;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    move-object v1, v0

    .line 269
    goto/16 :goto_11

    .line 270
    .line 271
    :cond_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lvo6;

    .line 275
    .line 276
    invoke-direct {v7, v5, v3}, Lvo6;-><init>(Lxo6;B)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v6, Lvz9;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, La0a;

    .line 282
    .line 283
    const-string v9, "select sequence_number from target_documents group by path having COUNT(*) = 1 AND target_id = 0"

    .line 284
    .line 285
    invoke-virtual {v8, v9}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Lbu7;->R()Landroid/database/Cursor;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :goto_a
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_7

    .line 298
    .line 299
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v7, v9}, Lvo6;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :goto_b
    move-object v1, v0

    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    iget-object v5, v5, Lxo6;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Ljava/util/PriorityQueue;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    goto :goto_7

    .line 332
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    iget-object v5, v6, Lvz9;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, La0a;

    .line 339
    .line 340
    iget-object v5, v5, La0a;->c:Lg0a;

    .line 341
    .line 342
    new-array v7, v3, [I

    .line 343
    .line 344
    iget-object v8, v5, Lg0a;->a:La0a;

    .line 345
    .line 346
    const-string v9, "SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?"

    .line 347
    .line 348
    invoke-virtual {v8, v9}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v8, v9}, Lbu7;->q([Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lwz9;

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    invoke-direct {v9, v5, v0, v7, v10}, Lwz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v9}, Lbu7;->v(Lfb2;)I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lg0a;->f()V

    .line 373
    .line 374
    .line 375
    aget v0, v7, v4

    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v19

    .line 381
    iget-object v5, v6, Lvz9;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, La0a;

    .line 384
    .line 385
    new-array v7, v3, [I

    .line 386
    .line 387
    new-instance v8, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v9, Lmp9;->b:Lmp9;

    .line 393
    .line 394
    filled-new-array {v9}, [Lmp9;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    :goto_d
    const-string v10, "select path from target_documents group by path having COUNT(*) = 1 AND target_id = 0 AND sequence_number <= ? AND path > ? LIMIT ?"

    .line 399
    .line 400
    invoke-virtual {v5, v10}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    aget-object v21, v9, v4

    .line 409
    .line 410
    move/from16 v22, v4

    .line 411
    .line 412
    invoke-static/range {v21 .. v21}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-wide/from16 v23, v1

    .line 417
    .line 418
    const/16 v1, 0x64

    .line 419
    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v10, v2}, Lbu7;->q([Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v5

    .line 432
    new-instance v5, Luz9;

    .line 433
    .line 434
    move-object v3, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-direct/range {v5 .. v10}, Luz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v5}, Lbu7;->v(Lfb2;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ne v3, v1, :cond_8

    .line 444
    .line 445
    move-object v5, v2

    .line 446
    move/from16 v4, v22

    .line 447
    .line 448
    move-wide/from16 v1, v23

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_8
    iget-object v1, v2, La0a;->d:Lti6;

    .line 452
    .line 453
    invoke-virtual {v1, v8}, Lti6;->i0(Ljava/util/ArrayList;)V

    .line 454
    .line 455
    .line 456
    aget v1, v7, v22

    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v5, "LRU Garbage Collection:\n\tCounted targets in "

    .line 465
    .line 466
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sub-long v5, v13, v23

    .line 470
    .line 471
    const-string v7, "ms\n"

    .line 472
    .line 473
    invoke-static {v5, v6, v7, v4}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 478
    .line 479
    sub-long v5, v17, v13

    .line 480
    .line 481
    new-instance v8, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v9, "\tDetermined least recently used "

    .line 484
    .line 485
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v9, " sequence numbers in "

    .line 492
    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    sub-long v5, v19, v17

    .line 511
    .line 512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v9, "\tRemoved "

    .line 515
    .line 516
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v0, " targets in "

    .line 523
    .line 524
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sub-long v4, v2, v19

    .line 542
    .line 543
    new-instance v6, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v1, " documents in "

    .line 552
    .line 553
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sub-long v2, v2, v23

    .line 571
    .line 572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v4, "Total Duration: "

    .line 575
    .line 576
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v2, "ms"

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move/from16 v1, v22

    .line 596
    .line 597
    new-array v1, v1, [Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v3, 0x1

    .line 600
    invoke-static {v3, v11, v0, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lwo6;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    :goto_e
    return-object v0

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :goto_f
    if-eqz v8, :cond_9

    .line 613
    .line 614
    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :catchall_1
    move-exception v0

    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    :cond_9
    :goto_10
    throw v1

    .line 623
    :catchall_2
    move-exception v0

    .line 624
    goto/16 :goto_9

    .line 625
    .line 626
    :goto_11
    if-eqz v9, :cond_a

    .line 627
    .line 628
    :try_start_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    :cond_a
    :goto_12
    throw v1

    .line 637
    :catchall_4
    move-exception v0

    .line 638
    goto/16 :goto_4

    .line 639
    .line 640
    :goto_13
    if-eqz v5, :cond_b

    .line 641
    .line 642
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :cond_b
    :goto_14
    throw v1

    .line 651
    :catchall_6
    move-exception v0

    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :goto_15
    if-eqz v1, :cond_c

    .line 655
    .line 656
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 657
    .line 658
    .line 659
    goto :goto_16

    .line 660
    :catchall_7
    move-exception v0

    .line 661
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :cond_c
    :goto_16
    throw v2

    .line 665
    :catchall_8
    move-exception v0

    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :goto_17
    if-eqz v2, :cond_d

    .line 669
    .line 670
    :try_start_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 671
    .line 672
    .line 673
    goto :goto_18

    .line 674
    :catchall_9
    move-exception v0

    .line 675
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    :cond_d
    :goto_18
    throw v1

    .line 679
    :pswitch_0
    check-cast v2, Los1;

    .line 680
    .line 681
    iget-object v1, v2, Los1;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lhc7;

    .line 684
    .line 685
    iget-object v4, v2, Los1;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v4, Ljava/util/ArrayList;

    .line 688
    .line 689
    iget-object v5, v0, Lfj6;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v5, Lr20;

    .line 692
    .line 693
    iget-object v6, v2, Los1;->e:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v6, Lf51;

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iput-object v6, v5, Lr20;->f:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {v5}, Lr20;->k()V

    .line 706
    .line 707
    .line 708
    iget-object v5, v0, Lfj6;->e:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v5, Lti6;

    .line 711
    .line 712
    invoke-virtual {v1}, Lhc7;->b()Ljava/util/HashSet;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    iget-object v7, v1, Lhc7;->d:Ljava/util/List;

    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    :cond_e
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_13

    .line 727
    .line 728
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Lcb3;

    .line 733
    .line 734
    invoke-virtual {v5, v8}, Lti6;->H(Lcb3;)Lla7;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    iget-object v10, v2, Los1;->f:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v10, Lp95;

    .line 741
    .line 742
    invoke-virtual {v10, v8}, Lp95;->e(Lcb3;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, Liwa;

    .line 747
    .line 748
    if-eqz v8, :cond_f

    .line 749
    .line 750
    move v10, v3

    .line 751
    goto :goto_1a

    .line 752
    :cond_f
    const/4 v10, 0x0

    .line 753
    :goto_1a
    const-string v11, "docVersions should contain every doc in the write."

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    new-array v13, v12, [Ljava/lang/Object;

    .line 757
    .line 758
    invoke-static {v10, v11, v13}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iget-object v10, v9, Lla7;->c:Liwa;

    .line 762
    .line 763
    invoke-virtual {v10, v8}, Liwa;->a(Liwa;)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-gez v8, :cond_e

    .line 768
    .line 769
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    if-ne v10, v8, :cond_10

    .line 778
    .line 779
    move v10, v3

    .line 780
    goto :goto_1b

    .line 781
    :cond_10
    move v10, v12

    .line 782
    :goto_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    filled-new-array {v11, v13}, [Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    const-string v13, "Mismatch between mutations length (%d) and results length (%d)"

    .line 799
    .line 800
    invoke-static {v10, v13, v11}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move v10, v12

    .line 804
    :goto_1c
    if-ge v10, v8, :cond_12

    .line 805
    .line 806
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    check-cast v11, Lgc7;

    .line 811
    .line 812
    iget-object v13, v11, Lgc7;->a:Lcb3;

    .line 813
    .line 814
    iget-object v14, v9, Lla7;->a:Lcb3;

    .line 815
    .line 816
    invoke-virtual {v13, v14}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    if-eqz v13, :cond_11

    .line 821
    .line 822
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    check-cast v13, Ljc7;

    .line 827
    .line 828
    invoke-virtual {v11, v9, v13}, Lgc7;->b(Lla7;Ljc7;)V

    .line 829
    .line 830
    .line 831
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 832
    .line 833
    goto :goto_1c

    .line 834
    :cond_12
    invoke-virtual {v9}, Lla7;->e()Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-eqz v8, :cond_e

    .line 839
    .line 840
    iget-object v8, v2, Los1;->d:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v8, Liwa;

    .line 843
    .line 844
    invoke-virtual {v5, v9, v8}, Lti6;->a(Lla7;Liwa;)V

    .line 845
    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_13
    const/4 v12, 0x0

    .line 849
    iget-object v2, v0, Lfj6;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lr20;

    .line 852
    .line 853
    invoke-virtual {v2, v1}, Lr20;->g(Lhc7;)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Lfj6;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lr20;

    .line 859
    .line 860
    invoke-virtual {v2}, Lr20;->f()V

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lfj6;->d:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lbu7;

    .line 866
    .line 867
    iget v3, v1, Lhc7;->a:I

    .line 868
    .line 869
    invoke-virtual {v2, v3}, Lbu7;->P(I)V

    .line 870
    .line 871
    .line 872
    iget-object v2, v0, Lfj6;->f:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lti6;

    .line 875
    .line 876
    new-instance v3, Ljava/util/HashSet;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 879
    .line 880
    .line 881
    :goto_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-ge v12, v5, :cond_15

    .line 886
    .line 887
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljc7;

    .line 892
    .line 893
    iget-object v5, v5, Ljc7;->b:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-nez v5, :cond_14

    .line 900
    .line 901
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Lgc7;

    .line 906
    .line 907
    iget-object v5, v5, Lgc7;->a:Lcb3;

    .line 908
    .line 909
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :cond_15
    iget-object v4, v2, Lti6;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v4, Lti6;

    .line 918
    .line 919
    invoke-virtual {v4, v3}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v2, v3}, Lti6;->h0(Ljava/util/Map;)Ljava/util/HashMap;

    .line 924
    .line 925
    .line 926
    iget-object v0, v0, Lfj6;->f:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lti6;

    .line 929
    .line 930
    invoke-virtual {v1}, Lhc7;->b()Ljava/util/HashSet;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v0, v1}, Lti6;->P(Ljava/lang/Iterable;)Lp95;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    return-object v0

    .line 939
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw79;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw79;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/google/firebase/functions/FunctionsRegistrar;->a(Lw79;Lw79;Lj2e;)Lzj4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lyv0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "GET_CANCELED_TAG"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const v5, 0x77034d87

    .line 9
    .line 10
    .line 11
    const v6, -0x936ed67

    .line 12
    .line 13
    .line 14
    const v7, -0x5d754ec3

    .line 15
    .line 16
    .line 17
    const-string v8, "GET_NO_CREDENTIALS"

    .line 18
    .line 19
    const-string v9, "GET_INTERRUPTED"

    .line 20
    .line 21
    iget-object v10, p0, Lyv0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p0, Lsi2;

    .line 29
    .line 30
    check-cast v10, Landroid/os/CancellationSignal;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v0, p1, Lu10;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lni2;->b:Ljava/util/Set;

    .line 40
    .line 41
    move-object v11, p1

    .line 42
    check-cast v11, Lu10;

    .line 43
    .line 44
    invoke-virtual {v11}, Lu10;->getStatusCode()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move-object v0, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v8

    .line 61
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v12, "During get sign-in intent, failure response from one tap: "

    .line 64
    .line 65
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eq v11, v7, :cond_2

    .line 84
    .line 85
    if-eq v11, v6, :cond_1

    .line 86
    .line 87
    if-ne v11, v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Lxl7;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lxl7;-><init>(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lkn4;

    .line 108
    .line 109
    invoke-direct {v0, p1, v4}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v0, Lhn4;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v0, Lkn4;

    .line 126
    .line 127
    invoke-direct {v0, p1, v2}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Lri2;

    .line 146
    .line 147
    invoke-direct {v2, p0, v0, v1}, Lri2;-><init>(Lsi2;Lln4;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :pswitch_0
    check-cast p0, Lmi2;

    .line 155
    .line 156
    check-cast v10, Landroid/os/CancellationSignal;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    instance-of v0, p1, Lu10;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    sget-object v0, Lni2;->b:Ljava/util/Set;

    .line 166
    .line 167
    move-object v11, p1

    .line 168
    check-cast v11, Lu10;

    .line 169
    .line 170
    invoke-virtual {v11}, Lu10;->getStatusCode()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    move-object v0, v9

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object v0, v8

    .line 187
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v12, "During begin sign in, failure response from one tap: "

    .line 190
    .line 191
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eq v11, v7, :cond_7

    .line 210
    .line 211
    if-eq v11, v6, :cond_6

    .line 212
    .line 213
    if-ne v11, v5, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    new-instance v0, Lxl7;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Lxl7;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    new-instance v0, Lkn4;

    .line 234
    .line 235
    invoke-direct {v0, p1, v4}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    new-instance v0, Lhn4;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    new-instance v0, Lkn4;

    .line 252
    .line 253
    invoke-direct {v0, p1, v2}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_9

    .line 266
    .line 267
    invoke-virtual {p0}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v2, Lki2;

    .line 272
    .line 273
    invoke-direct {v2, p0, v0, v1}, Lki2;-><init>(Lmi2;Lln4;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lyv0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyv0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lme9;

    .line 11
    .line 12
    check-cast v1, Lhe9;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lme9;->c:Lbv6;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Ln93;

    .line 25
    .line 26
    check-cast v1, Lk14;

    .line 27
    .line 28
    iget-object v0, p0, Ln93;->H:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt07;

    .line 31
    .line 32
    iget-object p0, p0, Ln93;->J:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lia5;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lia5;->a()Ljpi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljpi;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Lt07;->c:Lt14;

    .line 50
    .line 51
    check-cast v2, Ls14;

    .line 52
    .line 53
    invoke-virtual {v2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, Lt07;->g:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v4, Leo1;

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-direct {v4, v0, p0, v1, v5}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    .line 68
    const-string v1, "fiam_dismiss"

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, p0, v1, v2}, Lt07;->c(Lia5;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p0, v0, Lt07;->f:Lr43;

    .line 75
    .line 76
    iget-object p0, p0, Lr43;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :pswitch_2
    check-cast p0, Ln93;

    .line 99
    .line 100
    check-cast v1, Ll14;

    .line 101
    .line 102
    iget-object v0, p0, Ln93;->H:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lt07;

    .line 105
    .line 106
    iget-object p0, p0, Ln93;->J:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lia5;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lia5;->a()Ljpi;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljpi;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    iget-object v2, v0, Lt07;->c:Lt14;

    .line 124
    .line 125
    check-cast v2, Ls14;

    .line 126
    .line 127
    invoke-virtual {v2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, v0, Lt07;->g:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    new-instance v4, Leo1;

    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    invoke-direct {v4, v0, p0, v1, v5}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p0, v0, Lt07;->f:Lr43;

    .line 143
    .line 144
    iget-object p0, p0, Lr43;->d:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    throw p0

    .line 166
    :pswitch_3
    check-cast p0, Lub1;

    .line 167
    .line 168
    check-cast v1, Lbx3;

    .line 169
    .line 170
    iput-object v1, p0, Lub1;->d:Lbx3;

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20;

    .line 4
    .line 5
    iget-object p0, p0, Lyv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln07;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpq6;

    .line 17
    .line 18
    iget-object v0, v0, Ls20;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lia1;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
