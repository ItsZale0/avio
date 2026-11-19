.class public abstract Lkqh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x79fd214b

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Li02;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x5fc70484

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ld02;

    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgz1;

    .line 40
    .line 41
    const v2, 0x11a9fe03

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lkqh;->a:Lgz1;

    .line 48
    .line 49
    new-instance v0, Li02;

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lgz1;

    .line 57
    .line 58
    const v2, -0x57351fc8

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lkqh;->b:Lgz1;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(IZJLzh4;Lk47;Lq12;I)V
    .locals 41

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p6

    .line 17
    .line 18
    check-cast v14, Lsk4;

    .line 19
    .line 20
    const v0, -0x5a18e736

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v14, v3, v4}, Lsk4;->h(J)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v9

    .line 106
    :cond_9
    and-int/lit16 v9, v0, 0x2493

    .line 107
    .line 108
    const/16 v11, 0x2492

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    if-eq v9, v11, :cond_a

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    move v9, v12

    .line 116
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v14, v11, v9}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_11

    .line 123
    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v6, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-object v15, Lwq1;->f:Lov0;

    .line 131
    .line 132
    invoke-static {v15, v12}, La01;->c(Lug;Z)Liw6;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    iget-wide v8, v14, Lsk4;->T:J

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v14, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v17, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 159
    .line 160
    sget-object v12, La46;->u0:Lu36;

    .line 161
    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    invoke-virtual {v14, v12}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_7
    sget-object v10, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v14, v10, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v15, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v14, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v9, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v14, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v14, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Lwq1;->P:Lmv0;

    .line 199
    .line 200
    sget-object v13, Lig2;->e:Lc47;

    .line 201
    .line 202
    sget-object v6, Lh47;->b:Lh47;

    .line 203
    .line 204
    const/high16 v7, 0x41c00000    # 24.0f

    .line 205
    .line 206
    invoke-static {v6, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/16 v7, 0x36

    .line 211
    .line 212
    invoke-static {v13, v11, v14, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move/from16 v34, v0

    .line 217
    .line 218
    iget-wide v0, v14, Lsk4;->T:J

    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 236
    .line 237
    if-eqz v11, :cond_c

    .line 238
    .line 239
    invoke-virtual {v14, v12}, Lsk4;->p(Lxh4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 244
    .line 245
    .line 246
    :goto_8
    invoke-static {v14, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v14, v9, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x40

    .line 259
    .line 260
    invoke-static {v0}, Lsa5;->N(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const/16 v32, 0x0

    .line 265
    .line 266
    const v33, 0x3ffee

    .line 267
    .line 268
    .line 269
    const-string v8, "\ud83e\ude91"

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v31, 0x6006

    .line 304
    .line 305
    move-object/from16 v30, v14

    .line 306
    .line 307
    move-wide/from16 v39, v0

    .line 308
    .line 309
    move v0, v13

    .line 310
    move-wide/from16 v13, v39

    .line 311
    .line 312
    const/4 v1, 0x2

    .line 313
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v14, v30

    .line 317
    .line 318
    const/high16 v8, 0x41800000    # 16.0f

    .line 319
    .line 320
    const v9, 0x7f11076d

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v9, v14, v14, v6}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v9, Li7c;->a:Ljl3;

    .line 328
    .line 329
    invoke-virtual {v14, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lg7c;

    .line 334
    .line 335
    iget-object v10, v10, Lg7c;->f:Lxpb;

    .line 336
    .line 337
    move-object/from16 v29, v10

    .line 338
    .line 339
    sget-wide v10, Lls1;->f:J

    .line 340
    .line 341
    sget-object v16, Lde4;->M:Lde4;

    .line 342
    .line 343
    const v33, 0x1ffba

    .line 344
    .line 345
    .line 346
    move-object v12, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v13, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move-object v15, v13

    .line 351
    const-wide/16 v13, 0x0

    .line 352
    .line 353
    move-object/from16 v17, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object/from16 v18, v17

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object/from16 v20, v18

    .line 361
    .line 362
    const-wide/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v21, v20

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move-object/from16 v22, v21

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move-object/from16 v24, v22

    .line 373
    .line 374
    const-wide/16 v22, 0x0

    .line 375
    .line 376
    move-object/from16 v25, v24

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    move-object/from16 v26, v25

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    move-object/from16 v27, v26

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-object/from16 v28, v27

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    move-object/from16 v31, v28

    .line 393
    .line 394
    const/16 v28, 0x0

    .line 395
    .line 396
    move-object/from16 v35, v31

    .line 397
    .line 398
    const v31, 0x180180

    .line 399
    .line 400
    .line 401
    move-object/from16 v7, v35

    .line 402
    .line 403
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 404
    .line 405
    .line 406
    move-wide v8, v10

    .line 407
    move-object/from16 v14, v30

    .line 408
    .line 409
    const/high16 v10, 0x41000000    # 8.0f

    .line 410
    .line 411
    const v11, 0x7f11076c

    .line 412
    .line 413
    .line 414
    invoke-static {v10, v11, v14, v14, v6}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lg7c;

    .line 423
    .line 424
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 425
    .line 426
    const v11, 0x3f333333    # 0.7f

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v8, v9}, Lls1;->b(FJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    new-instance v13, Ljlb;

    .line 434
    .line 435
    const/4 v15, 0x3

    .line 436
    invoke-direct {v13, v15}, Ljlb;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const v33, 0x1fbfa

    .line 440
    .line 441
    .line 442
    move-wide/from16 v16, v8

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v8, v10

    .line 446
    move-wide v10, v11

    .line 447
    const/4 v12, 0x0

    .line 448
    move-object/from16 v21, v13

    .line 449
    .line 450
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    move/from16 v18, v15

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    move-wide/from16 v19, v16

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    move-wide/from16 v22, v19

    .line 462
    .line 463
    move/from16 v20, v18

    .line 464
    .line 465
    const-wide/16 v18, 0x0

    .line 466
    .line 467
    move/from16 v24, v20

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    move-wide/from16 v25, v22

    .line 472
    .line 473
    const-wide/16 v22, 0x0

    .line 474
    .line 475
    move/from16 v27, v24

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    move-wide/from16 v28, v25

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    move/from16 v31, v27

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    move-wide/from16 v35, v28

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    move/from16 v29, v31

    .line 494
    .line 495
    const/16 v31, 0x180

    .line 496
    .line 497
    move/from16 v37, v29

    .line 498
    .line 499
    move-object/from16 v29, v7

    .line 500
    .line 501
    move/from16 v7, v37

    .line 502
    .line 503
    move-wide/from16 v37, v35

    .line 504
    .line 505
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v14, v30

    .line 509
    .line 510
    const/high16 v8, 0x42000000    # 32.0f

    .line 511
    .line 512
    invoke-static {v6, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v14, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 517
    .line 518
    .line 519
    const/16 v8, 0x6006

    .line 520
    .line 521
    if-eqz p1, :cond_d

    .line 522
    .line 523
    const v9, -0x79a1b13f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 527
    .line 528
    .line 529
    const-wide v9, 0xff4caf50L

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 535
    .line 536
    .line 537
    move-result-wide v9

    .line 538
    const v11, 0x3e4ccccd    # 0.2f

    .line 539
    .line 540
    .line 541
    invoke-static {v11, v9, v10}, Lls1;->b(FJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    invoke-static {v9, v10, v14, v8}, Ls8e;->b(JLq12;I)Lkd1;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    const/high16 v9, 0x41a00000    # 20.0f

    .line 550
    .line 551
    invoke-static {v9}, Ley9;->c(F)Ldy9;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    move v11, v8

    .line 556
    invoke-static {v6, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    new-instance v12, Liv3;

    .line 561
    .line 562
    invoke-direct {v12, v7, v3, v4}, Liv3;-><init>(BJ)V

    .line 563
    .line 564
    .line 565
    const v7, 0x3c3a5ca1

    .line 566
    .line 567
    .line 568
    invoke-static {v7, v12, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    const v15, 0x30006

    .line 573
    .line 574
    .line 575
    const/16 v16, 0x18

    .line 576
    .line 577
    move v7, v11

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    invoke-static/range {v8 .. v16}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 584
    .line 585
    .line 586
    :goto_9
    const/high16 v8, 0x41c00000    # 24.0f

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_d
    move v7, v8

    .line 590
    const v8, -0x79904f2c

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :goto_a
    invoke-static {v6, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v14, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 605
    .line 606
    .line 607
    const v8, 0x3dcccccd    # 0.1f

    .line 608
    .line 609
    .line 610
    move-wide/from16 v10, v37

    .line 611
    .line 612
    invoke-static {v8, v10, v11}, Lls1;->b(FJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v8

    .line 616
    invoke-static {v8, v9, v14, v7}, Ls8e;->b(JLq12;I)Lkd1;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v6, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    new-instance v7, Lhc;

    .line 625
    .line 626
    move/from16 v9, p0

    .line 627
    .line 628
    invoke-direct {v7, v1, v9, v5}, Lhc;-><init>(BILzh4;)V

    .line 629
    .line 630
    .line 631
    const v1, -0x3039fee4

    .line 632
    .line 633
    .line 634
    invoke-static {v1, v7, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    const v15, 0x30006

    .line 639
    .line 640
    .line 641
    const/16 v16, 0x1a

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v11, 0x0

    .line 645
    const/4 v12, 0x0

    .line 646
    invoke-static/range {v8 .. v16}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 647
    .line 648
    .line 649
    const/high16 v8, 0x41c00000    # 24.0f

    .line 650
    .line 651
    invoke-static {v6, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v14, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 656
    .line 657
    .line 658
    move/from16 v1, v34

    .line 659
    .line 660
    and-int/lit16 v1, v1, 0x1c00

    .line 661
    .line 662
    const/16 v7, 0x800

    .line 663
    .line 664
    if-ne v1, v7, :cond_e

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    goto :goto_b

    .line 668
    :cond_e
    move v12, v0

    .line 669
    :goto_b
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-nez v12, :cond_f

    .line 674
    .line 675
    sget-object v1, Lo12;->a:Lwq1;

    .line 676
    .line 677
    if-ne v0, v1, :cond_10

    .line 678
    .line 679
    :cond_f
    new-instance v0, Ll97;

    .line 680
    .line 681
    const/16 v1, 0x17

    .line 682
    .line 683
    invoke-direct {v0, v5, v1}, Ll97;-><init>(Lzh4;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_10
    move-object v8, v0

    .line 690
    check-cast v8, Lxh4;

    .line 691
    .line 692
    invoke-static {v6, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    new-instance v0, Lja;

    .line 697
    .line 698
    const/16 v1, 0xb

    .line 699
    .line 700
    move/from16 v2, p1

    .line 701
    .line 702
    invoke-direct {v0, v1, v2}, Lja;-><init>(BZ)V

    .line 703
    .line 704
    .line 705
    const v1, 0x945695e

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    const v18, 0x30000030

    .line 713
    .line 714
    .line 715
    const/16 v19, 0x1fc

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    const/4 v13, 0x0

    .line 721
    move-object/from16 v30, v14

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    move-object/from16 v17, v30

    .line 726
    .line 727
    invoke-static/range {v8 .. v19}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v14, v17

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 741
    .line 742
    .line 743
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    if-eqz v8, :cond_12

    .line 748
    .line 749
    new-instance v0, Lkr8;

    .line 750
    .line 751
    move/from16 v1, p0

    .line 752
    .line 753
    move-object/from16 v6, p5

    .line 754
    .line 755
    move/from16 v7, p7

    .line 756
    .line 757
    invoke-direct/range {v0 .. v7}, Lkr8;-><init>(IZJLzh4;Lk47;I)V

    .line 758
    .line 759
    .line 760
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 761
    .line 762
    :cond_12
    return-void
.end method

.method public static final b(Lxh4;Lk47;Lbhb;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p3

    .line 7
    .line 8
    check-cast v14, Lsk4;

    .line 9
    .line 10
    const v0, 0x4ac87a20    # 6569232.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    or-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/2addr v0, v7

    .line 55
    invoke-virtual {v14, v0, v4}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v0, p4, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-class v4, Lbhb;

    .line 95
    .line 96
    sget-object v5, Luj9;->a:Lvj9;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-static/range {v8 .. v13}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lbhb;

    .line 113
    .line 114
    :goto_3
    invoke-virtual {v14}, Lsk4;->y()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lbhb;->d:Ldf9;

    .line 118
    .line 119
    invoke-static {v4, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lwgb;

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_e

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    new-instance v0, Lxu2;

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    move/from16 v4, p4

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lxu2;-><init>(Lxh4;Lk47;Lbhb;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    sget-object v1, Lit8;->a:Ljl3;

    .line 150
    .line 151
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v7, v14}, Ld4i;->d(ILq12;)Llu0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-boolean v13, v4, Lwgb;->b:Z

    .line 166
    .line 167
    sget-object v5, Lrq;->b:Ljl3;

    .line 168
    .line 169
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v11, v5

    .line 174
    check-cast v11, Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v8, Lo12;->a:Lwq1;

    .line 181
    .line 182
    if-ne v5, v8, :cond_5

    .line 183
    .line 184
    new-instance v15, Lkhb;

    .line 185
    .line 186
    invoke-static {v11}, Lxq4;->y(Landroid/content/Context;)Lhy6;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-static {}, Lxq4;->B()Lr8b;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v9, "bluetooth"

    .line 199
    .line 200
    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v5, Landroid/bluetooth/BluetoothManager;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v11}, Lxq4;->w(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v12, "wifi"

    .line 226
    .line 227
    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v10, Landroid/net/wifi/WifiManager;

    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    new-instance v12, Lx82;

    .line 241
    .line 242
    invoke-direct {v12, v5, v10, v9}, Lx82;-><init>(ZZZ)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Ly43;

    .line 246
    .line 247
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 258
    .line 259
    const-string v6, "Android "

    .line 260
    .line 261
    invoke-static {v6, v7}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-direct {v5, v9, v10, v6}, Ly43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11}, Lxq4;->u(Landroid/content/Context;)Ltu0;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    move-object/from16 v18, v12

    .line 275
    .line 276
    invoke-direct/range {v15 .. v20}, Lkhb;-><init>(Lhy6;Lr8b;Lx82;Ly43;Ltu0;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    move-object v12, v5

    .line 287
    check-cast v12, Lyb7;

    .line 288
    .line 289
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v5, :cond_6

    .line 298
    .line 299
    if-ne v6, v8, :cond_7

    .line 300
    .line 301
    :cond_6
    new-instance v6, Lmc;

    .line 302
    .line 303
    invoke-direct {v6, v11, v12, v3}, Lmc;-><init>(Landroid/content/Context;Lyb7;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    check-cast v6, Lzh4;

    .line 310
    .line 311
    const/4 v3, 0x6

    .line 312
    sget-object v5, Lu8c;->a:Lu8c;

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v5, v10, v6, v14, v3}, Lve1;->i(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v14, v13}, Lsk4;->j(Z)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v5, v6

    .line 331
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v5, :cond_8

    .line 336
    .line 337
    if-ne v6, v8, :cond_9

    .line 338
    .line 339
    :cond_8
    new-instance v8, Ld71;

    .line 340
    .line 341
    const/4 v9, 0x2

    .line 342
    invoke-direct/range {v8 .. v13}, Ld71;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v6, v8

    .line 349
    :cond_9
    check-cast v6, Lni4;

    .line 350
    .line 351
    invoke-static {v14, v6, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lkhb;

    .line 359
    .line 360
    if-nez v2, :cond_a

    .line 361
    .line 362
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_e

    .line 367
    .line 368
    move-object v3, v0

    .line 369
    new-instance v0, Lxu2;

    .line 370
    .line 371
    const/4 v5, 0x3

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    move/from16 v4, p4

    .line 377
    .line 378
    invoke-direct/range {v0 .. v5}, Lxu2;-><init>(Lxh4;Lk47;Lbhb;IB)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 382
    .line 383
    return-void

    .line 384
    :cond_a
    move-object v5, v0

    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    sget-object v6, Lwq1;->b:Lov0;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-wide v7, v14, Lsk4;->T:J

    .line 395
    .line 396
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v14, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    sget-object v10, Li12;->k:Laz4;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 417
    .line 418
    if-eqz v10, :cond_b

    .line 419
    .line 420
    sget-object v10, La46;->u0:Lu36;

    .line 421
    .line 422
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 427
    .line 428
    .line 429
    :goto_4
    sget-object v10, Laz4;->f:Lta;

    .line 430
    .line 431
    invoke-static {v14, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v6, Laz4;->e:Lta;

    .line 435
    .line 436
    invoke-static {v14, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    sget-object v7, Laz4;->H:Lta;

    .line 444
    .line 445
    invoke-static {v14, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 449
    .line 450
    .line 451
    sget-object v6, Laz4;->d:Lta;

    .line 452
    .line 453
    invoke-static {v14, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Lz22;->h:Ljl3;

    .line 457
    .line 458
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, La23;

    .line 463
    .line 464
    invoke-interface {v7}, La23;->a()F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    new-instance v8, Ld23;

    .line 469
    .line 470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-direct {v8, v7, v9}, Ld23;-><init>(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v8}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v7, Lwfa;

    .line 480
    .line 481
    const/16 v8, 0x9

    .line 482
    .line 483
    invoke-direct {v7, v2, v3, v4, v8}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    const v2, -0x486a751a

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v7, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/16 v3, 0x38

    .line 494
    .line 495
    invoke-static {v6, v2, v14, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lxgb;->b:Lbn1;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v0, Lxgb;->c:Li95;

    .line 504
    .line 505
    move-object v2, v4

    .line 506
    move v4, v1

    .line 507
    new-instance v1, Lyu2;

    .line 508
    .line 509
    const/4 v6, 0x1

    .line 510
    move-object v3, v5

    .line 511
    move-object/from16 v5, p0

    .line 512
    .line 513
    invoke-direct/range {v1 .. v6}, Lyu2;-><init>(Lwgb;Lbhb;ZLxh4;B)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v18, v3

    .line 517
    .line 518
    const v2, 0xec9d53

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x7ff8

    .line 528
    .line 529
    const/4 v2, 0x1

    .line 530
    const/4 v3, 0x0

    .line 531
    const/4 v4, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/16 v15, 0x1b0

    .line 542
    .line 543
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x1

    .line 547
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v3, v18

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 554
    .line 555
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    :goto_5
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-eqz v6, :cond_e

    .line 569
    .line 570
    new-instance v0, Lxu2;

    .line 571
    .line 572
    const/4 v5, 0x4

    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move/from16 v4, p4

    .line 578
    .line 579
    invoke-direct/range {v0 .. v5}, Lxu2;-><init>(Lxh4;Lk47;Lbhb;IB)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 583
    .line 584
    :cond_e
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;)Lf5;
    .locals 5

    .line 1
    const-string v0, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Lhh4; {:try_start_0 .. :try_end_0} :catch_4

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lr73;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v0, p1, v2}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catch_0
    :try_start_2
    new-instance v0, Lhh4;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :sswitch_1
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_2
    .catch Lhh4; {:try_start_2 .. :try_end_2} :catch_4

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lr73;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {v2, v1, p1, v0}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :catch_1
    :try_start_4
    new-instance v0, Lhh4;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :sswitch_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string v1, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    new-instance v2, Lr73;

    .line 99
    .line 100
    invoke-direct {v2, v0, p1}, Lf5;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_4
    .catch Lhh4; {:try_start_4 .. :try_end_4} :catch_4

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :catch_2
    :cond_0
    :try_start_6
    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 116
    .line 117
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_1
    new-instance v0, Lxl7;

    .line 124
    .line 125
    const-string v1, "The device does not contain a restore credential."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lxl7;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :sswitch_3
    const-string v0, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_6
    .catch Lhh4; {:try_start_6 .. :try_end_6} :catch_4

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    :try_start_7
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    instance-of v1, v0, [B

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    new-instance v1, Lr73;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v0, [B

    .line 158
    .line 159
    sget-object v4, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v3, p1, v2}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_2
    new-instance v1, Lr73;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v1, v0, p1, v2}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :catch_3
    :try_start_8
    new-instance v0, Lhh4;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_3
    :goto_0
    new-instance v0, Lhh4;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_8
    .catch Lhh4; {:try_start_8 .. :try_end_8} :catch_4

    .line 188
    :catch_4
    new-instance v0, Llm2;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1}, Llm2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d()Lg5;
    .locals 2

    .line 1
    sget-object v0, Lg5;->H:Lg5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg5;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lg5;->H:Lg5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static final e(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int/2addr v0, v3

    .line 35
    return v0
.end method

.method public static f(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
