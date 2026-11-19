.class public abstract Lxfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "EEE, MMM d"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxfa;->a:Lj$/time/format/DateTimeFormatter;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ltn8;Lq12;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v2, 0x78bc3e37

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v6, v2, v4}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Lho8;->a:Ljl3;

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lls1;

    .line 48
    .line 49
    iget-wide v8, v2, Lls1;->a:J

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v4, Lh47;->b:Lh47;

    .line 54
    .line 55
    invoke-static {v4, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v10, Lig2;->c:Lnd0;

    .line 60
    .line 61
    sget-object v11, Lwq1;->O:Lmv0;

    .line 62
    .line 63
    invoke-static {v10, v11, v6, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v12, v6, Lsk4;->T:J

    .line 68
    .line 69
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v14, Li12;->k:Laz4;

    .line 82
    .line 83
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 90
    .line 91
    sget-object v15, La46;->u0:Lu36;

    .line 92
    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v14, Laz4;->f:Lta;

    .line 103
    .line 104
    invoke-static {v6, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v10, Laz4;->e:Lta;

    .line 108
    .line 109
    invoke-static {v6, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v13, Laz4;->H:Lta;

    .line 117
    .line 118
    invoke-static {v6, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Laz4;->d:Lta;

    .line 125
    .line 126
    invoke-static {v6, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Ltn8;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget v3, v0, Ltn8;->e:I

    .line 132
    .line 133
    iget v5, v0, Ltn8;->a:I

    .line 134
    .line 135
    iget v7, v0, Ltn8;->f:I

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v18, v2

    .line 142
    .line 143
    if-lez v7, :cond_3

    .line 144
    .line 145
    const v2, 0x5159ac61

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v3}, Lxfa;->e(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v7}, Lxfa;->e(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    filled-new-array {v2, v5, v3, v7}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const v3, 0x7f1106f0

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 180
    .line 181
    .line 182
    :goto_3
    move-object v3, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const/4 v7, 0x0

    .line 185
    const v2, 0x515dec0b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v3}, Lxfa;->e(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    filled-new-array {v2, v5, v3}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v3, 0x7f1106f1

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_4
    sget-wide v4, Lgo8;->e:J

    .line 219
    .line 220
    const/16 v17, 0xb

    .line 221
    .line 222
    invoke-static/range {v17 .. v17}, Lsa5;->N(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v17

    .line 226
    move-object/from16 v19, v10

    .line 227
    .line 228
    sget-object v10, Lde4;->L:Lde4;

    .line 229
    .line 230
    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static/range {v20 .. v21}, Lsa5;->L(D)J

    .line 236
    .line 237
    .line 238
    move-result-wide v20

    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const v27, 0x3feaa

    .line 242
    .line 243
    .line 244
    move-object/from16 v22, v3

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    move-wide/from16 v28, v8

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object v8, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    move-object/from16 v23, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v25, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v30, 0x1

    .line 262
    .line 263
    move-wide/from16 v45, v17

    .line 264
    .line 265
    move-object/from16 v18, v8

    .line 266
    .line 267
    move-wide/from16 v7, v45

    .line 268
    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v32, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v33, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v34, v12

    .line 280
    .line 281
    move-wide/from16 v45, v20

    .line 282
    .line 283
    move-object/from16 v21, v13

    .line 284
    .line 285
    move-wide/from16 v12, v45

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v35, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move-object/from16 v36, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move-object/from16 v37, v23

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-object/from16 v38, v25

    .line 302
    .line 303
    const v25, 0x6186000

    .line 304
    .line 305
    .line 306
    move/from16 v1, v30

    .line 307
    .line 308
    move-object/from16 v40, v33

    .line 309
    .line 310
    move-object/from16 v42, v34

    .line 311
    .line 312
    move-object/from16 v41, v35

    .line 313
    .line 314
    move-object/from16 v43, v36

    .line 315
    .line 316
    move-object/from16 v39, v37

    .line 317
    .line 318
    move-object/from16 v44, v38

    .line 319
    .line 320
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Ltn8;->b:Ljava/util/List;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/high16 v8, 0x40c00000    # 6.0f

    .line 327
    .line 328
    move-object/from16 v9, v43

    .line 329
    .line 330
    invoke-static {v9, v3, v8, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/16 v7, 0x180

    .line 335
    .line 336
    move-object/from16 v6, v24

    .line 337
    .line 338
    move-wide/from16 v3, v28

    .line 339
    .line 340
    invoke-static/range {v2 .. v7}, Llrh;->a(Ljava/util/List;JLk47;Lq12;I)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lqd0;

    .line 344
    .line 345
    new-instance v3, Ljs;

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v2, v8, v1, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x6

    .line 355
    move-object/from16 v8, v32

    .line 356
    .line 357
    invoke-static {v2, v8, v6, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-wide v3, v6, Lsk4;->T:J

    .line 362
    .line 363
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v7, v6, Lsk4;->S:Z

    .line 379
    .line 380
    if-eqz v7, :cond_4

    .line 381
    .line 382
    move-object/from16 v7, v44

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 385
    .line 386
    .line 387
    :goto_5
    move-object/from16 v7, v39

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :goto_6
    invoke-static {v6, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, v40

    .line 398
    .line 399
    invoke-static {v6, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, v41

    .line 403
    .line 404
    invoke-static {v3, v6, v2, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v42

    .line 408
    .line 409
    invoke-static {v6, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const v2, -0x95ebbad

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Ltn8;->b:Ljava/util/List;

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_5

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Llp8;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static {v3, v4, v6, v7}, Lrga;->a(Llp8;Lk47;Lq12;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_5
    const/4 v7, 0x0

    .line 445
    invoke-static {v6, v7, v1, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_6
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_7

    .line 457
    .line 458
    new-instance v2, Lu87;

    .line 459
    .line 460
    const/16 v3, 0x18

    .line 461
    .line 462
    move/from16 v4, p2

    .line 463
    .line 464
    invoke-direct {v2, v0, v4, v3}, Lu87;-><init>(Ljava/lang/Object;IB)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 468
    .line 469
    :cond_7
    return-void
.end method

.method public static final b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lq12;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, 0xf3382ad

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v8

    .line 60
    :goto_3
    and-int/2addr v4, v7

    .line 61
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    invoke-static/range {p0 .. p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const v4, 0x105d9840

    .line 74
    .line 75
    .line 76
    const v5, 0x7f1106f5

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v5, v3, v8}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const-wide/16 v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v4, v5}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const v4, 0x105da284

    .line 97
    .line 98
    .line 99
    const v5, 0x7f1106f6

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v5, v3, v8}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const v4, 0x105dad6c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 121
    .line 122
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_4
    sget-object v5, Lxfa;->a:Lj$/time/format/DateTimeFormatter;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v29

    .line 143
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lwq1;->N:Lnv0;

    .line 147
    .line 148
    sget-object v6, Lig2;->a:Lod0;

    .line 149
    .line 150
    const/16 v8, 0x30

    .line 151
    .line 152
    invoke-static {v6, v5, v3, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-wide v8, v3, Lsk4;->T:J

    .line 157
    .line 158
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v9, Lh47;->b:Lh47;

    .line 167
    .line 168
    invoke-static {v3, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v11, Li12;->k:Laz4;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v11, v3, Lsk4;->S:Z

    .line 181
    .line 182
    if-eqz v11, :cond_7

    .line 183
    .line 184
    sget-object v11, La46;->u0:Lu36;

    .line 185
    .line 186
    invoke-virtual {v3, v11}, Lsk4;->p(Lxh4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 194
    .line 195
    invoke-static {v3, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Laz4;->e:Lta;

    .line 199
    .line 200
    invoke-static {v3, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v6, Laz4;->H:Lta;

    .line 208
    .line 209
    invoke-static {v3, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Laz4;->d:Lta;

    .line 216
    .line 217
    invoke-static {v3, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-wide v5, Lgo8;->c:J

    .line 224
    .line 225
    const/16 v8, 0x18

    .line 226
    .line 227
    invoke-static {v8}, Lsa5;->N(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    move-wide/from16 v32, v10

    .line 232
    .line 233
    move-object v10, v9

    .line 234
    move-wide/from16 v8, v32

    .line 235
    .line 236
    sget-object v11, Lde4;->M:Lde4;

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const v28, 0x3ffaa

    .line 241
    .line 242
    .line 243
    move-object/from16 v25, v3

    .line 244
    .line 245
    move-object v3, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    move v12, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    move-object v13, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    move v14, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    move v15, v14

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    move/from16 v17, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move-object/from16 v18, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move/from16 v19, v17

    .line 266
    .line 267
    move-object/from16 v20, v18

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    move/from16 v21, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v22, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move/from16 v23, v21

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move-object/from16 v24, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v26, v23

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v30, v24

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    move/from16 v31, v26

    .line 296
    .line 297
    const v26, 0x186000

    .line 298
    .line 299
    .line 300
    move/from16 v0, v31

    .line 301
    .line 302
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, v25

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/16 v14, 0xe

    .line 309
    .line 310
    const/high16 v10, 0x41200000    # 10.0f

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v9, v30

    .line 315
    .line 316
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v3, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 321
    .line 322
    .line 323
    sget-wide v5, Lgo8;->e:J

    .line 324
    .line 325
    const/16 v4, 0xd

    .line 326
    .line 327
    invoke-static {v4}, Lsa5;->N(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    sget-object v4, Lde4;->K:Lde4;

    .line 332
    .line 333
    const/high16 v13, 0x40800000    # 4.0f

    .line 334
    .line 335
    const/4 v14, 0x7

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const v28, 0x3ffa8

    .line 342
    .line 343
    .line 344
    move-object v11, v4

    .line 345
    move-object v4, v9

    .line 346
    move-wide v8, v7

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const-wide/16 v13, 0x0

    .line 351
    .line 352
    const v26, 0x186030

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v29

    .line 356
    .line 357
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v3, v25

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    new-instance v3, Lek;

    .line 376
    .line 377
    const/16 v4, 0x1d

    .line 378
    .line 379
    move-object/from16 v5, p0

    .line 380
    .line 381
    invoke-direct {v3, v5, v1, v2, v4}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 382
    .line 383
    .line 384
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 385
    .line 386
    :cond_9
    return-void
.end method

.method public static final c(Lj$/time/LocalDate;Lj$/time/LocalDate;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Lsk4;

    .line 11
    .line 12
    const v1, -0x7673b614

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    or-int/lit16 v1, v1, 0x180

    .line 42
    .line 43
    and-int/lit16 v2, v1, 0x93

    .line 44
    .line 45
    const/16 v5, 0x92

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    move v2, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v6

    .line 54
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, p4, 0x1

    .line 66
    .line 67
    sget-object v5, Lh47;->b:Lh47;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v2, v5

    .line 84
    :goto_3
    invoke-virtual {v0}, Lsk4;->y()V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v2, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lig2;->c:Lnd0;

    .line 94
    .line 95
    sget-object v10, Lwq1;->O:Lmv0;

    .line 96
    .line 97
    invoke-static {v9, v10, v0, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-wide v9, v0, Lsk4;->T:J

    .line 102
    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v0, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v11, Li12;->k:Laz4;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    sget-object v11, La46;->u0:Lu36;

    .line 128
    .line 129
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 137
    .line 138
    invoke-static {v0, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Laz4;->e:Lta;

    .line 142
    .line 143
    invoke-static {v0, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v9, Laz4;->H:Lta;

    .line 151
    .line 152
    invoke-static {v0, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Laz4;->d:Lta;

    .line 159
    .line 160
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v1, 0x7e

    .line 164
    .line 165
    invoke-static {v3, v4, v0, v1}, Lxfa;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lq12;I)V

    .line 166
    .line 167
    .line 168
    const/high16 v1, 0x41000000    # 8.0f

    .line 169
    .line 170
    const v6, 0x7f1106f2

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v6, v0, v0, v5}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-wide v8, Lgo8;->d:J

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    invoke-static {v1}, Lsa5;->N(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    new-instance v12, Lxd4;

    .line 186
    .line 187
    invoke-direct {v12, v7}, Lxd4;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x14

    .line 191
    .line 192
    invoke-static {v1}, Lsa5;->N(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v19

    .line 196
    const/16 v29, 0x30

    .line 197
    .line 198
    const v30, 0x3f7ca

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    move v1, v7

    .line 203
    move-wide v7, v8

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v28, 0x6000

    .line 226
    .line 227
    move-object/from16 v27, v0

    .line 228
    .line 229
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 233
    .line 234
    .line 235
    move-object v5, v2

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, p2

    .line 241
    .line 242
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_6

    .line 247
    .line 248
    new-instance v0, Lwfa;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    move/from16 v2, p4

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 257
    .line 258
    :cond_6
    return-void
.end method

.method public static final d(Lj$/time/LocalDate;Ljava/util/List;Lj$/time/LocalDate;Lk47;Lq12;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    const v4, 0x600d0b55

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p5, v4

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v7

    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    or-int/lit16 v4, v4, 0xc00

    .line 60
    .line 61
    and-int/lit16 v6, v4, 0x493

    .line 62
    .line 63
    const/16 v8, 0x492

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v6, v8, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v9

    .line 71
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_12

    .line 78
    .line 79
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, p5, 0x1

    .line 83
    .line 84
    sget-object v8, Lh47;->b:Lh47;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v6, v8

    .line 101
    :goto_4
    invoke-virtual {v0}, Lsk4;->y()V

    .line 102
    .line 103
    .line 104
    move-object v11, v2

    .line 105
    check-cast v11, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v12, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    :cond_5
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move-object v15, v14

    .line 127
    check-cast v15, Llp8;

    .line 128
    .line 129
    iget-object v15, v15, Llp8;->d:Lkp8;

    .line 130
    .line 131
    sget-object v5, Lkp8;->a:Lkp8;

    .line 132
    .line 133
    if-ne v15, v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move v13, v9

    .line 144
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_7

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Llp8;

    .line 155
    .line 156
    iget v14, v14, Llp8;->c:I

    .line 157
    .line 158
    add-int/2addr v13, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    sget-object v5, Lko3;->a:Lko3;

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    .line 170
    :cond_8
    move-object/from16 v30, v5

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_9
    new-instance v5, Lsb4;

    .line 175
    .line 176
    invoke-direct {v5, v7}, Lsb4;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v5}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v11, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Llp8;

    .line 201
    .line 202
    iget-wide v14, v14, Llp8;->b:J

    .line 203
    .line 204
    const-wide/16 v16, 0x1

    .line 205
    .line 206
    sub-long v14, v14, v16

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_b

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    move-object/from16 v10, v16

    .line 223
    .line 224
    check-cast v10, Llp8;

    .line 225
    .line 226
    move/from16 v16, v4

    .line 227
    .line 228
    move-object/from16 p3, v5

    .line 229
    .line 230
    iget-wide v4, v10, Llp8;->b:J

    .line 231
    .line 232
    sub-long/2addr v4, v14

    .line 233
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_a

    .line 238
    .line 239
    const-wide/32 v14, 0x1b7740

    .line 240
    .line 241
    .line 242
    cmp-long v4, v4, v14

    .line 243
    .line 244
    if-lez v4, :cond_a

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object v11, v4

    .line 255
    :cond_a
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-wide v4, v10, Llp8;->b:J

    .line 259
    .line 260
    iget v10, v10, Llp8;->c:I

    .line 261
    .line 262
    int-to-long v14, v10

    .line 263
    const-wide/32 v18, 0xea60

    .line 264
    .line 265
    .line 266
    mul-long v14, v14, v18

    .line 267
    .line 268
    add-long/2addr v14, v4

    .line 269
    move-object/from16 v5, p3

    .line 270
    .line 271
    move/from16 v4, v16

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    move/from16 v16, v4

    .line 275
    .line 276
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v4, 0xa

    .line 279
    .line 280
    invoke-static {v7, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move v7, v9

    .line 292
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_8

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    add-int/lit8 v11, v7, 0x1

    .line 303
    .line 304
    if-ltz v7, :cond_c

    .line 305
    .line 306
    check-cast v10, Ljava/util/List;

    .line 307
    .line 308
    new-instance v7, Ltn8;

    .line 309
    .line 310
    invoke-direct {v7, v11, v10}, Ltn8;-><init>(ILjava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move v7, v11

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    invoke-static {}, Laq2;->v0()V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    throw v0

    .line 323
    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v6, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Lig2;->c:Lnd0;

    .line 330
    .line 331
    sget-object v7, Lwq1;->O:Lmv0;

    .line 332
    .line 333
    invoke-static {v5, v7, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-wide v10, v0, Lsk4;->T:J

    .line 338
    .line 339
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v14, Li12;->k:Laz4;

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 360
    .line 361
    sget-object v15, La46;->u0:Lu36;

    .line 362
    .line 363
    if-eqz v14, :cond_d

    .line 364
    .line 365
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 370
    .line 371
    .line 372
    :goto_a
    sget-object v14, Laz4;->f:Lta;

    .line 373
    .line 374
    invoke-static {v0, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Laz4;->e:Lta;

    .line 378
    .line 379
    invoke-static {v0, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    sget-object v11, Laz4;->H:Lta;

    .line 387
    .line 388
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 392
    .line 393
    .line 394
    sget-object v10, Laz4;->d:Lta;

    .line 395
    .line 396
    invoke-static {v0, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    and-int/lit8 v4, v16, 0xe

    .line 400
    .line 401
    shr-int/lit8 v16, v16, 0x3

    .line 402
    .line 403
    and-int/lit8 v16, v16, 0x70

    .line 404
    .line 405
    or-int v4, v4, v16

    .line 406
    .line 407
    invoke-static {v1, v3, v0, v4}, Lxfa;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lq12;I)V

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x40c00000    # 6.0f

    .line 411
    .line 412
    invoke-static {v8, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v0, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_f

    .line 424
    .line 425
    const v4, -0x558b3ebf

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const/4 v9, 0x1

    .line 436
    if-ne v4, v9, :cond_e

    .line 437
    .line 438
    const v4, 0x7f1106f4

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    const v4, 0x7f1106f3

    .line 443
    .line 444
    .line 445
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v13}, Lxfa;->e(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-static {v4, v12, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object v12, v6

    .line 466
    move-object v13, v7

    .line 467
    sget-wide v6, Lgo8;->c:J

    .line 468
    .line 469
    const/16 v17, 0xe

    .line 470
    .line 471
    invoke-static/range {v17 .. v17}, Lsa5;->N(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v17

    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    const v29, 0x3ffea

    .line 478
    .line 479
    .line 480
    move-object/from16 v19, v5

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    move-object/from16 v20, v8

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    move-object/from16 v22, v12

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    move-object/from16 v23, v13

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    move-object/from16 v24, v14

    .line 496
    .line 497
    move-object/from16 v25, v15

    .line 498
    .line 499
    const-wide/16 v14, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    move/from16 v27, v9

    .line 506
    .line 507
    move-wide/from16 v42, v17

    .line 508
    .line 509
    move-object/from16 v18, v10

    .line 510
    .line 511
    move-wide/from16 v9, v42

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move-object/from16 v32, v18

    .line 516
    .line 517
    move-object/from16 v31, v19

    .line 518
    .line 519
    const-wide/16 v18, 0x0

    .line 520
    .line 521
    move-object/from16 v33, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    move-object/from16 v34, v21

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move-object/from16 v35, v22

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move-object/from16 v36, v23

    .line 534
    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    move-object/from16 v37, v24

    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    move-object/from16 v38, v25

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    move/from16 v39, v27

    .line 546
    .line 547
    const/16 v27, 0x6000

    .line 548
    .line 549
    move/from16 v2, v26

    .line 550
    .line 551
    move-object/from16 v40, v32

    .line 552
    .line 553
    move-object/from16 v3, v33

    .line 554
    .line 555
    move-object/from16 v41, v38

    .line 556
    .line 557
    move/from16 v1, v39

    .line 558
    .line 559
    move-object/from16 v26, v0

    .line 560
    .line 561
    move-object/from16 v0, v36

    .line 562
    .line 563
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v4, v26

    .line 567
    .line 568
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_f
    move-object v4, v0

    .line 573
    move-object/from16 v31, v5

    .line 574
    .line 575
    move-object/from16 v35, v6

    .line 576
    .line 577
    move-object v0, v7

    .line 578
    move-object v3, v8

    .line 579
    move v2, v9

    .line 580
    move-object/from16 v40, v10

    .line 581
    .line 582
    move-object/from16 v34, v11

    .line 583
    .line 584
    move-object/from16 v37, v14

    .line 585
    .line 586
    move-object/from16 v41, v15

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    const v5, -0x5583b53d

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 596
    .line 597
    .line 598
    :goto_c
    const/high16 v5, 0x41800000    # 16.0f

    .line 599
    .line 600
    invoke-static {v3, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v4, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lqd0;

    .line 608
    .line 609
    new-instance v7, Ljs;

    .line 610
    .line 611
    const/4 v8, 0x2

    .line 612
    invoke-direct {v7, v8}, Ljs;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v6, v5, v1, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 616
    .line 617
    .line 618
    const/4 v5, 0x6

    .line 619
    invoke-static {v6, v0, v4, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-wide v5, v4, Lsk4;->T:J

    .line 624
    .line 625
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 638
    .line 639
    .line 640
    iget-boolean v7, v4, Lsk4;->S:Z

    .line 641
    .line 642
    if-eqz v7, :cond_10

    .line 643
    .line 644
    move-object/from16 v7, v41

    .line 645
    .line 646
    invoke-virtual {v4, v7}, Lsk4;->p(Lxh4;)V

    .line 647
    .line 648
    .line 649
    :goto_d
    move-object/from16 v7, v37

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_10
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :goto_e
    invoke-static {v4, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, v31

    .line 660
    .line 661
    invoke-static {v4, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v34

    .line 665
    .line 666
    invoke-static {v5, v4, v0, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, v40

    .line 670
    .line 671
    invoke-static {v4, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const v0, -0x28cd666d

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 678
    .line 679
    .line 680
    check-cast v30, Ljava/lang/Iterable;

    .line 681
    .line 682
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_11

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ltn8;

    .line 697
    .line 698
    invoke-static {v3, v4, v2}, Lxfa;->a(Ltn8;Lq12;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_11
    invoke-static {v4, v2, v1, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_12
    move-object v4, v0

    .line 707
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 708
    .line 709
    .line 710
    move-object/from16 v35, p3

    .line 711
    .line 712
    :goto_10
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-eqz v7, :cond_13

    .line 717
    .line 718
    new-instance v0, Ly18;

    .line 719
    .line 720
    const/16 v6, 0xe

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move/from16 v5, p5

    .line 729
    .line 730
    move-object/from16 v4, v35

    .line 731
    .line 732
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 736
    .line 737
    :cond_13
    return-void
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    const-string v1, "m"

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "h "

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "h"

    .line 36
    .line 37
    invoke-static {v0, p0}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
