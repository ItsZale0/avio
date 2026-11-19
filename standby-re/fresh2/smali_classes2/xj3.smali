.class public abstract Lxj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyj3;->d:Lyj3;

    .line 2
    .line 3
    sget-object v1, Lyj3;->c:Lyj3;

    .line 4
    .line 5
    sget-object v2, Lyj3;->a:Lyj3;

    .line 6
    .line 7
    sget-object v3, Lyj3;->b:Lyj3;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lyj3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxj3;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lyj3;FLk47;Lgz1;Lq12;I)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    sget-object v0, Lwq1;->O:Lmv0;

    .line 10
    .line 11
    sget-object v1, Lwq1;->L:Lnv0;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    check-cast v6, Lsk4;

    .line 19
    .line 20
    const v7, 0x7c57b77d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v7, v5, 0x6

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v6, v7}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v8

    .line 44
    :goto_0
    or-int/2addr v7, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v7, v5

    .line 47
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 48
    .line 49
    if-nez v10, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Lsk4;->f(F)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v10, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v7, v10

    .line 63
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 64
    .line 65
    if-nez v10, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v7, v10

    .line 79
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 80
    .line 81
    if-nez v10, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v10, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v10

    .line 95
    :cond_7
    and-int/lit16 v10, v7, 0x493

    .line 96
    .line 97
    const/16 v11, 0x492

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x1

    .line 101
    if-eq v10, v11, :cond_8

    .line 102
    .line 103
    move v10, v13

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v10, v12

    .line 106
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 107
    .line 108
    invoke-virtual {v6, v11, v10}, Lsk4;->t0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_15

    .line 113
    .line 114
    new-instance v10, Lqd0;

    .line 115
    .line 116
    new-instance v11, Ljs;

    .line 117
    .line 118
    invoke-direct {v11, v8}, Ljs;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v10, v2, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 122
    .line 123
    .line 124
    sget-object v11, Lwq1;->b:Lov0;

    .line 125
    .line 126
    invoke-static {v11, v12}, La01;->c(Lug;Z)Liw6;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-wide v14, v6, Lsk4;->T:J

    .line 131
    .line 132
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v6, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sget-object v16, Li12;->k:Laz4;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v6, Lsk4;->S:Z

    .line 153
    .line 154
    sget-object v8, La46;->u0:Lu36;

    .line 155
    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 166
    .line 167
    invoke-static {v6, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Laz4;->e:Lta;

    .line 171
    .line 172
    invoke-static {v6, v11, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    sget-object v15, Laz4;->H:Lta;

    .line 180
    .line 181
    invoke-static {v6, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 185
    .line 186
    .line 187
    sget-object v14, Laz4;->d:Lta;

    .line 188
    .line 189
    invoke-static {v6, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    sget-object v13, Lh47;->b:Lh47;

    .line 197
    .line 198
    sget-object v2, Luy9;->a:Luy9;

    .line 199
    .line 200
    if-eqz v12, :cond_13

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    if-eq v12, v3, :cond_11

    .line 204
    .line 205
    sget-object v3, Lst1;->a:Lst1;

    .line 206
    .line 207
    const/4 v5, 0x2

    .line 208
    if-eq v12, v5, :cond_d

    .line 209
    .line 210
    const/4 v5, 0x3

    .line 211
    if-eq v12, v5, :cond_a

    .line 212
    .line 213
    const/4 v5, 0x4

    .line 214
    if-eq v12, v5, :cond_13

    .line 215
    .line 216
    const v0, 0x21635ff9

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v6, v0, v5}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_a
    const/4 v5, 0x0

    .line 226
    const v12, 0x2163ad06

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v12}, Lsk4;->E0(I)V

    .line 230
    .line 231
    .line 232
    move/from16 v16, v7

    .line 233
    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v13, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v10, v1, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-wide v4, v6, Lsk4;->T:J

    .line 245
    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v6, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 262
    .line 263
    if-eqz v12, :cond_b

    .line 264
    .line 265
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-static {v6, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-virtual {v2, v13, v12, v1}, Luy9;->c(Lk47;FZ)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4, v12}, Lxra;->c(Lk47;F)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static {v10, v0, v6, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-wide v4, v6, Lsk4;->T:J

    .line 301
    .line 302
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v7, v6, Lsk4;->S:Z

    .line 318
    .line 319
    if-eqz v7, :cond_c

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-static {v6, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lek3;->c:Lek3;

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    const/high16 v12, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v3, v13, v12, v1}, Lst1;->b(Lk47;FZ)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/16 v17, 0x3

    .line 354
    .line 355
    shr-int/lit8 v7, v16, 0x3

    .line 356
    .line 357
    and-int/lit16 v7, v7, 0x380

    .line 358
    .line 359
    or-int/lit8 v7, v7, 0x6

    .line 360
    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object/from16 v8, p3

    .line 366
    .line 367
    invoke-virtual {v8, v0, v4, v6, v5}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v0, Lek3;->e:Lek3;

    .line 371
    .line 372
    invoke-virtual {v3, v13, v12, v1}, Lst1;->b(Lk47;FZ)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v8, v0, v3, v6, v4}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lek3;->d:Lek3;

    .line 391
    .line 392
    invoke-virtual {v2, v13, v12, v1}, Luy9;->c(Lk47;FZ)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v12}, Lxra;->c(Lk47;F)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v8, v0, v2, v6, v3}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 412
    .line 413
    .line 414
    move-object v12, v8

    .line 415
    :goto_9
    const/4 v2, 0x1

    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_d
    move/from16 v16, v7

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v7, 0x2163e298

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v10, v0, v6, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-wide v4, v6, Lsk4;->T:J

    .line 438
    .line 439
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v6, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 455
    .line 456
    if-eqz v12, :cond_e

    .line 457
    .line 458
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 463
    .line 464
    .line 465
    :goto_a
    invoke-static {v6, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v6, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    const/high16 v12, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-virtual {v3, v13, v12, v0}, Lst1;->b(Lk47;FZ)Lk47;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-static {v10, v1, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object v5, v1

    .line 494
    move-object v7, v2

    .line 495
    iget-wide v1, v6, Lsk4;->T:J

    .line 496
    .line 497
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 513
    .line 514
    if-eqz v12, :cond_f

    .line 515
    .line 516
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_f
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-static {v6, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Lek3;->c:Lek3;

    .line 536
    .line 537
    const/4 v1, 0x1

    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-virtual {v7, v13, v12, v1}, Luy9;->c(Lk47;FZ)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2, v12}, Lxra;->c(Lk47;F)Lk47;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v17, 0x3

    .line 549
    .line 550
    shr-int/lit8 v4, v16, 0x3

    .line 551
    .line 552
    and-int/lit16 v4, v4, 0x380

    .line 553
    .line 554
    or-int/lit8 v4, v4, 0x6

    .line 555
    .line 556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v12, p3

    .line 561
    .line 562
    invoke-virtual {v12, v0, v2, v6, v1}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    sget-object v0, Lek3;->d:Lek3;

    .line 566
    .line 567
    move/from16 v16, v4

    .line 568
    .line 569
    const/high16 v1, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/4 v2, 0x1

    .line 572
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-static {v4, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v12, v0, v4, v6, v1}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 588
    .line 589
    .line 590
    const/high16 v1, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-virtual {v3, v13, v1, v2}, Lst1;->b(Lk47;FZ)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const/4 v1, 0x0

    .line 601
    invoke-static {v10, v5, v6, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-wide v3, v6, Lsk4;->T:J

    .line 606
    .line 607
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 623
    .line 624
    if-eqz v4, :cond_10

    .line 625
    .line 626
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_10
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 631
    .line 632
    .line 633
    :goto_c
    invoke-static {v6, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v6, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lek3;->e:Lek3;

    .line 646
    .line 647
    const/high16 v1, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v2, 0x1

    .line 650
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v12, v0, v3, v6, v4}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    sget-object v0, Lek3;->f:Lek3;

    .line 666
    .line 667
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v12, v0, v1, v6, v3}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    invoke-static {v6, v2, v2, v0}, Lk98;->p(Lsk4;ZZZ)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :cond_11
    move-object v5, v1

    .line 689
    move-object v12, v4

    .line 690
    move/from16 v16, v7

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    const/high16 v1, 0x3f800000    # 1.0f

    .line 694
    .line 695
    move-object v7, v2

    .line 696
    const v2, 0x21638323

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v13, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v10, v5, v6, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-wide v3, v6, Lsk4;->T:J

    .line 711
    .line 712
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 725
    .line 726
    .line 727
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 728
    .line 729
    if-eqz v4, :cond_12

    .line 730
    .line 731
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_12
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 736
    .line 737
    .line 738
    :goto_d
    invoke-static {v6, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v6, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lek3;->c:Lek3;

    .line 751
    .line 752
    const/high16 v1, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v2, 0x1

    .line 755
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const/16 v17, 0x3

    .line 764
    .line 765
    shr-int/lit8 v4, v16, 0x3

    .line 766
    .line 767
    and-int/lit16 v4, v4, 0x380

    .line 768
    .line 769
    or-int/lit8 v4, v4, 0x6

    .line 770
    .line 771
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v12, v0, v3, v6, v5}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    sget-object v0, Lek3;->d:Lek3;

    .line 779
    .line 780
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v12, v0, v3, v6, v5}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    sget-object v0, Lek3;->e:Lek3;

    .line 796
    .line 797
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v12, v0, v1, v6, v3}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 813
    .line 814
    .line 815
    const/4 v0, 0x0

    .line 816
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_9

    .line 820
    .line 821
    :cond_13
    move-object v5, v1

    .line 822
    move-object v12, v4

    .line 823
    move/from16 v16, v7

    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    const/high16 v1, 0x3f800000    # 1.0f

    .line 827
    .line 828
    move-object v7, v2

    .line 829
    const v2, 0x21636414

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 833
    .line 834
    .line 835
    invoke-static {v13, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v10, v5, v6, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-wide v3, v6, Lsk4;->T:J

    .line 844
    .line 845
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 858
    .line 859
    .line 860
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 861
    .line 862
    if-eqz v4, :cond_14

    .line 863
    .line 864
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_14
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 869
    .line 870
    .line 871
    :goto_e
    invoke-static {v6, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v6, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v6, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lek3;->c:Lek3;

    .line 884
    .line 885
    const/high16 v1, 0x3f800000    # 1.0f

    .line 886
    .line 887
    const/4 v2, 0x1

    .line 888
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const/16 v17, 0x3

    .line 897
    .line 898
    shr-int/lit8 v4, v16, 0x3

    .line 899
    .line 900
    and-int/lit16 v4, v4, 0x380

    .line 901
    .line 902
    or-int/lit8 v4, v4, 0x6

    .line 903
    .line 904
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v12, v0, v3, v6, v5}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    sget-object v0, Lek3;->d:Lek3;

    .line 912
    .line 913
    invoke-virtual {v7, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-static {v3, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v12, v0, v1, v6, v3}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 929
    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 933
    .line 934
    .line 935
    :goto_f
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_15
    move-object v12, v4

    .line 940
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 941
    .line 942
    .line 943
    :goto_10
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-eqz v6, :cond_16

    .line 948
    .line 949
    new-instance v0, Lbd2;

    .line 950
    .line 951
    move-object/from16 v1, p0

    .line 952
    .line 953
    move/from16 v2, p1

    .line 954
    .line 955
    move-object/from16 v3, p2

    .line 956
    .line 957
    move/from16 v5, p5

    .line 958
    .line 959
    move-object v4, v12

    .line 960
    invoke-direct/range {v0 .. v5}, Lbd2;-><init>(Lyj3;FLk47;Lgz1;I)V

    .line 961
    .line 962
    .line 963
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 964
    .line 965
    :cond_16
    return-void
.end method

.method public static final b(Ljava/util/List;Lyj3;Lzh4;Lzh4;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p4

    .line 20
    .line 21
    check-cast v13, Lsk4;

    .line 22
    .line 23
    const v0, 0xba807b5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v4

    .line 58
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v15, 0x100

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v4, v15

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    and-int/lit16 v4, v0, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eq v4, v8, :cond_4

    .line 92
    .line 93
    move v4, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move/from16 v4, v16

    .line 96
    .line 97
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v13, v8, v4}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_11

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_10

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lyj3;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    if-eq v10, v9, :cond_6

    .line 134
    .line 135
    if-eq v10, v1, :cond_7

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    if-eq v10, v11, :cond_5

    .line 139
    .line 140
    if-eq v10, v2, :cond_7

    .line 141
    .line 142
    invoke-static {}, Lfh2;->d()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    sget-object v10, Ldk3;->c:Ldk3;

    .line 147
    .line 148
    :goto_6
    move-object/from16 v17, v4

    .line 149
    .line 150
    move-object/from16 v4, p1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    sget-object v10, Ldk3;->b:Ldk3;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const/4 v10, 0x0

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    if-ne v4, v8, :cond_8

    .line 159
    .line 160
    move v11, v9

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move/from16 v11, v16

    .line 163
    .line 164
    :goto_8
    and-int/lit16 v12, v0, 0x380

    .line 165
    .line 166
    if-ne v12, v15, :cond_9

    .line 167
    .line 168
    move v12, v9

    .line 169
    goto :goto_9

    .line 170
    :cond_9
    move/from16 v12, v16

    .line 171
    .line 172
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v13, v14}, Lsk4;->g(I)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    or-int/2addr v12, v14

    .line 181
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget-object v1, Lo12;->a:Lwq1;

    .line 186
    .line 187
    if-nez v12, :cond_a

    .line 188
    .line 189
    if-ne v14, v1, :cond_b

    .line 190
    .line 191
    :cond_a
    new-instance v14, Lqq1;

    .line 192
    .line 193
    const/16 v12, 0xc

    .line 194
    .line 195
    invoke-direct {v14, v5, v8, v12}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v14, Lxh4;

    .line 202
    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    move/from16 v18, v9

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    const/4 v12, -0x1

    .line 213
    move/from16 v18, v16

    .line 214
    .line 215
    :goto_a
    invoke-virtual {v13, v12}, Lsk4;->g(I)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    and-int/lit16 v2, v0, 0x1c00

    .line 220
    .line 221
    if-ne v2, v7, :cond_d

    .line 222
    .line 223
    move v2, v9

    .line 224
    goto :goto_b

    .line 225
    :cond_d
    move/from16 v2, v16

    .line 226
    .line 227
    :goto_b
    or-int/2addr v12, v2

    .line 228
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v12, :cond_e

    .line 233
    .line 234
    if-ne v2, v1, :cond_f

    .line 235
    .line 236
    :cond_e
    new-instance v2, Lqq1;

    .line 237
    .line 238
    invoke-direct {v2, v10, v6}, Lqq1;-><init>(Ldk3;Lzh4;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    check-cast v2, Lxh4;

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move v1, v9

    .line 248
    move-object v9, v14

    .line 249
    const/4 v14, 0x0

    .line 250
    move-object v10, v2

    .line 251
    move v2, v1

    .line 252
    move v1, v7

    .line 253
    move-object v7, v8

    .line 254
    move v8, v11

    .line 255
    move-object v11, v10

    .line 256
    move/from16 v10, v18

    .line 257
    .line 258
    invoke-static/range {v7 .. v14}, Lzyh;->f(Lyj3;ZLxh4;ZLxh4;ZLq12;I)V

    .line 259
    .line 260
    .line 261
    move v7, v1

    .line 262
    move v9, v2

    .line 263
    move-object/from16 v4, v17

    .line 264
    .line 265
    const/4 v1, 0x2

    .line 266
    const/4 v2, 0x4

    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_10
    move-object/from16 v4, p1

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_11
    move-object/from16 v4, p1

    .line 273
    .line 274
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_c
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_12

    .line 282
    .line 283
    new-instance v0, Ls9;

    .line 284
    .line 285
    const/16 v1, 0x11

    .line 286
    .line 287
    move/from16 v2, p5

    .line 288
    .line 289
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 293
    .line 294
    :cond_12
    return-void
.end method
