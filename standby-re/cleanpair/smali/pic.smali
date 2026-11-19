.class public final Lpic;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ldf9;

.field public final b:La50;

.field public final c:Lin;

.field public final d:Ly30;

.field public final e:Lkm6;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(La50;Lin;Ly30;Lkm6;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpic;->b:La50;

    .line 17
    .line 18
    iput-object p2, p0, Lpic;->c:Lin;

    .line 19
    .line 20
    iput-object p3, p0, Lpic;->d:Ly30;

    .line 21
    .line 22
    iput-object p4, p0, Lpic;->e:Lkm6;

    .line 23
    .line 24
    new-instance p2, Lkic;

    .line 25
    .line 26
    const/16 p3, 0x1fff

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p2, p4, p4, p3}, Lkic;-><init>(Lehc;Ltq1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lpic;->f:Lr6b;

    .line 37
    .line 38
    check-cast p1, Lzb0;

    .line 39
    .line 40
    iget-object p1, p1, Lzb0;->z:Ld64;

    .line 41
    .line 42
    new-instance p3, Lz00;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-direct {p3, v0}, Lz00;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lfs8;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p2, p1, p3, v1}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lr4b;

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    const-wide v3, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2, p4}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lpic;->H:Ldf9;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final f(Lxhc;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Losb;->a:Llf2;

    .line 6
    .line 7
    const-string v3, "VibesViewModel"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "onAction: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v5, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    instance-of v2, v1, Lhhc;

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lon;->f:Lon;

    .line 39
    .line 40
    sget-object v8, Lon;->b:Lon;

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    iget-object v10, v0, Lpic;->c:Lin;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Lhhc;

    .line 49
    .line 50
    sget-object v2, Ljn;->t2:Ljn;

    .line 51
    .line 52
    invoke-virtual {v1}, Lhhc;->a()Ldhc;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v12}, Ldhc;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-instance v13, Ll48;

    .line 61
    .line 62
    invoke-direct {v13, v8, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lhhc;->a()Ldhc;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ldhc;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v12, Ll48;

    .line 74
    .line 75
    sget-object v14, Lon;->a:Lon;

    .line 76
    .line 77
    invoke-direct {v12, v14, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lhhc;->a()Ldhc;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ldhc;->e()F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    cmpl-float v6, v14, v6

    .line 89
    .line 90
    if-gtz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v8}, Ldhc;->d()Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    :cond_0
    move v4, v5

    .line 99
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Ll48;

    .line 104
    .line 105
    invoke-direct {v5, v7, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v13, v12, v5}, [Ll48;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v10, Lj20;

    .line 113
    .line 114
    invoke-virtual {v10, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v4, Lala;

    .line 122
    .line 123
    invoke-direct {v4, v0, v1, v11, v3}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v11, v4, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    instance-of v2, v1, Lshc;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    check-cast v1, Lshc;

    .line 135
    .line 136
    sget-object v2, Ljn;->b8:Ljn;

    .line 137
    .line 138
    invoke-virtual {v1}, Lshc;->a()Ldhc;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ldhc;->g()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v12, Ll48;

    .line 147
    .line 148
    invoke-direct {v12, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lshc;->a()Ldhc;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ldhc;->e()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    cmpl-float v6, v8, v6

    .line 160
    .line 161
    if-gtz v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Ldhc;->d()Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    move v5, v4

    .line 170
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Ll48;

    .line 175
    .line 176
    invoke-direct {v5, v7, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v12, v5}, [Ll48;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v10, Lj20;

    .line 184
    .line 185
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lmic;

    .line 193
    .line 194
    invoke-direct {v3, v0, v1, v11, v4}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    instance-of v2, v1, Llhc;

    .line 202
    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    check-cast v1, Llhc;

    .line 206
    .line 207
    sget-object v2, Ljn;->u2:Ljn;

    .line 208
    .line 209
    invoke-virtual {v1}, Llhc;->a()Lehc;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lehc;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Ll48;

    .line 218
    .line 219
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v4}, [Ll48;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v10, Lj20;

    .line 227
    .line 228
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lmic;

    .line 236
    .line 237
    invoke-direct {v3, v0, v1, v11, v5}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    instance-of v2, v1, Lrhc;

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    check-cast v1, Lrhc;

    .line 250
    .line 251
    sget-object v2, Ljn;->v2:Ljn;

    .line 252
    .line 253
    invoke-virtual {v1}, Lrhc;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Ll48;

    .line 258
    .line 259
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v4}, [Ll48;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v10, Lj20;

    .line 267
    .line 268
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-instance v3, Lmic;

    .line 276
    .line 277
    invoke-direct {v3, v0, v1, v11, v6}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    sget-object v2, Lghc;->a:Lghc;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    sget-object v1, Ljn;->x2:Ljn;

    .line 293
    .line 294
    new-array v2, v4, [Ll48;

    .line 295
    .line 296
    check-cast v10, Lj20;

    .line 297
    .line 298
    invoke-virtual {v10, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Llic;

    .line 306
    .line 307
    invoke-direct {v2, v0, v11, v4}, Llic;-><init>(Lpic;Lxc2;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v11, v2, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_7
    instance-of v2, v1, Lvhc;

    .line 315
    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    move-object v2, v1

    .line 319
    check-cast v2, Lvhc;

    .line 320
    .line 321
    sget-object v1, Ljn;->w2:Ljn;

    .line 322
    .line 323
    invoke-virtual {v2}, Lvhc;->a()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v4, Ll48;

    .line 332
    .line 333
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v4}, [Ll48;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v10, Lj20;

    .line 341
    .line 342
    invoke-virtual {v10, v1, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    iget-object v1, v0, Lpic;->f:Lr6b;

    .line 346
    .line 347
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object v12, v3

    .line 352
    check-cast v12, Lkic;

    .line 353
    .line 354
    invoke-virtual {v2}, Lvhc;->a()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x1fdf

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    invoke-static/range {v12 .. v25}, Lkic;->a(Lkic;Lehc;Li95;Lam4;Lcm4;ZLtq1;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lkic;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v1, v3, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v3, Lfp8;

    .line 394
    .line 395
    const/16 v4, 0x15

    .line 396
    .line 397
    invoke-direct {v3, v0, v2, v11, v4}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_9
    instance-of v2, v1, Ljhc;

    .line 405
    .line 406
    if-eqz v2, :cond_a

    .line 407
    .line 408
    check-cast v1, Ljhc;

    .line 409
    .line 410
    sget-object v2, Ljn;->y2:Ljn;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljhc;->a()Ltq1;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Ll48;

    .line 421
    .line 422
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    filled-new-array {v4}, [Ll48;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v10, Lj20;

    .line 430
    .line 431
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lwka;

    .line 439
    .line 440
    const/16 v4, 0x1b

    .line 441
    .line 442
    invoke-direct {v3, v0, v1, v11, v4}, Lwka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_a
    sget-object v2, Lqhc;->a:Lqhc;

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_b

    .line 456
    .line 457
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v2, Loic;

    .line 462
    .line 463
    invoke-direct {v2, v0, v11, v4}, Loic;-><init>(Lpic;Lxc2;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v11, v2, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_b
    sget-object v2, Lthc;->a:Lthc;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_c

    .line 477
    .line 478
    sget-object v1, Ljn;->A2:Ljn;

    .line 479
    .line 480
    new-array v2, v4, [Ll48;

    .line 481
    .line 482
    check-cast v10, Lj20;

    .line 483
    .line 484
    invoke-virtual {v10, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v2, Loic;

    .line 492
    .line 493
    invoke-direct {v2, v0, v11, v5}, Loic;-><init>(Lpic;Lxc2;B)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v11, v2, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_c
    sget-object v2, Luhc;->a:Luhc;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_d

    .line 507
    .line 508
    sget-object v1, Ljn;->B2:Ljn;

    .line 509
    .line 510
    new-array v2, v4, [Ll48;

    .line 511
    .line 512
    check-cast v10, Lj20;

    .line 513
    .line 514
    invoke-virtual {v10, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Llic;

    .line 522
    .line 523
    invoke-direct {v2, v0, v11, v5}, Llic;-><init>(Lpic;Lxc2;B)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v11, v2, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_d
    instance-of v2, v1, Lihc;

    .line 531
    .line 532
    if-eqz v2, :cond_e

    .line 533
    .line 534
    check-cast v1, Lihc;

    .line 535
    .line 536
    sget-object v2, Ljn;->Y3:Ljn;

    .line 537
    .line 538
    invoke-virtual {v1}, Lihc;->a()Lam4;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    new-instance v4, Ll48;

    .line 547
    .line 548
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    filled-new-array {v4}, [Ll48;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v10, Lj20;

    .line 556
    .line 557
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Lwka;

    .line 565
    .line 566
    const/16 v4, 0x1a

    .line 567
    .line 568
    invoke-direct {v3, v0, v1, v11, v4}, Lwka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_e
    instance-of v2, v1, Lnhc;

    .line 576
    .line 577
    if-eqz v2, :cond_f

    .line 578
    .line 579
    check-cast v1, Lnhc;

    .line 580
    .line 581
    sget-object v2, Ljn;->Z3:Ljn;

    .line 582
    .line 583
    invoke-virtual {v1}, Lnhc;->a()Lcm4;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v5, Ll48;

    .line 592
    .line 593
    invoke-direct {v5, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    filled-new-array {v5}, [Ll48;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v10, Lj20;

    .line 601
    .line 602
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-instance v3, Lnic;

    .line 610
    .line 611
    invoke-direct {v3, v0, v1, v11, v4}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_f
    instance-of v2, v1, Lwhc;

    .line 619
    .line 620
    if-eqz v2, :cond_10

    .line 621
    .line 622
    check-cast v1, Lwhc;

    .line 623
    .line 624
    sget-object v2, Ljn;->w2:Ljn;

    .line 625
    .line 626
    invoke-virtual {v1}, Lwhc;->a()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    new-instance v4, Ll48;

    .line 635
    .line 636
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    filled-new-array {v4}, [Ll48;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v10, Lj20;

    .line 644
    .line 645
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    new-instance v3, Lnic;

    .line 653
    .line 654
    invoke-direct {v3, v0, v1, v11, v9}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_10
    instance-of v2, v1, Lohc;

    .line 662
    .line 663
    if-eqz v2, :cond_11

    .line 664
    .line 665
    check-cast v1, Lohc;

    .line 666
    .line 667
    sget-object v2, Ljn;->w2:Ljn;

    .line 668
    .line 669
    invoke-virtual {v1}, Lohc;->a()Lvmb;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    new-instance v4, Ll48;

    .line 678
    .line 679
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    filled-new-array {v4}, [Ll48;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v10, Lj20;

    .line 687
    .line 688
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v3, Lnic;

    .line 696
    .line 697
    invoke-direct {v3, v0, v1, v11, v5}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_11
    instance-of v2, v1, Lmhc;

    .line 705
    .line 706
    if-eqz v2, :cond_12

    .line 707
    .line 708
    check-cast v1, Lmhc;

    .line 709
    .line 710
    sget-object v2, Ljn;->w2:Ljn;

    .line 711
    .line 712
    invoke-virtual {v1}, Lmhc;->a()Lfab;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    new-instance v5, Ll48;

    .line 721
    .line 722
    invoke-direct {v5, v8, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    filled-new-array {v5}, [Ll48;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v10, Lj20;

    .line 730
    .line 731
    invoke-virtual {v10, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    new-instance v4, Lwka;

    .line 739
    .line 740
    invoke-direct {v4, v0, v1, v11, v3}, Lwka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v11, v4, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_12
    instance-of v2, v1, Lkhc;

    .line 748
    .line 749
    if-eqz v2, :cond_14

    .line 750
    .line 751
    check-cast v1, Lkhc;

    .line 752
    .line 753
    sget-object v2, Ljn;->a8:Ljn;

    .line 754
    .line 755
    invoke-virtual {v1}, Lkhc;->a()Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    if-eqz v3, :cond_13

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    :cond_13
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    new-instance v4, Ll48;

    .line 770
    .line 771
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    filled-new-array {v4}, [Ll48;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v10, Lj20;

    .line 779
    .line 780
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Lwka;

    .line 788
    .line 789
    const/16 v4, 0x1c

    .line 790
    .line 791
    invoke-direct {v3, v0, v1, v11, v4}, Lwka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_14
    instance-of v2, v1, Lphc;

    .line 799
    .line 800
    if-eqz v2, :cond_16

    .line 801
    .line 802
    check-cast v1, Lphc;

    .line 803
    .line 804
    sget-object v2, Ljn;->c8:Ljn;

    .line 805
    .line 806
    invoke-virtual {v1}, Lphc;->a()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_15

    .line 811
    .line 812
    const-string v3, "fill"

    .line 813
    .line 814
    goto :goto_0

    .line 815
    :cond_15
    const-string v3, "fit"

    .line 816
    .line 817
    :goto_0
    new-instance v4, Ll48;

    .line 818
    .line 819
    invoke-direct {v4, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    filled-new-array {v4}, [Ll48;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v10, Lj20;

    .line 827
    .line 828
    invoke-virtual {v10, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v3, Lnic;

    .line 836
    .line 837
    invoke-direct {v3, v0, v1, v11, v6}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_16
    invoke-static {}, Lka5;->a()V

    .line 845
    .line 846
    .line 847
    return-void
.end method
