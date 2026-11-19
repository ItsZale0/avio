.class public final Ll7i;
.super Lq6i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:Ljava/util/HashMap;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq6i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll7i;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p1, p0, Ll7i;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll7i;->e:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method public static final i1(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lhmg;->t:Lplg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, ","

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v1, v0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2
.end method


# virtual methods
.method public final e1(Ljava/lang/String;)Lk7i;
    .locals 13

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, p0, Lq6i;->b:Lw8i;

    .line 6
    .line 7
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 8
    .line 9
    iget-object v3, v1, Lw8i;->a:Lofh;

    .line 10
    .line 11
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lrvg;->b:Lrvg;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    iget-object v6, v2, Lpdg;->a:Liih;

    .line 24
    .line 25
    invoke-virtual {v6}, Liih;->e0()Ldhg;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ldhg;->c1()V

    .line 30
    .line 31
    .line 32
    iget-boolean v6, v2, Lpdg;->u:Z

    .line 33
    .line 34
    if-eqz v6, :cond_b

    .line 35
    .line 36
    invoke-static {}, Luwh;->C()Luvh;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lhhd;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v7, v6, Lhhd;->b:Lnhd;

    .line 44
    .line 45
    check-cast v7, Luwh;

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    invoke-virtual {v7, v8}, Luwh;->I(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lpdg;->g()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v7}, Lipf;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    const-string v9, "null reference"

    .line 62
    .line 63
    invoke-static {v9}, Ljs;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v6, v7}, Luvh;->m(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lpdg;->q()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x3

    .line 81
    if-eqz v9, :cond_a

    .line 82
    .line 83
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 84
    .line 85
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    invoke-virtual {v9}, Lsmh;->R()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/16 v12, 0x64

    .line 99
    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    invoke-virtual {v9}, Lsmh;->S()Lkoh;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11}, Lkoh;->B()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eq v11, v12, :cond_2

    .line 111
    .line 112
    :cond_1
    iget-object v11, v0, Liih;->J:Lu9i;

    .line 113
    .line 114
    invoke-static {v11}, Liih;->i(Lxy;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lpdg;->n()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v11, p1, v1}, Lu9i;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    rem-int/2addr v1, v12

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v9}, Lsmh;->S()Lkoh;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lkoh;->B()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ge v1, v7, :cond_a

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v6}, Lhhd;->d()V

    .line 157
    .line 158
    .line 159
    iget-object v7, v6, Lhhd;->b:Lnhd;

    .line 160
    .line 161
    check-cast v7, Luwh;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Luwh;->I(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3, v7}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3}, Lsmh;->R()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    new-instance v7, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lpdg;->n()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_3

    .line 199
    .line 200
    invoke-virtual {v2}, Lpdg;->n()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v11, "x-gtm-server-preview"

    .line 205
    .line 206
    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v3}, Lsmh;->S()Lkoh;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v9}, Lkoh;->C()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v2}, Lpdg;->g()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-static {v11}, Lipf;->f(I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_4

    .line 226
    .line 227
    if-eq v11, v8, :cond_4

    .line 228
    .line 229
    invoke-virtual {v6, v11}, Luvh;->m(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_4
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v11}, Ll7i;->i1(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_5

    .line 242
    .line 243
    const/16 v10, 0xb

    .line 244
    .line 245
    invoke-virtual {v6, v10}, Luvh;->m(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_7

    .line 254
    .line 255
    const/16 v10, 0xc

    .line 256
    .line 257
    invoke-virtual {v6, v10}, Luvh;->m(I)V

    .line 258
    .line 259
    .line 260
    :goto_0
    invoke-virtual {v3}, Lsmh;->S()Lkoh;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lsmh;->S()Lkoh;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 278
    .line 279
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_6

    .line 284
    .line 285
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 289
    .line 290
    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lhhd;->d()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v6, Lhhd;->b:Lnhd;

    .line 299
    .line 300
    check-cast v0, Luwh;

    .line 301
    .line 302
    const/4 v1, 0x5

    .line 303
    invoke-virtual {v0, v1}, Luwh;->I(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Lhhd;->d()V

    .line 307
    .line 308
    .line 309
    iget-object v0, v6, Lhhd;->b:Lnhd;

    .line 310
    .line 311
    check-cast v0, Luwh;

    .line 312
    .line 313
    invoke-virtual {v0, v8}, Luwh;->J(I)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Lk7i;

    .line 317
    .line 318
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Luwh;

    .line 323
    .line 324
    sget-object v1, Lrvg;->d:Lrvg;

    .line 325
    .line 326
    invoke-direct {v5, v9, v7, v1, v0}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_6
    invoke-virtual {v6}, Lhhd;->d()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v6, Lhhd;->b:Lnhd;

    .line 334
    .line 335
    check-cast v1, Luwh;

    .line 336
    .line 337
    const/4 v3, 0x6

    .line 338
    invoke-virtual {v1, v3}, Luwh;->J(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 345
    .line 346
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_7
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 357
    .line 358
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 362
    .line 363
    const-string v2, "[sgtm] Eligible for client side upload. appId"

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lhhd;->d()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v6, Lhhd;->b:Lnhd;

    .line 372
    .line 373
    check-cast v0, Luwh;

    .line 374
    .line 375
    invoke-virtual {v0, v10}, Luwh;->I(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v8}, Luvh;->m(I)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lk7i;

    .line 382
    .line 383
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Luwh;

    .line 388
    .line 389
    sget-object v1, Lrvg;->e:Lrvg;

    .line 390
    .line 391
    invoke-direct {v5, v9, v7, v1, v0}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_8
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 396
    .line 397
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 401
    .line 402
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Lhhd;->d()V

    .line 408
    .line 409
    .line 410
    iget-object v0, v6, Lhhd;->b:Lnhd;

    .line 411
    .line 412
    check-cast v0, Luwh;

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    invoke-virtual {v0, v1}, Luwh;->J(I)V

    .line 416
    .line 417
    .line 418
    :goto_1
    if-eqz v5, :cond_9

    .line 419
    .line 420
    return-object v5

    .line 421
    :cond_9
    new-instance v0, Lk7i;

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ll7i;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 428
    .line 429
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Luwh;

    .line 434
    .line 435
    invoke-direct {v0, p0, p1, v4, v1}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_a
    invoke-virtual {v6}, Lhhd;->d()V

    .line 440
    .line 441
    .line 442
    iget-object v0, v6, Lhhd;->b:Lnhd;

    .line 443
    .line 444
    check-cast v0, Luwh;

    .line 445
    .line 446
    invoke-virtual {v0, v10}, Luwh;->J(I)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lk7i;

    .line 450
    .line 451
    invoke-virtual {p0, p1}, Ll7i;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 456
    .line 457
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Luwh;

    .line 462
    .line 463
    invoke-direct {v0, p0, p1, v4, v1}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_b
    new-instance v0, Lk7i;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Ll7i;->h1(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 474
    .line 475
    invoke-direct {v0, p0, p1, v4, v5}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 476
    .line 477
    .line 478
    return-object v0
.end method

.method public final f1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll7i;->e1(Ljava/lang/String;)Lk7i;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lk7i;->c:Lrvg;

    .line 9
    .line 10
    sget-object p1, Lrvg;->e:Lrvg;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g1(Ljava/lang/String;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxy;->c1()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhmg;->u:Lplg;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iput-object v2, p0, Ll7i;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object v2, p0, Ll7i;->d:Ljava/lang/String;

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Ll7i;->e1(Ljava/lang/String;)Lk7i;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lk7i;->c:Lrvg;

    .line 34
    .line 35
    sget-object v3, Lrvg;->e:Lrvg;

    .line 36
    .line 37
    if-ne v2, v3, :cond_7

    .line 38
    .line 39
    iget-object v2, p0, Ll7i;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lxy;->c1()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, ","

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    array-length v7, v6

    .line 65
    move v8, v4

    .line 66
    :goto_0
    if-ge v8, v7, :cond_4

    .line 67
    .line 68
    aget-object v9, v6, v8

    .line 69
    .line 70
    const-string v10, ":"

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    array-length v11, v10

    .line 77
    const/4 v12, 0x2

    .line 78
    if-eq v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v10, v0, Liih;->f:Lmyg;

    .line 81
    .line 82
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v10, Lmyg;->J:Lwwg;

    .line 86
    .line 87
    const-string v11, "[sgtm] Invalid format in sgtmRealtimeAppsList"

    .line 88
    .line 89
    invoke-virtual {v10, v9, v11}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget-object v11, v10, v4

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    :try_start_0
    aget-object v10, v10, v5

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ltz v10, :cond_2

    .line 116
    .line 117
    if-gt v10, v3, :cond_2

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v2, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v10, v0, Liih;->f:Lmyg;

    .line 128
    .line 129
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v10, Lmyg;->J:Lwwg;

    .line 133
    .line 134
    const-string v12, "[sgtm] Percentage out of range in sgtmRealtimeAppsList"

    .line 135
    .line 136
    invoke-virtual {v10, v9, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    iget-object v9, v0, Liih;->f:Lmyg;

    .line 141
    .line 142
    invoke-static {v9}, Liih;->k(Lyqh;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v9, Lmyg;->J:Lwwg;

    .line 146
    .line 147
    const-string v10, "[sgtm] Failed to parse realtime percentage for app"

    .line 148
    .line 149
    invoke-virtual {v9, v11, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iput-object v2, p0, Ll7i;->c:Ljava/util/HashMap;

    .line 156
    .line 157
    iput-object v1, p0, Ll7i;->d:Ljava/lang/String;

    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Ll7i;->c:Ljava/util/HashMap;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Ll7i;->c:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string v0, "*"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_6
    if-eqz p1, :cond_7

    .line 182
    .line 183
    iget-object p0, p0, Ll7i;->e:Ljava/util/Random;

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ge p0, p1, :cond_7

    .line 194
    .line 195
    return v5

    .line 196
    :cond_7
    return v4
.end method

.method public final h1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lq6i;->b:Lw8i;

    .line 2
    .line 3
    iget-object p0, p0, Lw8i;->a:Lofh;

    .line 4
    .line 5
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lofh;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lhmg;->r:Lplg;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x2e

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_0
    sget-object p0, Lhmg;->r:Lplg;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    return-object p0
.end method
