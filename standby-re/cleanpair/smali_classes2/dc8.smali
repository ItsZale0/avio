.class public final synthetic Ldc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Z

.field public final synthetic M:Lzh4;

.field public final synthetic N:Z

.field public final synthetic O:Lzh4;

.field public final synthetic a:Z

.field public final synthetic b:Lbcc;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(ZLbcc;ZLzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;ZLzh4;ZLzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldc8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldc8;->b:Lbcc;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldc8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldc8;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Ldc8;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Ldc8;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Ldc8;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Ldc8;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Ldc8;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Ldc8;->K:Lxh4;

    .line 23
    .line 24
    iput-boolean p11, p0, Ldc8;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Ldc8;->M:Lzh4;

    .line 27
    .line 28
    iput-boolean p13, p0, Ldc8;->N:Z

    .line 29
    .line 30
    iput-object p14, p0, Ldc8;->O:Lzh4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1f

    .line 58
    .line 59
    iget-boolean v3, v0, Ldc8;->a:Z

    .line 60
    .line 61
    iget-object v4, v0, Ldc8;->b:Lbcc;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v3, v4, Lbcc;->l:Ltq1;

    .line 66
    .line 67
    :goto_2
    move-object/from16 v25, v3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v3, v4, Lbcc;->k:Ltq1;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget-boolean v7, v4, Lbcc;->e:Z

    .line 74
    .line 75
    iget-object v8, v4, Lbcc;->c:Li95;

    .line 76
    .line 77
    sget-object v3, Lge8;->b:Lgq1;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-boolean v3, v0, Ldc8;->c:Z

    .line 83
    .line 84
    invoke-static {v3}, Lgq1;->n(Z)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v1, v6}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lge8;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lgq1;->n(Z)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lge8;

    .line 105
    .line 106
    :cond_4
    move-object v9, v1

    .line 107
    iget v10, v4, Lbcc;->a:I

    .line 108
    .line 109
    iget-object v1, v0, Ldc8;->d:Lzh4;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v11, Lo12;->a:Lwq1;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    if-ne v6, v11, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v6, Lq28;

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    invoke-direct {v6, v1, v3}, Lq28;-><init>(Lzh4;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v6, Lzh4;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/16 v13, 0x9

    .line 145
    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    if-ne v12, v11, :cond_8

    .line 149
    .line 150
    :cond_7
    new-instance v12, Ll97;

    .line 151
    .line 152
    invoke-direct {v12, v1, v13}, Ll97;-><init>(Lzh4;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v12, Lxh4;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    if-ne v14, v11, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v14, Lq28;

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    invoke-direct {v14, v1, v3}, Lq28;-><init>(Lzh4;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v14, Lzh4;

    .line 183
    .line 184
    iget-object v3, v4, Lbcc;->f:Lsc8;

    .line 185
    .line 186
    iget-boolean v15, v4, Lbcc;->g:Z

    .line 187
    .line 188
    iget-object v5, v4, Lbcc;->h:Lmb8;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v16, :cond_b

    .line 199
    .line 200
    if-eq v13, v11, :cond_b

    .line 201
    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    new-instance v13, Lq28;

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    const/16 v3, 0x9

    .line 210
    .line 211
    invoke-direct {v13, v1, v3}, Lq28;-><init>(Lzh4;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    move-object/from16 v21, v13

    .line 218
    .line 219
    check-cast v21, Lzh4;

    .line 220
    .line 221
    iget v3, v4, Lbcc;->m:F

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    move/from16 v27, v3

    .line 228
    .line 229
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    const/16 v5, 0xa

    .line 236
    .line 237
    if-nez v13, :cond_c

    .line 238
    .line 239
    if-ne v3, v11, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v3, Ll97;

    .line 242
    .line 243
    invoke-direct {v3, v1, v5}, Ll97;-><init>(Lzh4;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    move-object/from16 v28, v3

    .line 250
    .line 251
    check-cast v28, Lxh4;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const/16 v5, 0xb

    .line 262
    .line 263
    if-nez v3, :cond_e

    .line 264
    .line 265
    if-ne v13, v11, :cond_f

    .line 266
    .line 267
    :cond_e
    new-instance v13, Ll97;

    .line 268
    .line 269
    invoke-direct {v13, v1, v5}, Ll97;-><init>(Lzh4;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    move-object/from16 v29, v13

    .line 276
    .line 277
    check-cast v29, Lxh4;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    const/16 v5, 0xc

    .line 288
    .line 289
    if-nez v3, :cond_10

    .line 290
    .line 291
    if-ne v13, v11, :cond_11

    .line 292
    .line 293
    :cond_10
    new-instance v13, Ll97;

    .line 294
    .line 295
    invoke-direct {v13, v1, v5}, Ll97;-><init>(Lzh4;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    move-object/from16 v30, v13

    .line 302
    .line 303
    check-cast v30, Lxh4;

    .line 304
    .line 305
    iget-boolean v3, v4, Lbcc;->n:Z

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v13, :cond_12

    .line 316
    .line 317
    if-ne v5, v11, :cond_13

    .line 318
    .line 319
    :cond_12
    new-instance v5, Lq28;

    .line 320
    .line 321
    const/16 v13, 0xa

    .line 322
    .line 323
    invoke-direct {v5, v1, v13}, Lq28;-><init>(Lzh4;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    move-object/from16 v32, v5

    .line 330
    .line 331
    check-cast v32, Lzh4;

    .line 332
    .line 333
    iget-boolean v5, v4, Lbcc;->o:Z

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    move/from16 v31, v3

    .line 340
    .line 341
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v13, :cond_14

    .line 346
    .line 347
    if-ne v3, v11, :cond_15

    .line 348
    .line 349
    :cond_14
    new-instance v3, Lq28;

    .line 350
    .line 351
    const/16 v13, 0xb

    .line 352
    .line 353
    invoke-direct {v3, v1, v13}, Lq28;-><init>(Lzh4;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    move-object/from16 v34, v3

    .line 360
    .line 361
    check-cast v34, Lzh4;

    .line 362
    .line 363
    iget-boolean v3, v4, Lbcc;->p:Z

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    move/from16 v35, v3

    .line 370
    .line 371
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v13, :cond_16

    .line 376
    .line 377
    if-ne v3, v11, :cond_17

    .line 378
    .line 379
    :cond_16
    new-instance v3, Lq28;

    .line 380
    .line 381
    const/16 v13, 0xc

    .line 382
    .line 383
    invoke-direct {v3, v1, v13}, Lq28;-><init>(Lzh4;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    move-object/from16 v36, v3

    .line 390
    .line 391
    check-cast v36, Lzh4;

    .line 392
    .line 393
    iget-boolean v3, v4, Lbcc;->q:Z

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    move/from16 v37, v3

    .line 400
    .line 401
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v13, :cond_18

    .line 406
    .line 407
    if-ne v3, v11, :cond_19

    .line 408
    .line 409
    :cond_18
    new-instance v3, Lq28;

    .line 410
    .line 411
    const/4 v13, 0x4

    .line 412
    invoke-direct {v3, v1, v13}, Lq28;-><init>(Lzh4;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    move-object/from16 v38, v3

    .line 419
    .line 420
    check-cast v38, Lzh4;

    .line 421
    .line 422
    iget-boolean v3, v4, Lbcc;->r:Z

    .line 423
    .line 424
    iget-object v13, v4, Lbcc;->u:Lvmb;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    move/from16 v40, v3

    .line 431
    .line 432
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-nez v17, :cond_1a

    .line 437
    .line 438
    if-eq v3, v11, :cond_1a

    .line 439
    .line 440
    move/from16 v33, v5

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_1a
    new-instance v3, Lq28;

    .line 444
    .line 445
    move/from16 v33, v5

    .line 446
    .line 447
    const/4 v5, 0x5

    .line 448
    invoke-direct {v3, v1, v5}, Lq28;-><init>(Lzh4;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    move-object/from16 v43, v3

    .line 455
    .line 456
    check-cast v43, Lzh4;

    .line 457
    .line 458
    iget-object v3, v4, Lbcc;->v:Lfab;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    move-object/from16 v44, v3

    .line 465
    .line 466
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v5, :cond_1b

    .line 471
    .line 472
    if-ne v3, v11, :cond_1c

    .line 473
    .line 474
    :cond_1b
    new-instance v3, Lq28;

    .line 475
    .line 476
    const/4 v5, 0x6

    .line 477
    invoke-direct {v3, v1, v5}, Lq28;-><init>(Lzh4;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1c
    move-object/from16 v45, v3

    .line 484
    .line 485
    check-cast v45, Lzh4;

    .line 486
    .line 487
    iget-object v3, v4, Lbcc;->w:Lam4;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-nez v4, :cond_1d

    .line 498
    .line 499
    if-ne v5, v11, :cond_1e

    .line 500
    .line 501
    :cond_1d
    new-instance v5, Lq28;

    .line 502
    .line 503
    const/4 v4, 0x7

    .line 504
    invoke-direct {v5, v1, v4}, Lq28;-><init>(Lzh4;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1e
    move-object/from16 v47, v5

    .line 511
    .line 512
    check-cast v47, Lzh4;

    .line 513
    .line 514
    const/16 v53, 0x1

    .line 515
    .line 516
    const/16 v54, 0x800

    .line 517
    .line 518
    move-object v11, v6

    .line 519
    move-object/from16 v42, v13

    .line 520
    .line 521
    move-object v13, v12

    .line 522
    iget-object v12, v0, Ldc8;->e:Lxh4;

    .line 523
    .line 524
    move/from16 v18, v15

    .line 525
    .line 526
    iget-object v15, v0, Ldc8;->f:Lzh4;

    .line 527
    .line 528
    iget-object v1, v0, Ldc8;->H:Lzh4;

    .line 529
    .line 530
    iget-object v4, v0, Ldc8;->I:Lzh4;

    .line 531
    .line 532
    iget-object v5, v0, Ldc8;->J:Lxh4;

    .line 533
    .line 534
    iget-object v6, v0, Ldc8;->K:Lxh4;

    .line 535
    .line 536
    move-object/from16 v17, v1

    .line 537
    .line 538
    iget-boolean v1, v0, Ldc8;->L:Z

    .line 539
    .line 540
    move/from16 v24, v1

    .line 541
    .line 542
    iget-object v1, v0, Ldc8;->M:Lzh4;

    .line 543
    .line 544
    move-object/from16 v26, v1

    .line 545
    .line 546
    iget-boolean v1, v0, Ldc8;->N:Z

    .line 547
    .line 548
    iget-object v0, v0, Ldc8;->O:Lzh4;

    .line 549
    .line 550
    const/16 v48, 0x0

    .line 551
    .line 552
    const/16 v50, 0x0

    .line 553
    .line 554
    const/16 v51, 0x0

    .line 555
    .line 556
    const/16 v52, 0x0

    .line 557
    .line 558
    move-object/from16 v41, v0

    .line 559
    .line 560
    move/from16 v39, v1

    .line 561
    .line 562
    move-object/from16 v49, v2

    .line 563
    .line 564
    move-object/from16 v46, v3

    .line 565
    .line 566
    move-object/from16 v19, v4

    .line 567
    .line 568
    move-object/from16 v22, v5

    .line 569
    .line 570
    move-object/from16 v23, v6

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    invoke-static/range {v6 .. v54}, Lpc8;->b(Lk47;ZLi95;Lge8;ILzh4;Lxh4;Lxh4;Lzh4;Lzh4;Lsc8;Lzh4;ZLzh4;Lmb8;Lzh4;Lxh4;Lxh4;ZLtq1;Lzh4;FLxh4;Lxh4;Lxh4;ZLzh4;ZLzh4;ZLzh4;ZLzh4;ZZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Lam4;Lzh4;Ly7a;Lq12;IIIII)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_1f
    move-object/from16 v49, v2

    .line 578
    .line 579
    invoke-virtual/range {v49 .. v49}, Lsk4;->w0()V

    .line 580
    .line 581
    .line 582
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 583
    .line 584
    return-object v0
.end method
