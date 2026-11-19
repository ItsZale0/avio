.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbr8;Lxh4;Lfr8;Ljava/lang/String;Ld36;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lu7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li95;Li95;Lyb7;Lyb7;Lyb7;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lu7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lu7;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lu7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lu7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lu7;->a:B

    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lu7;->a:B

    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu7;->a:B

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/high16 v7, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v12, 0x2

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    sget-object v16, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    const v17, 0x3e0f5c29    # 0.14f

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lu7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/high16 v18, 0x3f000000    # 0.5f

    .line 24
    .line 25
    iget-object v4, v0, Lu7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v19, 0x20

    .line 28
    .line 29
    iget-object v9, v0, Lu7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const-wide v20, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v10, v0, Lu7;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lu7;->b:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v23, v0

    .line 44
    .line 45
    check-cast v23, Lw0d;

    .line 46
    .line 47
    move-object/from16 v24, v10

    .line 48
    .line 49
    check-cast v24, Lyb7;

    .line 50
    .line 51
    move-object/from16 v25, v9

    .line 52
    .line 53
    check-cast v25, Ltd6;

    .line 54
    .line 55
    move-object/from16 v26, v4

    .line 56
    .line 57
    check-cast v26, Lyb7;

    .line 58
    .line 59
    move-object/from16 v27, v2

    .line 60
    .line 61
    check-cast v27, Lyb7;

    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lba3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v22, Ld1d;

    .line 71
    .line 72
    invoke-direct/range {v22 .. v27}, Ld1d;-><init>(Lw0d;Lyb7;Ltd6;Lyb7;Lyb7;)V

    .line 73
    .line 74
    .line 75
    return-object v22

    .line 76
    :pswitch_0
    move-object v1, v0

    .line 77
    check-cast v1, Li95;

    .line 78
    .line 79
    check-cast v9, Lehc;

    .line 80
    .line 81
    move-object v3, v4

    .line 82
    check-cast v3, Lzh4;

    .line 83
    .line 84
    move-object v4, v2

    .line 85
    check-cast v4, Lzh4;

    .line 86
    .line 87
    move-object v5, v10

    .line 88
    check-cast v5, Lyb7;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    check-cast v7, Lz86;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    new-instance v0, Luyc;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    move-object v2, v9

    .line 105
    invoke-direct/range {v0 .. v6}, Luyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lgz1;

    .line 109
    .line 110
    const v2, -0x5f1b294e

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, v15, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-static {v7, v8, v14, v1, v0}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 118
    .line 119
    .line 120
    return-object v16

    .line 121
    :pswitch_1
    check-cast v0, Lrl2;

    .line 122
    .line 123
    check-cast v9, Lgr7;

    .line 124
    .line 125
    check-cast v4, Loob;

    .line 126
    .line 127
    check-cast v2, Llc6;

    .line 128
    .line 129
    move-object/from16 v23, v10

    .line 130
    .line 131
    check-cast v23, Lmya;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lc46;

    .line 136
    .line 137
    invoke-virtual {v1}, Lc46;->b()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lrl2;->c:Ls58;

    .line 141
    .line 142
    invoke-virtual {v0}, Ls58;->h()F

    .line 143
    .line 144
    .line 145
    move-result v30

    .line 146
    cmpg-float v0, v30, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-wide v3, v4, Loob;->b:J

    .line 151
    .line 152
    sget v0, Lppb;->c:I

    .line 153
    .line 154
    shr-long v3, v3, v19

    .line 155
    .line 156
    long-to-int v0, v3

    .line 157
    invoke-interface {v9, v0}, Lgr7;->q(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v2}, Llc6;->d()Lgpb;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    iget-object v2, v2, Lgpb;->a:Lfpb;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lfpb;->d(I)Lvg9;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    new-instance v0, Lvg9;

    .line 175
    .line 176
    invoke-direct {v0, v6, v6, v6, v6}, Lvg9;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {v1, v7}, Lc46;->q0(F)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    float-to-double v2, v2

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    double-to-float v2, v2

    .line 189
    cmpg-float v3, v2, v5

    .line 190
    .line 191
    if-ltz v3, :cond_1

    .line 192
    .line 193
    move v5, v2

    .line 194
    :cond_1
    iget v2, v0, Lvg9;->a:F

    .line 195
    .line 196
    div-float v3, v5, v7

    .line 197
    .line 198
    add-float/2addr v2, v3

    .line 199
    iget-object v4, v1, Lc46;->a:Lwc1;

    .line 200
    .line 201
    invoke-interface {v4}, Lgf3;->e()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    shr-long v6, v6, v19

    .line 206
    .line 207
    long-to-int v4, v6

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sub-float/2addr v4, v3

    .line 213
    cmpl-float v6, v2, v4

    .line 214
    .line 215
    if-lez v6, :cond_2

    .line 216
    .line 217
    move v2, v4

    .line 218
    :cond_2
    cmpg-float v4, v2, v3

    .line 219
    .line 220
    if-ltz v4, :cond_3

    .line 221
    .line 222
    move v3, v2

    .line 223
    :cond_3
    float-to-int v2, v5

    .line 224
    rem-int/2addr v2, v12

    .line 225
    if-ne v2, v15, :cond_4

    .line 226
    .line 227
    float-to-double v2, v3

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    double-to-float v2, v2

    .line 233
    add-float v2, v2, v18

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    float-to-double v2, v3

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    double-to-float v2, v2

    .line 242
    :goto_1
    iget v3, v0, Lvg9;->b:F

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    int-to-long v6, v4

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-long v3, v3

    .line 254
    shl-long v6, v6, v19

    .line 255
    .line 256
    and-long v3, v3, v20

    .line 257
    .line 258
    or-long v24, v6, v3

    .line 259
    .line 260
    iget v0, v0, Lvg9;->d:F

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v2, v2

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v6, v0

    .line 272
    shl-long v2, v2, v19

    .line 273
    .line 274
    and-long v6, v6, v20

    .line 275
    .line 276
    or-long v26, v2, v6

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    const/16 v31, 0x1b0

    .line 281
    .line 282
    move-object/from16 v22, v1

    .line 283
    .line 284
    move/from16 v28, v5

    .line 285
    .line 286
    invoke-static/range {v22 .. v31}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V

    .line 287
    .line 288
    .line 289
    :cond_5
    return-object v16

    .line 290
    :pswitch_2
    check-cast v0, Ltza;

    .line 291
    .line 292
    move-object/from16 v35, v9

    .line 293
    .line 294
    check-cast v35, Lzh4;

    .line 295
    .line 296
    move-object/from16 v36, v4

    .line 297
    .line 298
    check-cast v36, Lzh4;

    .line 299
    .line 300
    move-object/from16 v37, v2

    .line 301
    .line 302
    check-cast v37, Lzh4;

    .line 303
    .line 304
    check-cast v10, Lxh4;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lz86;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Ltza;->a:Li95;

    .line 314
    .line 315
    new-instance v4, Lsoa;

    .line 316
    .line 317
    invoke-direct {v4, v3}, Lsoa;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    new-instance v5, Ln97;

    .line 325
    .line 326
    const/16 v6, 0xd

    .line 327
    .line 328
    invoke-direct {v5, v4, v2, v6}, Ln97;-><init>(Lui4;Ljava/util/List;B)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Ln97;

    .line 332
    .line 333
    const/16 v6, 0xe

    .line 334
    .line 335
    invoke-direct {v4, v2, v6}, Ln97;-><init>(Ljava/util/List;B)V

    .line 336
    .line 337
    .line 338
    new-instance v32, Lrza;

    .line 339
    .line 340
    const/16 v38, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v0

    .line 343
    .line 344
    move-object/from16 v33, v2

    .line 345
    .line 346
    invoke-direct/range {v32 .. v38}, Lrza;-><init>(Ljava/util/List;Ltza;Lzh4;Lzh4;Lzh4;B)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v32

    .line 350
    .line 351
    new-instance v6, Lgz1;

    .line 352
    .line 353
    const v7, 0x799532c4

    .line 354
    .line 355
    .line 356
    invoke-direct {v6, v7, v15, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3, v5, v4, v6}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ltza;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_6

    .line 367
    .line 368
    iget-boolean v2, v0, Ltza;->c:Z

    .line 369
    .line 370
    if-nez v2, :cond_7

    .line 371
    .line 372
    iget-object v2, v0, Ltza;->a:Li95;

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget v3, v0, Ltza;->e:I

    .line 379
    .line 380
    if-ge v2, v3, :cond_7

    .line 381
    .line 382
    :cond_6
    new-instance v2, Loza;

    .line 383
    .line 384
    invoke-direct {v2, v0, v10, v15}, Loza;-><init>(Ltza;Lxh4;B)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lgz1;

    .line 388
    .line 389
    const v3, 0x25112843

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v3, v15, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v14, v0, v8}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 396
    .line 397
    .line 398
    :cond_7
    return-object v16

    .line 399
    :pswitch_3
    check-cast v0, Landroid/view/Window;

    .line 400
    .line 401
    check-cast v9, Landroid/view/View;

    .line 402
    .line 403
    check-cast v4, Lngb;

    .line 404
    .line 405
    check-cast v2, Lxh4;

    .line 406
    .line 407
    check-cast v10, Ljava/util/List;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lba3;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v1, Lpw9;

    .line 417
    .line 418
    invoke-direct {v1, v9}, Lpw9;-><init>(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v5, 0x23

    .line 424
    .line 425
    if-lt v3, v5, :cond_8

    .line 426
    .line 427
    new-instance v3, Lavc;

    .line 428
    .line 429
    invoke-direct {v3, v0, v1}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_8
    const/16 v5, 0x1e

    .line 434
    .line 435
    if-lt v3, v5, :cond_9

    .line 436
    .line 437
    new-instance v3, Lzuc;

    .line 438
    .line 439
    invoke-direct {v3, v0, v1}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_9
    const/16 v5, 0x1a

    .line 444
    .line 445
    if-lt v3, v5, :cond_a

    .line 446
    .line 447
    new-instance v3, Lyuc;

    .line 448
    .line 449
    invoke-direct {v3, v0, v1}, Lyuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_a
    new-instance v3, Lxuc;

    .line 454
    .line 455
    invoke-direct {v3, v0, v1}, Lxuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 456
    .line 457
    .line 458
    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getSystemUiVisibility()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    and-int/lit16 v1, v0, 0x1006

    .line 463
    .line 464
    if-eqz v1, :cond_b

    .line 465
    .line 466
    and-int/lit16 v0, v0, -0x1007

    .line 467
    .line 468
    invoke-virtual {v9, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 469
    .line 470
    .line 471
    :cond_b
    iget-byte v0, v4, Lngb;->a:B

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Lu5e;->M(I)V

    .line 474
    .line 475
    .line 476
    iget-boolean v0, v4, Lngb;->b:Z

    .line 477
    .line 478
    if-nez v0, :cond_c

    .line 479
    .line 480
    invoke-virtual {v3}, Lu5e;->N()V

    .line 481
    .line 482
    .line 483
    :cond_c
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v0, Lgi8;

    .line 487
    .line 488
    new-instance v1, Lkhg;

    .line 489
    .line 490
    const/16 v3, 0xa

    .line 491
    .line 492
    invoke-direct {v1, v9, v3}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v4, Lngb;->d:Ljava/lang/Long;

    .line 496
    .line 497
    if-eqz v3, :cond_d

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    goto :goto_3

    .line 504
    :cond_d
    const-wide/16 v3, 0xbb8

    .line 505
    .line 506
    :goto_3
    invoke-direct {v0, v1, v3, v4, v2}, Lgi8;-><init>(Lkhg;JLxh4;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lela;

    .line 510
    .line 511
    invoke-direct {v1, v0, v10}, Lela;-><init>(Lgi8;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Lsp0;

    .line 518
    .line 519
    const/16 v2, 0xb

    .line 520
    .line 521
    invoke-direct {v1, v0, v9, v2}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_4
    check-cast v0, Lzh4;

    .line 526
    .line 527
    check-cast v9, Lxh4;

    .line 528
    .line 529
    check-cast v4, Lzh4;

    .line 530
    .line 531
    check-cast v2, Lek3;

    .line 532
    .line 533
    check-cast v10, Lzh4;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lq40;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_e

    .line 553
    .line 554
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_e
    new-instance v0, Ld6a;

    .line 559
    .line 560
    invoke-direct {v0, v2, v1}, Ld6a;-><init>(Lek3;Lq40;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v14}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :goto_4
    return-object v16

    .line 570
    :pswitch_5
    check-cast v0, Li95;

    .line 571
    .line 572
    check-cast v9, Lkw4;

    .line 573
    .line 574
    check-cast v4, Lxh4;

    .line 575
    .line 576
    check-cast v2, Lt58;

    .line 577
    .line 578
    check-cast v10, Lt58;

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-ltz v1, :cond_f

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-ge v1, v0, :cond_f

    .line 595
    .line 596
    invoke-virtual {v2}, Lt58;->h()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eq v1, v0, :cond_f

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Lt58;->i(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10}, Lt58;->h()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    add-int/2addr v0, v15

    .line 610
    invoke-virtual {v10, v0}, Lt58;->i(I)V

    .line 611
    .line 612
    .line 613
    check-cast v9, Ltg8;

    .line 614
    .line 615
    invoke-virtual {v9, v13}, Ltg8;->a(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_f
    return-object v16

    .line 622
    :pswitch_6
    check-cast v0, Li95;

    .line 623
    .line 624
    check-cast v9, Li95;

    .line 625
    .line 626
    check-cast v10, Lyb7;

    .line 627
    .line 628
    check-cast v4, Lyb7;

    .line 629
    .line 630
    check-cast v2, Lyb7;

    .line 631
    .line 632
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_11

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object v5, v3

    .line 654
    check-cast v5, Liz8;

    .line 655
    .line 656
    iget-object v5, v5, Liz8;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v5, v1}, Lbab;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_10

    .line 663
    .line 664
    move-object v14, v3

    .line 665
    :cond_11
    check-cast v14, Liz8;

    .line 666
    .line 667
    if-eqz v14, :cond_12

    .line 668
    .line 669
    iget-object v0, v14, Liz8;->b:Ljava/util/List;

    .line 670
    .line 671
    if-nez v0, :cond_13

    .line 672
    .line 673
    :cond_12
    sget-object v0, Lko3;->a:Lko3;

    .line 674
    .line 675
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    :cond_14
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_15

    .line 689
    .line 690
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    move-object v7, v6

    .line 695
    check-cast v7, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 696
    .line 697
    invoke-virtual {v7}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_14

    .line 706
    .line 707
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_15
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_16

    .line 720
    .line 721
    invoke-interface {v10, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v16

    .line 733
    :pswitch_7
    check-cast v0, Lew;

    .line 734
    .line 735
    check-cast v9, Lew;

    .line 736
    .line 737
    check-cast v4, Lew;

    .line 738
    .line 739
    check-cast v2, Lew;

    .line 740
    .line 741
    check-cast v10, Lew;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lit9;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-virtual {v1, v0}, Lit9;->C(F)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Lew;->d()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-virtual {v1, v0}, Lit9;->F(F)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-virtual {v1, v0}, Lit9;->o(F)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 826
    .line 827
    .line 828
    return-object v16

    .line 829
    :pswitch_8
    check-cast v0, Lgz1;

    .line 830
    .line 831
    check-cast v9, Li95;

    .line 832
    .line 833
    check-cast v4, Lfe1;

    .line 834
    .line 835
    check-cast v2, Lzh4;

    .line 836
    .line 837
    check-cast v10, Lbwa;

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Lz86;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v5, Li08;

    .line 847
    .line 848
    invoke-direct {v5, v4, v2, v12}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 849
    .line 850
    .line 851
    new-instance v4, Lgz1;

    .line 852
    .line 853
    const v6, -0x45fcf709

    .line 854
    .line 855
    .line 856
    invoke-direct {v4, v6, v15, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    const-string v5, "latest"

    .line 860
    .line 861
    invoke-static {v1, v5, v4, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 862
    .line 863
    .line 864
    if-eqz v0, :cond_17

    .line 865
    .line 866
    new-instance v4, La28;

    .line 867
    .line 868
    invoke-direct {v4, v0, v13}, La28;-><init>(Lgz1;B)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lgz1;

    .line 872
    .line 873
    const v5, -0x1cb84bc4

    .line 874
    .line 875
    .line 876
    invoke-direct {v0, v5, v15, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    const-string v4, "ideas_teaser"

    .line 880
    .line 881
    invoke-static {v1, v4, v0, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 882
    .line 883
    .line 884
    :cond_17
    const-string v0, "dev"

    .line 885
    .line 886
    sget-object v4, Lf8h;->a:Lgz1;

    .line 887
    .line 888
    invoke-static {v1, v0, v4, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_18

    .line 896
    .line 897
    const-string v0, "history"

    .line 898
    .line 899
    sget-object v4, Lf8h;->b:Lgz1;

    .line 900
    .line 901
    invoke-static {v1, v0, v4, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    new-instance v4, Lay1;

    .line 909
    .line 910
    invoke-direct {v4, v9, v15}, Lay1;-><init>(Li95;B)V

    .line 911
    .line 912
    .line 913
    new-instance v5, Lgp6;

    .line 914
    .line 915
    invoke-direct {v5, v9, v10, v2, v8}, Lgp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Lgz1;

    .line 919
    .line 920
    const v6, 0x6adb7cfc

    .line 921
    .line 922
    .line 923
    invoke-direct {v2, v6, v15, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v0, v4, v2, v3}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 927
    .line 928
    .line 929
    :cond_18
    const-string v0, "thanks"

    .line 930
    .line 931
    sget-object v2, Lf8h;->c:Lgz1;

    .line 932
    .line 933
    invoke-static {v1, v0, v2, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 934
    .line 935
    .line 936
    return-object v16

    .line 937
    :pswitch_9
    check-cast v0, Ljava/util/Set;

    .line 938
    .line 939
    check-cast v9, Lin;

    .line 940
    .line 941
    check-cast v4, Landroid/content/Context;

    .line 942
    .line 943
    check-cast v2, Le98;

    .line 944
    .line 945
    check-cast v10, Le98;

    .line 946
    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lm40;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    sget-object v0, Ljn;->Y6:Ljn;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    new-instance v5, Ll48;

    .line 964
    .line 965
    sget-object v6, Lon;->b:Lon;

    .line 966
    .line 967
    invoke-direct {v5, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    filled-new-array {v5}, [Ll48;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v9, Lj20;

    .line 975
    .line 976
    invoke-virtual {v9, v0, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1c

    .line 984
    .line 985
    if-eq v0, v15, :cond_1b

    .line 986
    .line 987
    if-eq v0, v12, :cond_1a

    .line 988
    .line 989
    if-ne v0, v8, :cond_19

    .line 990
    .line 991
    invoke-static {v4}, Lnc2;->t(Landroid/content/Context;)V

    .line 992
    .line 993
    .line 994
    goto :goto_6

    .line 995
    :cond_19
    invoke-static {}, Lfh2;->d()V

    .line 996
    .line 997
    .line 998
    goto :goto_7

    .line 999
    :cond_1a
    invoke-interface {v10}, Le98;->h()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_6

    .line 1003
    :cond_1b
    invoke-interface {v2}, Le98;->h()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_6

    .line 1007
    :cond_1c
    invoke-static {v4}, Lnc2;->v(Landroid/content/Context;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_6
    move-object/from16 v14, v16

    .line 1011
    .line 1012
    :goto_7
    return-object v14

    .line 1013
    :pswitch_a
    check-cast v0, Lp77;

    .line 1014
    .line 1015
    check-cast v9, Lhi9;

    .line 1016
    .line 1017
    check-cast v4, Lei9;

    .line 1018
    .line 1019
    check-cast v2, Lb9a;

    .line 1020
    .line 1021
    check-cast v10, Lci9;

    .line 1022
    .line 1023
    move-object/from16 v1, p1

    .line 1024
    .line 1025
    check-cast v1, Ljava/lang/Float;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    iget-object v3, v0, Lp77;->g:Lf21;

    .line 1032
    .line 1033
    invoke-static {v3}, Lp77;->i(Lf21;)Ll77;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    if-eqz v3, :cond_1d

    .line 1038
    .line 1039
    iget-object v0, v0, Lgn7;->e:Legf;

    .line 1040
    .line 1041
    iget-wide v5, v3, Ll77;->b:J

    .line 1042
    .line 1043
    iget-wide v7, v3, Ll77;->a:J

    .line 1044
    .line 1045
    iget-object v11, v0, Legf;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v11, Ljgc;

    .line 1048
    .line 1049
    shr-long v12, v7, v19

    .line 1050
    .line 1051
    long-to-int v12, v12

    .line 1052
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    invoke-virtual {v11, v12, v5, v6}, Ljgc;->a(FJ)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v0, Legf;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Ljgc;

    .line 1062
    .line 1063
    and-long v7, v7, v20

    .line 1064
    .line 1065
    long-to-int v7, v7

    .line 1066
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    invoke-virtual {v0, v7, v5, v6}, Ljgc;->a(FJ)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v9, Lhi9;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Ll77;

    .line 1076
    .line 1077
    invoke-virtual {v0, v3}, Ll77;->a(Ll77;)Ll77;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iput-object v0, v9, Lhi9;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-wide v5, v0, Ll77;->a:J

    .line 1084
    .line 1085
    invoke-virtual {v2, v5, v6}, Lb9a;->f(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v5

    .line 1089
    invoke-virtual {v2, v5, v6}, Lb9a;->j(J)F

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    iput v0, v4, Lei9;->a:F

    .line 1094
    .line 1095
    sub-float/2addr v0, v1

    .line 1096
    invoke-static {v0}, Ls4i;->j(F)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    xor-int/2addr v0, v15

    .line 1101
    iput-boolean v0, v10, Lci9;->a:Z

    .line 1102
    .line 1103
    move v13, v15

    .line 1104
    :cond_1d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    return-object v0

    .line 1109
    :pswitch_b
    check-cast v0, Lhe2;

    .line 1110
    .line 1111
    check-cast v10, Lyb7;

    .line 1112
    .line 1113
    move-object/from16 v18, v9

    .line 1114
    .line 1115
    check-cast v18, Lk96;

    .line 1116
    .line 1117
    move-object/from16 v20, v4

    .line 1118
    .line 1119
    check-cast v20, Lmh5;

    .line 1120
    .line 1121
    move-object/from16 v21, v2

    .line 1122
    .line 1123
    check-cast v21, Lm81;

    .line 1124
    .line 1125
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-result v19

    .line 1133
    sget-object v1, Lhu2;->a:Le08;

    .line 1134
    .line 1135
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    xor-int/2addr v1, v15

    .line 1146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-interface {v10, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v17, Lst2;

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    invoke-direct/range {v17 .. v22}, Lst2;-><init>(Lk96;ILmh5;Lm81;Lxc2;)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v1, v17

    .line 1161
    .line 1162
    invoke-static {v0, v14, v1, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1163
    .line 1164
    .line 1165
    return-object v16

    .line 1166
    :pswitch_c
    check-cast v0, Lmm3;

    .line 1167
    .line 1168
    move-object/from16 v22, v9

    .line 1169
    .line 1170
    check-cast v22, Lxpb;

    .line 1171
    .line 1172
    check-cast v4, Lgy3;

    .line 1173
    .line 1174
    check-cast v2, Llpb;

    .line 1175
    .line 1176
    check-cast v10, Lr11;

    .line 1177
    .line 1178
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Lgf3;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iget v3, v0, Lmm3;->b:F

    .line 1186
    .line 1187
    iget-object v0, v0, Lmm3;->a:Ljava/util/List;

    .line 1188
    .line 1189
    cmpg-float v5, v3, v6

    .line 1190
    .line 1191
    if-lez v5, :cond_24

    .line 1192
    .line 1193
    const-wide v5, 0x100000000L

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    invoke-static {v3, v5, v6}, Lsa5;->X(FJ)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v8

    .line 1202
    invoke-interface {v1, v8, v9}, La23;->J0(J)F

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    invoke-static {v3, v5, v6}, Lsa5;->X(FJ)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v25

    .line 1210
    const/16 v40, 0x0

    .line 1211
    .line 1212
    const v41, 0xfffffd

    .line 1213
    .line 1214
    .line 1215
    const-wide/16 v23, 0x0

    .line 1216
    .line 1217
    const/16 v27, 0x0

    .line 1218
    .line 1219
    const/16 v28, 0x0

    .line 1220
    .line 1221
    const/16 v29, 0x0

    .line 1222
    .line 1223
    const/16 v30, 0x0

    .line 1224
    .line 1225
    const-wide/16 v31, 0x0

    .line 1226
    .line 1227
    const/16 v33, 0x0

    .line 1228
    .line 1229
    const/16 v34, 0x0

    .line 1230
    .line 1231
    const/16 v35, 0x0

    .line 1232
    .line 1233
    const/16 v36, 0x0

    .line 1234
    .line 1235
    const-wide/16 v37, 0x0

    .line 1236
    .line 1237
    const/16 v39, 0x0

    .line 1238
    .line 1239
    invoke-static/range {v22 .. v41}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v25

    .line 1243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    int-to-float v5, v3

    .line 1248
    iget v6, v4, Lgy3;->a:F

    .line 1249
    .line 1250
    mul-float/2addr v5, v6

    .line 1251
    sub-int/2addr v3, v15

    .line 1252
    int-to-float v3, v3

    .line 1253
    mul-float v3, v3, v17

    .line 1254
    .line 1255
    add-float/2addr v3, v5

    .line 1256
    invoke-interface {v1}, Lgf3;->e()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v5

    .line 1260
    and-long v5, v5, v20

    .line 1261
    .line 1262
    long-to-int v5, v5

    .line 1263
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    mul-float/2addr v3, v8

    .line 1268
    sub-float/2addr v5, v3

    .line 1269
    div-float/2addr v5, v7

    .line 1270
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-le v3, v15, :cond_20

    .line 1275
    .line 1276
    move-object v3, v0

    .line 1277
    check-cast v3, Ljava/lang/Iterable;

    .line 1278
    .line 1279
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-eqz v6, :cond_1f

    .line 1288
    .line 1289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    move-object/from16 v24, v6

    .line 1294
    .line 1295
    check-cast v24, Ljava/lang/String;

    .line 1296
    .line 1297
    const/16 v30, 0x0

    .line 1298
    .line 1299
    const/16 v31, 0x3e4

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x1

    .line 1304
    .line 1305
    const-wide/16 v28, 0x0

    .line 1306
    .line 1307
    move-object/from16 v23, v2

    .line 1308
    .line 1309
    invoke-static/range {v23 .. v31}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    iget-wide v11, v2, Lfpb;->c:J

    .line 1314
    .line 1315
    shr-long v11, v11, v19

    .line 1316
    .line 1317
    long-to-int v2, v11

    .line 1318
    :cond_1e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    if-eqz v6, :cond_21

    .line 1323
    .line 1324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    move-object/from16 v24, v6

    .line 1329
    .line 1330
    check-cast v24, Ljava/lang/String;

    .line 1331
    .line 1332
    const/16 v30, 0x0

    .line 1333
    .line 1334
    const/16 v31, 0x3e4

    .line 1335
    .line 1336
    const/16 v26, 0x0

    .line 1337
    .line 1338
    const/16 v27, 0x1

    .line 1339
    .line 1340
    const-wide/16 v28, 0x0

    .line 1341
    .line 1342
    invoke-static/range {v23 .. v31}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iget-wide v11, v6, Lfpb;->c:J

    .line 1347
    .line 1348
    shr-long v11, v11, v19

    .line 1349
    .line 1350
    long-to-int v6, v11

    .line 1351
    if-ge v2, v6, :cond_1e

    .line 1352
    .line 1353
    move v2, v6

    .line 1354
    goto :goto_8

    .line 1355
    :cond_1f
    invoke-static {}, Llac;->b()V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_b

    .line 1359
    .line 1360
    :cond_20
    move-object/from16 v23, v2

    .line 1361
    .line 1362
    move v2, v13

    .line 1363
    :cond_21
    invoke-interface {v1}, Lgf3;->e()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v11

    .line 1367
    shr-long v11, v11, v19

    .line 1368
    .line 1369
    long-to-int v3, v11

    .line 1370
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    int-to-float v2, v2

    .line 1375
    add-float/2addr v3, v2

    .line 1376
    div-float/2addr v3, v7

    .line 1377
    move-object v2, v0

    .line 1378
    check-cast v2, Ljava/lang/Iterable;

    .line 1379
    .line 1380
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    if-eqz v6, :cond_24

    .line 1389
    .line 1390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    add-int/lit8 v9, v13, 0x1

    .line 1395
    .line 1396
    if-ltz v13, :cond_23

    .line 1397
    .line 1398
    move-object/from16 v24, v6

    .line 1399
    .line 1400
    check-cast v24, Ljava/lang/String;

    .line 1401
    .line 1402
    const/16 v30, 0x0

    .line 1403
    .line 1404
    const/16 v31, 0x3e4

    .line 1405
    .line 1406
    const/16 v26, 0x0

    .line 1407
    .line 1408
    const/16 v27, 0x1

    .line 1409
    .line 1410
    const-wide/16 v28, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v23 .. v31}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    move/from16 v22, v7

    .line 1417
    .line 1418
    move-object/from16 v11, v23

    .line 1419
    .line 1420
    move-object/from16 v12, v25

    .line 1421
    .line 1422
    iget-object v7, v6, Lfpb;->a:Lepb;

    .line 1423
    .line 1424
    move-object/from16 v31, v14

    .line 1425
    .line 1426
    iget-wide v14, v6, Lfpb;->c:J

    .line 1427
    .line 1428
    int-to-float v13, v13

    .line 1429
    move-object/from16 v18, v0

    .line 1430
    .line 1431
    iget v0, v4, Lgy3;->a:F

    .line 1432
    .line 1433
    add-float v23, v0, v17

    .line 1434
    .line 1435
    mul-float v23, v23, v13

    .line 1436
    .line 1437
    div-float v0, v0, v22

    .line 1438
    .line 1439
    add-float v0, v0, v23

    .line 1440
    .line 1441
    mul-float/2addr v0, v8

    .line 1442
    add-float/2addr v0, v5

    .line 1443
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    move/from16 p0, v0

    .line 1448
    .line 1449
    const/4 v0, 0x1

    .line 1450
    if-le v13, v0, :cond_22

    .line 1451
    .line 1452
    shr-long v14, v14, v19

    .line 1453
    .line 1454
    long-to-int v13, v14

    .line 1455
    int-to-float v13, v13

    .line 1456
    sub-float v13, v3, v13

    .line 1457
    .line 1458
    move-object/from16 p1, v1

    .line 1459
    .line 1460
    goto :goto_a

    .line 1461
    :cond_22
    invoke-interface {v1}, Lgf3;->e()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v23

    .line 1465
    move-object/from16 p1, v1

    .line 1466
    .line 1467
    shr-long v0, v23, v19

    .line 1468
    .line 1469
    long-to-int v0, v0

    .line 1470
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    shr-long v14, v14, v19

    .line 1475
    .line 1476
    long-to-int v1, v14

    .line 1477
    int-to-float v1, v1

    .line 1478
    sub-float/2addr v0, v1

    .line 1479
    div-float v13, v0, v22

    .line 1480
    .line 1481
    :goto_a
    iget v0, v6, Lfpb;->d:F

    .line 1482
    .line 1483
    iget v1, v4, Lgy3;->b:F

    .line 1484
    .line 1485
    mul-float/2addr v1, v8

    .line 1486
    sub-float/2addr v0, v1

    .line 1487
    sub-float v0, p0, v0

    .line 1488
    .line 1489
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    int-to-long v13, v1

    .line 1494
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    int-to-long v0, v0

    .line 1499
    shl-long v13, v13, v19

    .line 1500
    .line 1501
    and-long v0, v0, v20

    .line 1502
    .line 1503
    or-long/2addr v13, v0

    .line 1504
    sget-object v29, Lgz3;->a:Lgz3;

    .line 1505
    .line 1506
    iget-object v0, v7, Lepb;->b:Lxpb;

    .line 1507
    .line 1508
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 1509
    .line 1510
    iget-object v1, v0, Lj1b;->n:Lhla;

    .line 1511
    .line 1512
    iget-object v0, v0, Lj1b;->m:Lqmb;

    .line 1513
    .line 1514
    invoke-interface/range {p1 .. p1}, Lgf3;->u0()Llxh;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v15

    .line 1518
    move-object/from16 v27, v1

    .line 1519
    .line 1520
    move-object/from16 p0, v2

    .line 1521
    .line 1522
    invoke-virtual {v15}, Llxh;->F()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v1

    .line 1526
    invoke-virtual {v15}, Llxh;->t()Luc1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v23

    .line 1530
    invoke-interface/range {v23 .. v23}, Luc1;->h()V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v28, v0

    .line 1534
    .line 1535
    :try_start_0
    iget-object v0, v15, Llxh;->b:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Llr4;

    .line 1538
    .line 1539
    move/from16 v34, v3

    .line 1540
    .line 1541
    move-object/from16 v33, v4

    .line 1542
    .line 1543
    shr-long v3, v13, v19

    .line 1544
    .line 1545
    long-to-int v3, v3

    .line 1546
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    and-long v13, v13, v20

    .line 1551
    .line 1552
    long-to-int v4, v13

    .line 1553
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual {v0, v3, v4}, Llr4;->G(FF)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v0, v6}, Lmsh;->c(Llr4;Lfpb;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v6, Lfpb;->b:Lj87;

    .line 1564
    .line 1565
    invoke-interface/range {p1 .. p1}, Lgf3;->u0()Llxh;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v3}, Llxh;->t()Luc1;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v24

    .line 1573
    iget-object v3, v7, Lepb;->b:Lxpb;

    .line 1574
    .line 1575
    invoke-virtual {v3}, Lxpb;->c()F

    .line 1576
    .line 1577
    .line 1578
    move-result v26

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    const/16 v30, 0x3

    .line 1583
    .line 1584
    move-object/from16 v23, v0

    .line 1585
    .line 1586
    move-object/from16 v25, v10

    .line 1587
    .line 1588
    invoke-static/range {v23 .. v30}, Lvwh;->l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v15, v1, v2}, Lk36;->D(Llxh;J)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v2, p0

    .line 1595
    .line 1596
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    move v13, v9

    .line 1599
    move-object/from16 v23, v11

    .line 1600
    .line 1601
    move-object/from16 v0, v18

    .line 1602
    .line 1603
    move/from16 v7, v22

    .line 1604
    .line 1605
    move-object/from16 v10, v25

    .line 1606
    .line 1607
    move-object/from16 v14, v31

    .line 1608
    .line 1609
    move-object/from16 v4, v33

    .line 1610
    .line 1611
    move/from16 v3, v34

    .line 1612
    .line 1613
    move-object/from16 v25, v12

    .line 1614
    .line 1615
    goto/16 :goto_9

    .line 1616
    .line 1617
    :catchall_0
    move-exception v0

    .line 1618
    invoke-static {v15, v1, v2}, Lk36;->D(Llxh;J)V

    .line 1619
    .line 1620
    .line 1621
    throw v0

    .line 1622
    :cond_23
    move-object/from16 v31, v14

    .line 1623
    .line 1624
    invoke-static {}, Laq2;->v0()V

    .line 1625
    .line 1626
    .line 1627
    throw v31

    .line 1628
    :cond_24
    move-object/from16 v14, v16

    .line 1629
    .line 1630
    :goto_b
    return-object v14

    .line 1631
    :pswitch_d
    check-cast v0, Ljava/util/List;

    .line 1632
    .line 1633
    check-cast v9, Lgc5;

    .line 1634
    .line 1635
    check-cast v4, Lgc5;

    .line 1636
    .line 1637
    check-cast v2, Lgc5;

    .line 1638
    .line 1639
    check-cast v10, Lgc5;

    .line 1640
    .line 1641
    move-object/from16 v1, p1

    .line 1642
    .line 1643
    check-cast v1, Lgf3;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v1}, Lgf3;->e()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v6

    .line 1652
    shr-long v6, v6, v19

    .line 1653
    .line 1654
    long-to-int v3, v6

    .line 1655
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    invoke-interface {v1}, Lgf3;->e()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v6

    .line 1663
    and-long v6, v6, v20

    .line 1664
    .line 1665
    long-to-int v6, v6

    .line 1666
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    check-cast v0, Ljava/lang/Iterable;

    .line 1671
    .line 1672
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_25

    .line 1681
    .line 1682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    check-cast v7, Lx3c;

    .line 1687
    .line 1688
    iget-object v8, v7, Lx3c;->a:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v8, Ljava/lang/Number;

    .line 1691
    .line 1692
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1693
    .line 1694
    .line 1695
    move-result v8

    .line 1696
    iget-object v11, v7, Lx3c;->b:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v11, Ljava/lang/Number;

    .line 1699
    .line 1700
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1701
    .line 1702
    .line 1703
    move-result v11

    .line 1704
    iget-object v7, v7, Lx3c;->c:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v7, Ljava/lang/Number;

    .line 1707
    .line 1708
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1709
    .line 1710
    .line 1711
    move-result v7

    .line 1712
    sget-wide v12, Lls1;->f:J

    .line 1713
    .line 1714
    invoke-static {v7, v12, v13}, Lls1;->b(FJ)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v23

    .line 1718
    invoke-interface {v1, v5}, La23;->q0(F)F

    .line 1719
    .line 1720
    .line 1721
    move-result v25

    .line 1722
    mul-float/2addr v8, v3

    .line 1723
    mul-float/2addr v11, v6

    .line 1724
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v7

    .line 1728
    int-to-long v7, v7

    .line 1729
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    int-to-long v11, v11

    .line 1734
    shl-long v7, v7, v19

    .line 1735
    .line 1736
    and-long v11, v11, v20

    .line 1737
    .line 1738
    or-long v26, v7, v11

    .line 1739
    .line 1740
    const/16 v30, 0x0

    .line 1741
    .line 1742
    const/16 v31, 0x78

    .line 1743
    .line 1744
    const/16 v28, 0x0

    .line 1745
    .line 1746
    const/16 v29, 0x0

    .line 1747
    .line 1748
    move-object/from16 v22, v1

    .line 1749
    .line 1750
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_c

    .line 1754
    :cond_25
    move-object/from16 v22, v1

    .line 1755
    .line 1756
    const v0, 0x3e19999a    # 0.15f

    .line 1757
    .line 1758
    .line 1759
    mul-float v24, v6, v0

    .line 1760
    .line 1761
    const v0, 0x3f0ccccd    # 0.55f

    .line 1762
    .line 1763
    .line 1764
    mul-float v25, v6, v0

    .line 1765
    .line 1766
    iget-object v0, v9, Lgc5;->c:Lw58;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Ljava/lang/Number;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1775
    .line 1776
    .line 1777
    move-result v26

    .line 1778
    const v0, 0x3d23d70a    # 0.04f

    .line 1779
    .line 1780
    .line 1781
    mul-float v27, v6, v0

    .line 1782
    .line 1783
    const-wide v7, 0xff00e87bL

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v29

    .line 1792
    iget-object v1, v4, Lgc5;->c:Lw58;

    .line 1793
    .line 1794
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    check-cast v1, Ljava/lang/Number;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    iget-object v4, v4, Lgc5;->c:Lw58;

    .line 1805
    .line 1806
    const v5, 0x3e3851ec    # 0.18f

    .line 1807
    .line 1808
    .line 1809
    mul-float v31, v1, v5

    .line 1810
    .line 1811
    const/high16 v28, 0x40200000    # 2.5f

    .line 1812
    .line 1813
    move/from16 v23, v3

    .line 1814
    .line 1815
    invoke-static/range {v22 .. v31}, Lnh0;->b(Lgf3;FFFFFFJF)V

    .line 1816
    .line 1817
    .line 1818
    const v1, 0x3df5c28f    # 0.12f

    .line 1819
    .line 1820
    .line 1821
    mul-float v24, v6, v1

    .line 1822
    .line 1823
    mul-float v25, v6, v18

    .line 1824
    .line 1825
    iget-object v2, v2, Lgc5;->c:Lw58;

    .line 1826
    .line 1827
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    check-cast v2, Ljava/lang/Number;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1834
    .line 1835
    .line 1836
    move-result v26

    .line 1837
    const v2, 0x3d4ccccd    # 0.05f

    .line 1838
    .line 1839
    .line 1840
    mul-float v27, v6, v2

    .line 1841
    .line 1842
    const-wide v2, 0xff00d4ccL

    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v29

    .line 1851
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v9

    .line 1855
    check-cast v9, Ljava/lang/Number;

    .line 1856
    .line 1857
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1858
    .line 1859
    .line 1860
    move-result v9

    .line 1861
    mul-float v31, v9, v17

    .line 1862
    .line 1863
    const/high16 v28, 0x40000000    # 2.0f

    .line 1864
    .line 1865
    invoke-static/range {v22 .. v31}, Lnh0;->b(Lgf3;FFFFFFJF)V

    .line 1866
    .line 1867
    .line 1868
    mul-float v24, v6, v5

    .line 1869
    .line 1870
    const v5, 0x3ed70a3d    # 0.42f

    .line 1871
    .line 1872
    .line 1873
    mul-float v25, v6, v5

    .line 1874
    .line 1875
    iget-object v5, v10, Lgc5;->c:Lw58;

    .line 1876
    .line 1877
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    check-cast v5, Ljava/lang/Number;

    .line 1882
    .line 1883
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1884
    .line 1885
    .line 1886
    move-result v26

    .line 1887
    const v5, 0x3d0f5c29    # 0.035f

    .line 1888
    .line 1889
    .line 1890
    mul-float v27, v6, v5

    .line 1891
    .line 1892
    const-wide v9, 0xff9040e0L

    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v29

    .line 1901
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    check-cast v5, Ljava/lang/Number;

    .line 1906
    .line 1907
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1908
    .line 1909
    .line 1910
    move-result v5

    .line 1911
    mul-float v31, v5, v1

    .line 1912
    .line 1913
    const/high16 v28, 0x40400000    # 3.0f

    .line 1914
    .line 1915
    invoke-static/range {v22 .. v31}, Lnh0;->b(Lgf3;FFFFFFJF)V

    .line 1916
    .line 1917
    .line 1918
    sget-wide v9, Lls1;->m:J

    .line 1919
    .line 1920
    new-instance v1, Lls1;

    .line 1921
    .line 1922
    invoke-direct {v1, v9, v10}, Lls1;-><init>(J)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v7

    .line 1929
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    check-cast v5, Ljava/lang/Number;

    .line 1934
    .line 1935
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1936
    .line 1937
    .line 1938
    move-result v5

    .line 1939
    mul-float/2addr v5, v0

    .line 1940
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v7

    .line 1944
    new-instance v0, Lls1;

    .line 1945
    .line 1946
    invoke-direct {v0, v7, v8}, Lls1;-><init>(J)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v2

    .line 1953
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    check-cast v4, Ljava/lang/Number;

    .line 1958
    .line 1959
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    const v5, 0x3cf5c28f    # 0.03f

    .line 1964
    .line 1965
    .line 1966
    mul-float/2addr v4, v5

    .line 1967
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 1968
    .line 1969
    .line 1970
    move-result-wide v2

    .line 1971
    new-instance v4, Lls1;

    .line 1972
    .line 1973
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v2, Lls1;

    .line 1977
    .line 1978
    invoke-direct {v2, v9, v10}, Lls1;-><init>(J)V

    .line 1979
    .line 1980
    .line 1981
    filled-new-array {v1, v0, v4, v2}, [Lls1;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v13

    .line 1989
    const v0, 0x3f19999a    # 0.6f

    .line 1990
    .line 1991
    .line 1992
    mul-float/2addr v0, v6

    .line 1993
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    int-to-long v0, v0

    .line 1998
    and-long v8, v0, v20

    .line 1999
    .line 2000
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    int-to-long v0, v0

    .line 2005
    and-long v10, v0, v20

    .line 2006
    .line 2007
    new-instance v7, Lcf6;

    .line 2008
    .line 2009
    const/4 v12, 0x0

    .line 2010
    invoke-direct/range {v7 .. v13}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 2011
    .line 2012
    .line 2013
    const/16 v30, 0x0

    .line 2014
    .line 2015
    const/16 v31, 0x7e

    .line 2016
    .line 2017
    const-wide/16 v24, 0x0

    .line 2018
    .line 2019
    const-wide/16 v26, 0x0

    .line 2020
    .line 2021
    const/16 v28, 0x0

    .line 2022
    .line 2023
    const/16 v29, 0x0

    .line 2024
    .line 2025
    move-object/from16 v23, v7

    .line 2026
    .line 2027
    invoke-static/range {v22 .. v31}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2028
    .line 2029
    .line 2030
    return-object v16

    .line 2031
    :pswitch_e
    check-cast v0, Lbr8;

    .line 2032
    .line 2033
    check-cast v9, Lxh4;

    .line 2034
    .line 2035
    check-cast v2, Lfr8;

    .line 2036
    .line 2037
    check-cast v4, Ljava/lang/String;

    .line 2038
    .line 2039
    check-cast v10, Ld36;

    .line 2040
    .line 2041
    move-object/from16 v1, p1

    .line 2042
    .line 2043
    check-cast v1, Lba3;

    .line 2044
    .line 2045
    iget-object v1, v0, Lbr8;->Q:Landroid/view/WindowManager;

    .line 2046
    .line 2047
    iget-object v3, v0, Lbr8;->R:Landroid/view/WindowManager$LayoutParams;

    .line 2048
    .line 2049
    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v0, v9, v2, v4, v10}, Lbr8;->o(Lxh4;Lfr8;Ljava/lang/String;Ld36;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v1, Lw7;

    .line 2056
    .line 2057
    invoke-direct {v1, v0, v12}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 2058
    .line 2059
    .line 2060
    return-object v1

    .line 2061
    :pswitch_f
    move-object/from16 v31, v14

    .line 2062
    .line 2063
    check-cast v0, Loob;

    .line 2064
    .line 2065
    check-cast v9, Lps;

    .line 2066
    .line 2067
    check-cast v4, Lr85;

    .line 2068
    .line 2069
    check-cast v2, Lo37;

    .line 2070
    .line 2071
    check-cast v10, Lhd2;

    .line 2072
    .line 2073
    move-object/from16 v1, p1

    .line 2074
    .line 2075
    check-cast v1, Lmc6;

    .line 2076
    .line 2077
    iget-object v3, v9, Lps;->a:Lwb6;

    .line 2078
    .line 2079
    iput-object v0, v1, Lmc6;->h:Loob;

    .line 2080
    .line 2081
    iput-object v4, v1, Lmc6;->i:Lr85;

    .line 2082
    .line 2083
    iput-object v2, v1, Lmc6;->c:Lzh4;

    .line 2084
    .line 2085
    iput-object v10, v1, Lmc6;->d:Lzh4;

    .line 2086
    .line 2087
    if-eqz v3, :cond_26

    .line 2088
    .line 2089
    iget-object v0, v3, Lwb6;->Q:Llc6;

    .line 2090
    .line 2091
    goto :goto_d

    .line 2092
    :cond_26
    move-object/from16 v0, v31

    .line 2093
    .line 2094
    :goto_d
    iput-object v0, v1, Lmc6;->e:Llc6;

    .line 2095
    .line 2096
    if-eqz v3, :cond_27

    .line 2097
    .line 2098
    iget-object v0, v3, Lwb6;->R:Lfob;

    .line 2099
    .line 2100
    goto :goto_e

    .line 2101
    :cond_27
    move-object/from16 v0, v31

    .line 2102
    .line 2103
    :goto_e
    iput-object v0, v1, Lmc6;->f:Lfob;

    .line 2104
    .line 2105
    if-eqz v3, :cond_28

    .line 2106
    .line 2107
    sget-object v0, Lz22;->t:Ljl3;

    .line 2108
    .line 2109
    invoke-static {v3, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    move-object v14, v0

    .line 2114
    check-cast v14, Lpjc;

    .line 2115
    .line 2116
    goto :goto_f

    .line 2117
    :cond_28
    move-object/from16 v14, v31

    .line 2118
    .line 2119
    :goto_f
    iput-object v14, v1, Lmc6;->g:Lpjc;

    .line 2120
    .line 2121
    return-object v16

    .line 2122
    :pswitch_10
    check-cast v0, Lm7;

    .line 2123
    .line 2124
    check-cast v9, Lt7;

    .line 2125
    .line 2126
    check-cast v4, Ljava/lang/String;

    .line 2127
    .line 2128
    check-cast v2, Laq2;

    .line 2129
    .line 2130
    check-cast v10, Lyb7;

    .line 2131
    .line 2132
    move-object/from16 v1, p1

    .line 2133
    .line 2134
    check-cast v1, Lba3;

    .line 2135
    .line 2136
    new-instance v1, Lv7;

    .line 2137
    .line 2138
    invoke-direct {v1, v10, v13}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v9, v4, v2, v1}, Lt7;->c(Ljava/lang/String;Laq2;Lf7;)Ls7;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    iput-object v1, v0, Lm7;->a:Ls7;

    .line 2146
    .line 2147
    new-instance v1, Lw7;

    .line 2148
    .line 2149
    invoke-direct {v1, v0, v13}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 2150
    .line 2151
    .line 2152
    return-object v1

    .line 2153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
