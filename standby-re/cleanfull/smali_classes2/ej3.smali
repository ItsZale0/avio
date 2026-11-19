.class public final Lej3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lw55;Lx55;Lek7;Lzh4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lej3;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lej3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lej3;->H:Ljava/lang/Object;

    iput-object p4, p0, Lej3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lej3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lej3;->c:Lzh4;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lon9;Lq40;Lzh4;Ldoa;Ldx;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lej3;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lej3;->H:Ljava/lang/Object;

    iput-object p3, p0, Lej3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lej3;->c:Lzh4;

    iput-object p5, p0, Lej3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lej3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq40;Lq40;Lb66;Lzh4;Ldoa;Ldx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lej3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lej3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lej3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lej3;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lej3;->c:Lzh4;

    .line 14
    .line 15
    iput-object p5, p0, Lej3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lej3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lej3;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Lej3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lej3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lej3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    iget-object v12, v0, Lej3;->H:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lej3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ld56;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    check-cast v16, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Lq12;

    .line 40
    .line 41
    move-object/from16 v18, p4

    .line 42
    .line 43
    check-cast v18, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    check-cast v13, Lx55;

    .line 50
    .line 51
    check-cast v12, Lw55;

    .line 52
    .line 53
    and-int/lit8 v19, v18, 0x6

    .line 54
    .line 55
    if-nez v19, :cond_1

    .line 56
    .line 57
    move-object/from16 v9, v16

    .line 58
    .line 59
    check-cast v9, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    move v9, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v9, 0x2

    .line 70
    :goto_0
    or-int v9, v18, v9

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v9, v18

    .line 74
    .line 75
    :goto_1
    and-int/lit8 v18, v18, 0x30

    .line 76
    .line 77
    if-nez v18, :cond_3

    .line 78
    .line 79
    move-object/from16 v10, v16

    .line 80
    .line 81
    check-cast v10, Lsk4;

    .line 82
    .line 83
    invoke-virtual {v10, v8}, Lsk4;->g(I)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    const/16 v17, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v17, 0x10

    .line 93
    .line 94
    :goto_2
    or-int v9, v9, v17

    .line 95
    .line 96
    :cond_3
    and-int/lit16 v10, v9, 0x93

    .line 97
    .line 98
    if-eq v10, v7, :cond_4

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v7, 0x0

    .line 103
    :goto_3
    and-int/lit8 v10, v9, 0x1

    .line 104
    .line 105
    move-object/from16 v14, v16

    .line 106
    .line 107
    check-cast v14, Lsk4;

    .line 108
    .line 109
    invoke-virtual {v14, v10, v7}, Lsk4;->t0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_c

    .line 114
    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lld0;

    .line 122
    .line 123
    const v7, -0x6278f528

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lld0;->a:Ll55;

    .line 130
    .line 131
    iget-object v6, v6, Lld0;->b:Lz65;

    .line 132
    .line 133
    invoke-static {v1}, Ld56;->a(Ld56;)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v10, Lz65;->b:Lz65;

    .line 138
    .line 139
    if-ne v6, v10, :cond_5

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v10, 0x0

    .line 144
    :goto_4
    check-cast v5, Ljava/util/Set;

    .line 145
    .line 146
    iget-object v11, v7, Ll55;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    or-int v11, v11, v17

    .line 161
    .line 162
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    if-ne v15, v2, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v15, Lo65;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-direct {v15, v12, v7, v11}, Lo65;-><init>(Lw55;Ll55;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v15, Lxh4;

    .line 180
    .line 181
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    or-int/2addr v11, v12

    .line 190
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v14, v12}, Lsk4;->g(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    or-int/2addr v11, v12

    .line 199
    and-int/lit8 v12, v9, 0x70

    .line 200
    .line 201
    xor-int/lit8 v12, v12, 0x30

    .line 202
    .line 203
    move-object/from16 v19, v7

    .line 204
    .line 205
    const/16 v7, 0x20

    .line 206
    .line 207
    if-le v12, v7, :cond_8

    .line 208
    .line 209
    invoke-virtual {v14, v8}, Lsk4;->g(I)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_9

    .line 214
    .line 215
    :cond_8
    and-int/lit8 v9, v9, 0x30

    .line 216
    .line 217
    if-ne v9, v7, :cond_a

    .line 218
    .line 219
    :cond_9
    const/16 v18, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    const/16 v18, 0x0

    .line 223
    .line 224
    :goto_5
    or-int v11, v11, v18

    .line 225
    .line 226
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v11, :cond_b

    .line 231
    .line 232
    if-eq v7, v2, :cond_b

    .line 233
    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    move/from16 v21, v8

    .line 237
    .line 238
    move-object/from16 v18, v19

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    new-instance v17, Lp65;

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move-object/from16 v20, v6

    .line 246
    .line 247
    move/from16 v21, v8

    .line 248
    .line 249
    move-object/from16 v18, v13

    .line 250
    .line 251
    invoke-direct/range {v17 .. v22}, Lp65;-><init>(Lui4;Ll55;Lz65;IB)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v7, v17

    .line 255
    .line 256
    move-object/from16 v18, v19

    .line 257
    .line 258
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    check-cast v7, Lxh4;

    .line 262
    .line 263
    new-instance v17, Lq65;

    .line 264
    .line 265
    move-object/from16 v19, v4

    .line 266
    .line 267
    check-cast v19, Lek7;

    .line 268
    .line 269
    iget-object v0, v0, Lej3;->c:Lzh4;

    .line 270
    .line 271
    move/from16 v22, v21

    .line 272
    .line 273
    move-object/from16 v21, v20

    .line 274
    .line 275
    move-object/from16 v20, v0

    .line 276
    .line 277
    invoke-direct/range {v17 .. v22}, Lq65;-><init>(Ll55;Lek7;Lzh4;Lz65;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v17

    .line 281
    .line 282
    const v2, -0x19232c47

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    const v26, 0x180040

    .line 290
    .line 291
    .line 292
    const/16 v27, 0x80

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    move/from16 v20, v5

    .line 299
    .line 300
    move-object/from16 v22, v7

    .line 301
    .line 302
    move/from16 v19, v10

    .line 303
    .line 304
    move-object/from16 v25, v14

    .line 305
    .line 306
    move-object/from16 v21, v15

    .line 307
    .line 308
    invoke-static/range {v17 .. v27}, Ls65;->a(Lk47;Ll55;ZZLxh4;Lxh4;Lgz1;Ljava/lang/String;Lq12;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v25

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    move-object v0, v14

    .line 319
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v3

    .line 323
    :pswitch_0
    move v1, v7

    .line 324
    const/16 v7, 0x20

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    check-cast v2, Lb66;

    .line 329
    .line 330
    move-object/from16 v8, p2

    .line 331
    .line 332
    check-cast v8, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    move-object/from16 v9, p3

    .line 339
    .line 340
    check-cast v9, Lq12;

    .line 341
    .line 342
    move-object/from16 v11, p4

    .line 343
    .line 344
    check-cast v11, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    and-int/lit8 v14, v11, 0x6

    .line 351
    .line 352
    if-nez v14, :cond_e

    .line 353
    .line 354
    move-object v14, v9

    .line 355
    check-cast v14, Lsk4;

    .line 356
    .line 357
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_d

    .line 362
    .line 363
    move/from16 v19, v10

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    const/16 v19, 0x2

    .line 367
    .line 368
    :goto_8
    or-int v19, v11, v19

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_e
    move/from16 v19, v11

    .line 372
    .line 373
    :goto_9
    and-int/lit8 v11, v11, 0x30

    .line 374
    .line 375
    if-nez v11, :cond_10

    .line 376
    .line 377
    move-object v10, v9

    .line 378
    check-cast v10, Lsk4;

    .line 379
    .line 380
    invoke-virtual {v10, v8}, Lsk4;->g(I)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_f

    .line 385
    .line 386
    move/from16 v17, v7

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_f
    const/16 v17, 0x10

    .line 390
    .line 391
    :goto_a
    or-int v19, v19, v17

    .line 392
    .line 393
    :cond_10
    move/from16 v7, v19

    .line 394
    .line 395
    and-int/lit16 v10, v7, 0x93

    .line 396
    .line 397
    if-eq v10, v1, :cond_11

    .line 398
    .line 399
    const/4 v14, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_11
    const/4 v14, 0x0

    .line 402
    :goto_b
    and-int/lit8 v1, v7, 0x1

    .line 403
    .line 404
    check-cast v9, Lsk4;

    .line 405
    .line 406
    invoke-virtual {v9, v1, v14}, Lsk4;->t0(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    check-cast v5, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object/from16 v21, v1

    .line 419
    .line 420
    check-cast v21, Lq40;

    .line 421
    .line 422
    const v1, -0x31a9c410

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v29, v12

    .line 429
    .line 430
    check-cast v29, Lon9;

    .line 431
    .line 432
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v30

    .line 436
    new-instance v20, Lej3;

    .line 437
    .line 438
    move-object/from16 v22, v6

    .line 439
    .line 440
    check-cast v22, Lq40;

    .line 441
    .line 442
    move-object/from16 v25, v13

    .line 443
    .line 444
    check-cast v25, Ldoa;

    .line 445
    .line 446
    move-object/from16 v26, v4

    .line 447
    .line 448
    check-cast v26, Ldx;

    .line 449
    .line 450
    iget-object v0, v0, Lej3;->c:Lzh4;

    .line 451
    .line 452
    move-object/from16 v24, v0

    .line 453
    .line 454
    move-object/from16 v23, v2

    .line 455
    .line 456
    invoke-direct/range {v20 .. v26}, Lej3;-><init>(Lq40;Lq40;Lb66;Lzh4;Ldoa;Ldx;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, v20

    .line 460
    .line 461
    move-object/from16 v28, v23

    .line 462
    .line 463
    const v1, -0x40cb5551

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 467
    .line 468
    .line 469
    move-result-object v34

    .line 470
    const/high16 v0, 0x180000

    .line 471
    .line 472
    and-int/lit8 v7, v7, 0xe

    .line 473
    .line 474
    or-int v36, v7, v0

    .line 475
    .line 476
    const/16 v31, 0x0

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    move-object/from16 v35, v9

    .line 483
    .line 484
    invoke-static/range {v28 .. v36}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 485
    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_12
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 493
    .line 494
    .line 495
    :goto_c
    return-object v3

    .line 496
    :pswitch_1
    move v1, v7

    .line 497
    const/16 v7, 0x20

    .line 498
    .line 499
    move-object/from16 v8, p1

    .line 500
    .line 501
    check-cast v8, Lcn9;

    .line 502
    .line 503
    move-object/from16 v9, p2

    .line 504
    .line 505
    check-cast v9, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    move-object/from16 v11, p3

    .line 512
    .line 513
    check-cast v11, Lq12;

    .line 514
    .line 515
    move-object/from16 v14, p4

    .line 516
    .line 517
    check-cast v14, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    check-cast v6, Lq40;

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    and-int/lit8 v15, v14, 0x6

    .line 529
    .line 530
    if-nez v15, :cond_14

    .line 531
    .line 532
    move-object v15, v11

    .line 533
    check-cast v15, Lsk4;

    .line 534
    .line 535
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    if-eqz v15, :cond_13

    .line 540
    .line 541
    move/from16 v19, v10

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_13
    const/16 v19, 0x2

    .line 545
    .line 546
    :goto_d
    or-int v19, v14, v19

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_14
    move/from16 v19, v14

    .line 550
    .line 551
    :goto_e
    and-int/lit8 v14, v14, 0x30

    .line 552
    .line 553
    if-nez v14, :cond_16

    .line 554
    .line 555
    move-object v10, v11

    .line 556
    check-cast v10, Lsk4;

    .line 557
    .line 558
    invoke-virtual {v10, v9}, Lsk4;->j(Z)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_15

    .line 563
    .line 564
    move/from16 v17, v7

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_15
    const/16 v17, 0x10

    .line 568
    .line 569
    :goto_f
    or-int v19, v19, v17

    .line 570
    .line 571
    :cond_16
    move/from16 v7, v19

    .line 572
    .line 573
    and-int/lit16 v10, v7, 0x93

    .line 574
    .line 575
    if-eq v10, v1, :cond_17

    .line 576
    .line 577
    const/4 v1, 0x1

    .line 578
    goto :goto_10

    .line 579
    :cond_17
    const/4 v1, 0x0

    .line 580
    :goto_10
    and-int/lit8 v10, v7, 0x1

    .line 581
    .line 582
    check-cast v11, Lsk4;

    .line 583
    .line 584
    invoke-virtual {v11, v10, v1}, Lsk4;->t0(IZ)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_1f

    .line 589
    .line 590
    if-eqz v9, :cond_18

    .line 591
    .line 592
    const v1, 0x3f847ae1    # 1.035f

    .line 593
    .line 594
    .line 595
    :goto_11
    move/from16 v19, v1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :goto_12
    const/16 v24, 0xc00

    .line 602
    .line 603
    const/16 v25, 0x16

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    const-string v21, "cardScale"

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    move-object/from16 v23, v11

    .line 612
    .line 613
    invoke-static/range {v19 .. v25}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object/from16 v20, v23

    .line 618
    .line 619
    if-eqz v9, :cond_19

    .line 620
    .line 621
    const/high16 v9, 0x41400000    # 12.0f

    .line 622
    .line 623
    :goto_13
    move/from16 v19, v9

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_19
    const/high16 v9, 0x40000000    # 2.0f

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :goto_14
    const/16 v23, 0x180

    .line 630
    .line 631
    const/16 v24, 0xa

    .line 632
    .line 633
    move-object/from16 v22, v20

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const-string v21, "cardElevation"

    .line 638
    .line 639
    invoke-static/range {v19 .. v24}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    move-object/from16 v11, v22

    .line 644
    .line 645
    check-cast v5, Lq40;

    .line 646
    .line 647
    if-ne v6, v5, :cond_1a

    .line 648
    .line 649
    const/16 v17, 0x1

    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_1a
    const/16 v17, 0x0

    .line 653
    .line 654
    :goto_15
    check-cast v12, Lb66;

    .line 655
    .line 656
    const/4 v5, 0x7

    .line 657
    const/4 v10, 0x0

    .line 658
    invoke-static {v12, v10, v10, v5}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    if-nez v10, :cond_1b

    .line 671
    .line 672
    if-ne v12, v2, :cond_1c

    .line 673
    .line 674
    :cond_1b
    new-instance v12, Lmo2;

    .line 675
    .line 676
    const/4 v10, 0x1

    .line 677
    invoke-direct {v12, v1, v10}, Lmo2;-><init>(Ln6b;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_1c
    check-cast v12, Lzh4;

    .line 684
    .line 685
    invoke-static {v5, v12}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 686
    .line 687
    .line 688
    move-result-object v19

    .line 689
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lwc3;

    .line 694
    .line 695
    iget v1, v1, Lwc3;->a:F

    .line 696
    .line 697
    iget-object v0, v0, Lej3;->c:Lzh4;

    .line 698
    .line 699
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    invoke-virtual {v11, v9}, Lsk4;->g(I)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    or-int/2addr v5, v9

    .line 712
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    if-nez v5, :cond_1d

    .line 717
    .line 718
    if-ne v9, v2, :cond_1e

    .line 719
    .line 720
    :cond_1d
    new-instance v9, Ldj3;

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-direct {v9, v0, v6, v2}, Ldj3;-><init>(Lzh4;Lq40;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_1e
    move-object v14, v9

    .line 730
    check-cast v14, Lxh4;

    .line 731
    .line 732
    move-object v15, v13

    .line 733
    check-cast v15, Ldoa;

    .line 734
    .line 735
    move-object/from16 v16, v4

    .line 736
    .line 737
    check-cast v16, Ldx;

    .line 738
    .line 739
    and-int/lit8 v21, v7, 0xe

    .line 740
    .line 741
    move/from16 v18, v1

    .line 742
    .line 743
    move-object v13, v6

    .line 744
    move-object v12, v8

    .line 745
    move-object/from16 v20, v11

    .line 746
    .line 747
    invoke-static/range {v12 .. v21}, Lyyh;->j(Lcn9;Lq40;Lxh4;Ldoa;Ldx;ZFLk47;Lq12;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_1f
    move-object/from16 v20, v11

    .line 752
    .line 753
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 754
    .line 755
    .line 756
    :goto_16
    return-object v3

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
