.class public abstract Lg4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lc4i;

.field public static final b:[Ljava/lang/StackTraceElement;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lg4i;->b:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x73bd98bc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Luuh;->b:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final b(Lkic;Lzh4;Lxh4;Lxh4;ZLk47;ZZLq12;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    iget-boolean v0, v1, Lkic;->f:Z

    .line 14
    .line 15
    iget-object v3, v1, Lkic;->b:Lehc;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v15, p8

    .line 27
    .line 28
    check-cast v15, Lsk4;

    .line 29
    .line 30
    const v4, 0x4f430f2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v4}, Lsk4;->G0(I)Lsk4;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v9, 0x6

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v9

    .line 52
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v9, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v7

    .line 100
    :cond_7
    and-int/lit16 v7, v9, 0x6000

    .line 101
    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    move/from16 v13, p4

    .line 105
    .line 106
    invoke-virtual {v15, v13}, Lsk4;->j(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const/16 v7, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v7, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v4, v7

    .line 118
    :cond_9
    and-int/lit8 v7, v10, 0x20

    .line 119
    .line 120
    const/high16 v14, 0x30000

    .line 121
    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    or-int/2addr v4, v14

    .line 125
    :cond_a
    move-object/from16 v14, p5

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    and-int/2addr v14, v9

    .line 129
    if-nez v14, :cond_a

    .line 130
    .line 131
    move-object/from16 v14, p5

    .line 132
    .line 133
    invoke-virtual {v15, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/high16 v16, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    const/high16 v16, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int v4, v4, v16

    .line 145
    .line 146
    :goto_7
    and-int/lit8 v16, v10, 0x40

    .line 147
    .line 148
    const/high16 v17, 0x180000

    .line 149
    .line 150
    if-nez v16, :cond_e

    .line 151
    .line 152
    and-int v17, v9, v17

    .line 153
    .line 154
    if-nez v17, :cond_f

    .line 155
    .line 156
    move/from16 v8, p6

    .line 157
    .line 158
    invoke-virtual {v15, v8}, Lsk4;->j(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_d

    .line 163
    .line 164
    const/high16 v17, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/high16 v17, 0x80000

    .line 168
    .line 169
    :cond_e
    :goto_8
    or-int v4, v4, v17

    .line 170
    .line 171
    :cond_f
    and-int/lit16 v12, v10, 0x80

    .line 172
    .line 173
    const/high16 v18, 0xc00000

    .line 174
    .line 175
    if-eqz v12, :cond_10

    .line 176
    .line 177
    or-int v4, v4, v18

    .line 178
    .line 179
    move/from16 v11, p7

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    and-int v18, v9, v18

    .line 183
    .line 184
    move/from16 v11, p7

    .line 185
    .line 186
    if-nez v18, :cond_12

    .line 187
    .line 188
    invoke-virtual {v15, v11}, Lsk4;->j(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 193
    .line 194
    const/high16 v19, 0x800000

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_11
    const/high16 v19, 0x400000

    .line 198
    .line 199
    :goto_9
    or-int v4, v4, v19

    .line 200
    .line 201
    :cond_12
    :goto_a
    const v19, 0x492493

    .line 202
    .line 203
    .line 204
    move/from16 v28, v0

    .line 205
    .line 206
    and-int v0, v4, v19

    .line 207
    .line 208
    const v6, 0x492492

    .line 209
    .line 210
    .line 211
    if-eq v0, v6, :cond_13

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_b

    .line 215
    :cond_13
    const/4 v0, 0x0

    .line 216
    :goto_b
    and-int/lit8 v6, v4, 0x1

    .line 217
    .line 218
    invoke-virtual {v15, v6, v0}, Lsk4;->t0(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3b

    .line 223
    .line 224
    sget-object v0, Lh47;->b:Lh47;

    .line 225
    .line 226
    if-eqz v7, :cond_14

    .line 227
    .line 228
    move-object v14, v0

    .line 229
    :cond_14
    if-eqz v16, :cond_15

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    goto :goto_c

    .line 233
    :cond_15
    move/from16 v6, p6

    .line 234
    .line 235
    :goto_c
    if-eqz v12, :cond_16

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_16
    move/from16 v29, v11

    .line 241
    .line 242
    :goto_d
    sget-object v7, Lrq;->f:Ljl3;

    .line 243
    .line 244
    invoke-virtual {v15, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v7}, Landroid/view/View;->isInEditMode()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v12, Lo12;->a:Lwq1;

    .line 259
    .line 260
    if-ne v11, v12, :cond_17

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_17
    move-object v7, v11

    .line 274
    check-cast v7, Lyb7;

    .line 275
    .line 276
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-ne v11, v12, :cond_18

    .line 281
    .line 282
    invoke-static {v15}, Laq2;->H(Lq12;)Lhe2;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_18
    check-cast v11, Lhe2;

    .line 290
    .line 291
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-ne v8, v12, :cond_19

    .line 296
    .line 297
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_19
    check-cast v8, Lyb7;

    .line 307
    .line 308
    move/from16 p5, v6

    .line 309
    .line 310
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object/from16 p6, v8

    .line 315
    .line 316
    sget-object v8, Lmi8;->a:Lmi8;

    .line 317
    .line 318
    if-ne v6, v12, :cond_1b

    .line 319
    .line 320
    if-eqz p5, :cond_1a

    .line 321
    .line 322
    move-object v6, v8

    .line 323
    goto :goto_e

    .line 324
    :cond_1a
    sget-object v6, Lmi8;->c:Lmi8;

    .line 325
    .line 326
    :goto_e
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    check-cast v6, Lyb7;

    .line 334
    .line 335
    sget-object v9, Lwq1;->b:Lov0;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    invoke-static {v9, v10}, La01;->c(Lug;Z)Liw6;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    iget-wide v1, v15, Lsk4;->T:J

    .line 343
    .line 344
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v15, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v20, Li12;->k:Laz4;

    .line 357
    .line 358
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 362
    .line 363
    .line 364
    move/from16 p7, v1

    .line 365
    .line 366
    iget-boolean v1, v15, Lsk4;->S:Z

    .line 367
    .line 368
    move/from16 v20, v1

    .line 369
    .line 370
    sget-object v1, La46;->u0:Lu36;

    .line 371
    .line 372
    if-eqz v20, :cond_1c

    .line 373
    .line 374
    invoke-virtual {v15, v1}, Lsk4;->p(Lxh4;)V

    .line 375
    .line 376
    .line 377
    :goto_f
    move-object/from16 v20, v14

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_1c
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :goto_10
    sget-object v14, Laz4;->f:Lta;

    .line 385
    .line 386
    invoke-static {v15, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v13, Laz4;->e:Lta;

    .line 390
    .line 391
    invoke-static {v15, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 p7, v6

    .line 399
    .line 400
    sget-object v6, Laz4;->H:Lta;

    .line 401
    .line 402
    invoke-static {v15, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 406
    .line 407
    .line 408
    sget-object v2, Laz4;->d:Lta;

    .line 409
    .line 410
    invoke-static {v15, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    if-eqz v3, :cond_3a

    .line 414
    .line 415
    instance-of v10, v3, Lchc;

    .line 416
    .line 417
    move/from16 v21, v10

    .line 418
    .line 419
    const/high16 v10, 0x3f800000    # 1.0f

    .line 420
    .line 421
    if-eqz v21, :cond_23

    .line 422
    .line 423
    move-object/from16 v21, v8

    .line 424
    .line 425
    const v8, 0x2f994c17

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v8}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static {v9, v10}, La01;->c(Lug;Z)Liw6;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    move-object v10, v3

    .line 441
    move/from16 v22, v4

    .line 442
    .line 443
    iget-wide v3, v15, Lsk4;->T:J

    .line 444
    .line 445
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 458
    .line 459
    .line 460
    move-object/from16 p8, v10

    .line 461
    .line 462
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 463
    .line 464
    if-eqz v10, :cond_1d

    .line 465
    .line 466
    invoke-virtual {v15, v1}, Lsk4;->p(Lxh4;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1d
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 471
    .line 472
    .line 473
    :goto_11
    invoke-static {v15, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v15, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v15, v6, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/high16 v1, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v1, Ldl3;->b:Lc47;

    .line 492
    .line 493
    sget-object v1, Lhl3;->f:Lhl3;

    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    invoke-static {v3, v1}, Lwl7;->R(ILhl3;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    const/4 v1, 0x5

    .line 501
    invoke-static {v1, v8, v9, v2}, Lt6e;->e(IJLk47;)Lk47;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v15, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    move/from16 v4, v22

    .line 510
    .line 511
    and-int/lit16 v4, v4, 0x380

    .line 512
    .line 513
    const/16 v3, 0x100

    .line 514
    .line 515
    if-ne v4, v3, :cond_1e

    .line 516
    .line 517
    const/4 v3, 0x1

    .line 518
    goto :goto_12

    .line 519
    :cond_1e
    const/4 v3, 0x0

    .line 520
    :goto_12
    or-int/2addr v2, v3

    .line 521
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-nez v2, :cond_1f

    .line 526
    .line 527
    if-eq v3, v12, :cond_1f

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    goto :goto_13

    .line 531
    :cond_1f
    new-instance v3, Lhic;

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-direct {v3, v11, v5, v7, v10}, Lhic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_13
    check-cast v3, Lzh4;

    .line 541
    .line 542
    invoke-static {v1, v3}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v2, p8

    .line 547
    .line 548
    invoke-static {v2, v1, v15, v10}, Ly3i;->f(Lehc;Lk47;Lq12;I)V

    .line 549
    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 553
    .line 554
    .line 555
    if-nez p5, :cond_22

    .line 556
    .line 557
    const v1, 0x2fa328c6

    .line 558
    .line 559
    .line 560
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 561
    .line 562
    .line 563
    move-object v1, v2

    .line 564
    check-cast v1, Lchc;

    .line 565
    .line 566
    invoke-interface/range {p7 .. p7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lmi8;

    .line 571
    .line 572
    move-object/from16 v2, v21

    .line 573
    .line 574
    if-ne v1, v2, :cond_20

    .line 575
    .line 576
    move v10, v3

    .line 577
    goto :goto_14

    .line 578
    :cond_20
    const/4 v10, 0x0

    .line 579
    :goto_14
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-ne v1, v12, :cond_21

    .line 584
    .line 585
    new-instance v1, Leeb;

    .line 586
    .line 587
    const/16 v2, 0xb

    .line 588
    .line 589
    move-object/from16 v6, p7

    .line 590
    .line 591
    invoke-direct {v1, v6, v2}, Leeb;-><init>(Lyb7;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_21
    move-object/from16 v6, p7

    .line 599
    .line 600
    :goto_15
    check-cast v1, Lzh4;

    .line 601
    .line 602
    const/16 v2, 0x180

    .line 603
    .line 604
    invoke-static {v10, v1, v15, v2}, Lvvh;->t(ZLzh4;Lq12;I)V

    .line 605
    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_22
    move-object/from16 v6, p7

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    const v1, 0x2fa9155a

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 622
    .line 623
    .line 624
    :goto_16
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v4, p0

    .line 628
    .line 629
    move-object/from16 v3, p1

    .line 630
    .line 631
    move/from16 v9, p5

    .line 632
    .line 633
    move-object/from16 v31, p6

    .line 634
    .line 635
    move-object/from16 v30, v6

    .line 636
    .line 637
    move-object v10, v12

    .line 638
    move-object/from16 p7, v20

    .line 639
    .line 640
    const/high16 v12, 0x3f800000    # 1.0f

    .line 641
    .line 642
    move-object/from16 v6, p3

    .line 643
    .line 644
    goto/16 :goto_21

    .line 645
    .line 646
    :cond_23
    move-object/from16 v6, p7

    .line 647
    .line 648
    move-object v2, v3

    .line 649
    const/4 v3, 0x1

    .line 650
    const/4 v10, 0x0

    .line 651
    instance-of v1, v2, Lbhc;

    .line 652
    .line 653
    if-eqz v1, :cond_29

    .line 654
    .line 655
    const v1, 0x2faa757e

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 659
    .line 660
    .line 661
    move-object v1, v2

    .line 662
    check-cast v1, Lbhc;

    .line 663
    .line 664
    const/high16 v2, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v15, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    and-int/lit16 v8, v4, 0x380

    .line 675
    .line 676
    const/16 v13, 0x100

    .line 677
    .line 678
    if-ne v8, v13, :cond_24

    .line 679
    .line 680
    move v8, v3

    .line 681
    goto :goto_17

    .line 682
    :cond_24
    move v8, v10

    .line 683
    :goto_17
    or-int/2addr v2, v8

    .line 684
    and-int/lit16 v8, v4, 0x1c00

    .line 685
    .line 686
    const/16 v14, 0x800

    .line 687
    .line 688
    if-ne v8, v14, :cond_25

    .line 689
    .line 690
    move v8, v3

    .line 691
    goto :goto_18

    .line 692
    :cond_25
    move v8, v10

    .line 693
    :goto_18
    or-int/2addr v2, v8

    .line 694
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    if-nez v2, :cond_26

    .line 699
    .line 700
    if-eq v8, v12, :cond_26

    .line 701
    .line 702
    move/from16 v2, p5

    .line 703
    .line 704
    move-object/from16 v11, p6

    .line 705
    .line 706
    move/from16 v22, v4

    .line 707
    .line 708
    move-object v13, v6

    .line 709
    move/from16 v16, v10

    .line 710
    .line 711
    move-object/from16 v6, p3

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_26
    new-instance v3, Lwu0;

    .line 715
    .line 716
    const/16 v8, 0x1a

    .line 717
    .line 718
    move/from16 v2, p5

    .line 719
    .line 720
    move/from16 v22, v4

    .line 721
    .line 722
    move-object v13, v6

    .line 723
    move/from16 v16, v10

    .line 724
    .line 725
    move-object v4, v11

    .line 726
    move-object/from16 v6, p3

    .line 727
    .line 728
    move-object/from16 v11, p6

    .line 729
    .line 730
    invoke-direct/range {v3 .. v8}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v8, v3

    .line 737
    :goto_19
    check-cast v8, Lzh4;

    .line 738
    .line 739
    invoke-static {v9, v8}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    shr-int/lit8 v4, v22, 0xc

    .line 744
    .line 745
    and-int/lit16 v4, v4, 0x380

    .line 746
    .line 747
    invoke-static {v1, v3, v2, v15, v4}, Lurh;->a(Lbhc;Lk47;ZLq12;I)V

    .line 748
    .line 749
    .line 750
    if-nez v2, :cond_28

    .line 751
    .line 752
    const v3, 0x2fb3a57f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v1, Lbhc;->d:Lkx8;

    .line 759
    .line 760
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    move-object/from16 v4, p0

    .line 771
    .line 772
    move-object v8, v13

    .line 773
    iget-object v13, v4, Lkic;->l:Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    if-ne v9, v12, :cond_27

    .line 780
    .line 781
    new-instance v9, Ldrb;

    .line 782
    .line 783
    const/16 v14, 0x15

    .line 784
    .line 785
    invoke-direct {v9, v11, v14}, Ldrb;-><init>(Lyb7;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v15, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_27
    move-object v14, v9

    .line 792
    check-cast v14, Lxh4;

    .line 793
    .line 794
    move/from16 v9, v16

    .line 795
    .line 796
    const/16 v16, 0xc00

    .line 797
    .line 798
    move-object v10, v12

    .line 799
    move v12, v3

    .line 800
    move-object v3, v8

    .line 801
    move-object v8, v11

    .line 802
    move-object v11, v1

    .line 803
    move-object/from16 v1, v20

    .line 804
    .line 805
    invoke-static/range {v11 .. v16}, Ltrh;->e(Lkx8;ZLjava/lang/Integer;Lxh4;Lq12;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_28
    move-object/from16 v4, p0

    .line 813
    .line 814
    move-object v8, v11

    .line 815
    move-object v10, v12

    .line 816
    move-object v3, v13

    .line 817
    move/from16 v9, v16

    .line 818
    .line 819
    move-object/from16 v1, v20

    .line 820
    .line 821
    const v11, 0x2fb8bc1a

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 828
    .line 829
    .line 830
    :goto_1a
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 831
    .line 832
    .line 833
    move-object/from16 p7, v1

    .line 834
    .line 835
    move v9, v2

    .line 836
    move-object/from16 v30, v3

    .line 837
    .line 838
    move-object/from16 v31, v8

    .line 839
    .line 840
    const/high16 v12, 0x3f800000    # 1.0f

    .line 841
    .line 842
    move-object/from16 v3, p1

    .line 843
    .line 844
    goto/16 :goto_21

    .line 845
    .line 846
    :cond_29
    move-object/from16 v8, p6

    .line 847
    .line 848
    move/from16 v22, v4

    .line 849
    .line 850
    move-object v3, v6

    .line 851
    move v9, v10

    .line 852
    move-object v10, v12

    .line 853
    move-object/from16 v1, v20

    .line 854
    .line 855
    move-object/from16 v4, p0

    .line 856
    .line 857
    move-object/from16 v6, p3

    .line 858
    .line 859
    move-object v12, v11

    .line 860
    move/from16 v11, p5

    .line 861
    .line 862
    instance-of v13, v2, Ldhc;

    .line 863
    .line 864
    if-eqz v13, :cond_3a

    .line 865
    .line 866
    const v13, 0x2fbaf78b

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    if-ne v13, v10, :cond_2a

    .line 877
    .line 878
    invoke-static {v9, v15}, Lwn7;->e(ILsk4;)Lt58;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    :cond_2a
    check-cast v13, Lt58;

    .line 883
    .line 884
    invoke-virtual {v13}, Lt58;->h()I

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v16

    .line 892
    check-cast v16, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    move-object/from16 p7, v1

    .line 899
    .line 900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v14, "."

    .line 909
    .line 910
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    sget-object v9, Ldl3;->b:Lc47;

    .line 921
    .line 922
    const/4 v9, 0x3

    .line 923
    sget-object v14, Lhl3;->e:Lhl3;

    .line 924
    .line 925
    invoke-static {v9, v14}, Lwl7;->R(ILhl3;)J

    .line 926
    .line 927
    .line 928
    move-result-wide v19

    .line 929
    move v9, v11

    .line 930
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 931
    .line 932
    move-object v14, v12

    .line 933
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 934
    .line 935
    const/16 v17, 0x36

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    move-object/from16 v21, v2

    .line 940
    .line 941
    move-object/from16 v30, v3

    .line 942
    .line 943
    move-object/from16 v31, v8

    .line 944
    .line 945
    move-object v3, v13

    .line 946
    move-object v2, v14

    .line 947
    move-object v13, v1

    .line 948
    move-object/from16 v16, v15

    .line 949
    .line 950
    move-wide/from16 v14, v19

    .line 951
    .line 952
    move/from16 v1, v22

    .line 953
    .line 954
    invoke-static/range {v11 .. v18}, Lc87;->Q(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;JLq12;II)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    move-object/from16 v15, v16

    .line 959
    .line 960
    check-cast v11, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v32

    .line 966
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    if-ne v11, v10, :cond_2b

    .line 971
    .line 972
    new-instance v11, Lww3;

    .line 973
    .line 974
    invoke-direct {v11}, Lww3;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_2b
    check-cast v11, Lww3;

    .line 981
    .line 982
    const/high16 v12, 0x3f800000    # 1.0f

    .line 983
    .line 984
    invoke-static {v0, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    const v12, 0x3fa66666    # 1.3f

    .line 989
    .line 990
    .line 991
    invoke-static {v13, v12, v12}, Lg4i;->h(Lk47;FF)Lk47;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    const/high16 v13, 0x41400000    # 12.0f

    .line 996
    .line 997
    sget-object v14, Lwl7;->f:Lm15;

    .line 998
    .line 999
    invoke-static {v12, v13, v13, v14}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    new-instance v13, Lb85;

    .line 1004
    .line 1005
    sget-object v14, Lrq;->b:Ljl3;

    .line 1006
    .line 1007
    invoke-virtual {v15, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    check-cast v14, Landroid/content/Context;

    .line 1012
    .line 1013
    invoke-direct {v13, v14}, Lb85;-><init>(Landroid/content/Context;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v21 .. v21}, Lehc;->b()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    iput-object v14, v13, Lb85;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    filled-new-array {v11}, [Lww3;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    invoke-static {v13, v11}, Lg85;->a(Lb85;[Lww3;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v13}, Lb85;->a()Le85;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    const/16 v19, 0x30

    .line 1034
    .line 1035
    const v20, 0xf7f8

    .line 1036
    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    const/4 v14, 0x0

    .line 1040
    move-object/from16 v24, v15

    .line 1041
    .line 1042
    const/4 v15, 0x0

    .line 1043
    sget-object v16, Lzb2;->a:Ld87;

    .line 1044
    .line 1045
    const/16 v18, 0x1b0

    .line 1046
    .line 1047
    move-object/from16 v17, v24

    .line 1048
    .line 1049
    invoke-static/range {v11 .. v20}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v15, v17

    .line 1053
    .line 1054
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    invoke-static {v0, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    move-object/from16 v12, v21

    .line 1061
    .line 1062
    check-cast v12, Ldhc;

    .line 1063
    .line 1064
    move-object v13, v11

    .line 1065
    iget-object v11, v12, Ldhc;->e:Ljava/lang/String;

    .line 1066
    .line 1067
    iget v14, v12, Ldhc;->f:F

    .line 1068
    .line 1069
    iget-object v12, v12, Ldhc;->h:Ljava/lang/Float;

    .line 1070
    .line 1071
    invoke-virtual/range {v21 .. v21}, Lehc;->a()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v16

    .line 1075
    move-object/from16 v17, v12

    .line 1076
    .line 1077
    move-object v12, v13

    .line 1078
    iget-boolean v13, v4, Lkic;->f:Z

    .line 1079
    .line 1080
    iget-boolean v8, v4, Lkic;->m:Z

    .line 1081
    .line 1082
    move/from16 v23, v8

    .line 1083
    .line 1084
    and-int/lit16 v8, v1, 0x1c00

    .line 1085
    .line 1086
    move-object/from16 v19, v11

    .line 1087
    .line 1088
    const/16 v11, 0x800

    .line 1089
    .line 1090
    if-ne v8, v11, :cond_2c

    .line 1091
    .line 1092
    const/4 v8, 0x1

    .line 1093
    goto :goto_1b

    .line 1094
    :cond_2c
    const/4 v8, 0x0

    .line 1095
    :goto_1b
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    or-int/2addr v8, v11

    .line 1100
    and-int/lit16 v11, v1, 0x380

    .line 1101
    .line 1102
    move/from16 v33, v1

    .line 1103
    .line 1104
    const/16 v1, 0x100

    .line 1105
    .line 1106
    if-ne v11, v1, :cond_2d

    .line 1107
    .line 1108
    const/4 v1, 0x1

    .line 1109
    goto :goto_1c

    .line 1110
    :cond_2d
    const/4 v1, 0x0

    .line 1111
    :goto_1c
    or-int/2addr v8, v1

    .line 1112
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    if-nez v8, :cond_2e

    .line 1117
    .line 1118
    if-ne v1, v10, :cond_2f

    .line 1119
    .line 1120
    :cond_2e
    new-instance v1, Ljr;

    .line 1121
    .line 1122
    invoke-direct {v1, v6, v2, v5, v7}, Ljr;-><init>(Lxh4;Lhe2;Lxh4;Lyb7;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2f
    check-cast v1, Lxh4;

    .line 1129
    .line 1130
    const/high16 v2, 0x380000

    .line 1131
    .line 1132
    shl-int/lit8 v8, v33, 0x6

    .line 1133
    .line 1134
    and-int/2addr v8, v2

    .line 1135
    or-int/lit8 v25, v8, 0x30

    .line 1136
    .line 1137
    const/16 v26, 0x0

    .line 1138
    .line 1139
    const/16 v27, 0xe80

    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    const/16 v20, 0x0

    .line 1144
    .line 1145
    const/16 v21, 0x0

    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    move-object/from16 v24, v15

    .line 1150
    .line 1151
    move-object/from16 v15, v17

    .line 1152
    .line 1153
    move-object/from16 v11, v19

    .line 1154
    .line 1155
    move/from16 v17, p4

    .line 1156
    .line 1157
    move-object/from16 v19, v1

    .line 1158
    .line 1159
    invoke-static/range {v11 .. v27}, Lg2e;->a(Ljava/lang/String;Lk47;ZFLjava/lang/Float;Ljava/lang/Object;ZLjava/lang/Integer;Lxh4;Lxh4;Lxh4;Lxh4;ZLq12;III)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v15, v24

    .line 1163
    .line 1164
    if-nez v28, :cond_32

    .line 1165
    .line 1166
    const v1, 0x2fd91b08

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1173
    .line 1174
    invoke-static {v0, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-ne v2, v10, :cond_30

    .line 1183
    .line 1184
    new-instance v2, Lzs0;

    .line 1185
    .line 1186
    const/4 v8, 0x5

    .line 1187
    invoke-direct {v2, v3, v8}, Lzs0;-><init>(Lt58;B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_30
    check-cast v2, Lzh4;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    if-ne v8, v10, :cond_31

    .line 1206
    .line 1207
    new-instance v8, Lsr;

    .line 1208
    .line 1209
    const/4 v11, 0x7

    .line 1210
    invoke-direct {v8, v2, v11}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_31
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1217
    .line 1218
    sget-object v2, Lu8c;->a:Lu8c;

    .line 1219
    .line 1220
    invoke-static {v0, v2, v8}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    const/4 v2, 0x0

    .line 1229
    invoke-static {v1, v15, v2}, La01;->a(Lk47;Lq12;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_32
    const/4 v2, 0x0

    .line 1237
    const v1, 0x2fde0fda

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 1244
    .line 1245
    .line 1246
    :goto_1d
    sget-object v1, Lwq1;->I:Lov0;

    .line 1247
    .line 1248
    sget-object v2, Lf01;->a:Lf01;

    .line 1249
    .line 1250
    invoke-virtual {v2, v0, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v14

    .line 1254
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    check-cast v1, Ljava/lang/Boolean;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_34

    .line 1265
    .line 1266
    invoke-virtual {v3}, Lt58;->h()I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-lez v1, :cond_34

    .line 1271
    .line 1272
    if-nez v32, :cond_33

    .line 1273
    .line 1274
    if-eqz v28, :cond_34

    .line 1275
    .line 1276
    :cond_33
    const/4 v11, 0x1

    .line 1277
    goto :goto_1e

    .line 1278
    :cond_34
    const/4 v11, 0x0

    .line 1279
    :goto_1e
    iget-boolean v12, v4, Lkic;->f:Z

    .line 1280
    .line 1281
    and-int/lit8 v1, v33, 0x70

    .line 1282
    .line 1283
    const/16 v2, 0x20

    .line 1284
    .line 1285
    if-ne v1, v2, :cond_35

    .line 1286
    .line 1287
    const/4 v8, 0x1

    .line 1288
    goto :goto_1f

    .line 1289
    :cond_35
    const/4 v8, 0x0

    .line 1290
    :goto_1f
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    if-nez v8, :cond_36

    .line 1295
    .line 1296
    if-eq v1, v10, :cond_36

    .line 1297
    .line 1298
    move-object/from16 v3, p1

    .line 1299
    .line 1300
    goto :goto_20

    .line 1301
    :cond_36
    new-instance v1, Liya;

    .line 1302
    .line 1303
    const/16 v2, 0x1c

    .line 1304
    .line 1305
    move-object/from16 v3, p1

    .line 1306
    .line 1307
    invoke-direct {v1, v3, v2}, Liya;-><init>(Lzh4;B)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_20
    move-object v13, v1

    .line 1314
    check-cast v13, Lzh4;

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    invoke-static/range {v11 .. v16}, Lv0i;->a(ZZLzh4;Lk47;Lq12;I)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v2, 0x0

    .line 1322
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 1323
    .line 1324
    .line 1325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1326
    .line 1327
    :goto_21
    invoke-static {v0, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v12

    .line 1331
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_38

    .line 1342
    .line 1343
    if-eqz v29, :cond_37

    .line 1344
    .line 1345
    iget-boolean v0, v4, Lkic;->i:Z

    .line 1346
    .line 1347
    if-eqz v0, :cond_38

    .line 1348
    .line 1349
    :cond_37
    const/4 v8, 0x1

    .line 1350
    goto :goto_22

    .line 1351
    :cond_38
    const/4 v8, 0x0

    .line 1352
    :goto_22
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v11

    .line 1356
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    if-ne v0, v10, :cond_39

    .line 1361
    .line 1362
    new-instance v0, Lxnb;

    .line 1363
    .line 1364
    const/16 v1, 0x1b

    .line 1365
    .line 1366
    invoke-direct {v0, v1}, Lxnb;-><init>(B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_39
    move-object v13, v0

    .line 1373
    check-cast v13, Lzh4;

    .line 1374
    .line 1375
    new-instance v0, Lbo8;

    .line 1376
    .line 1377
    move-object/from16 v1, v30

    .line 1378
    .line 1379
    move-object/from16 v8, v31

    .line 1380
    .line 1381
    invoke-direct {v0, v4, v9, v8, v1}, Lbo8;-><init>(Lkic;ZLyb7;Lyb7;)V

    .line 1382
    .line 1383
    .line 1384
    const v1, 0x3523105

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v17

    .line 1391
    const v19, 0x1861b0

    .line 1392
    .line 1393
    .line 1394
    const/16 v20, 0x28

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    move-object/from16 v24, v15

    .line 1398
    .line 1399
    const-string v15, "AnimateTimeEntry"

    .line 1400
    .line 1401
    const/16 v16, 0x0

    .line 1402
    .line 1403
    move-object/from16 v18, v24

    .line 1404
    .line 1405
    invoke-static/range {v11 .. v20}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v15, v18

    .line 1409
    .line 1410
    const/4 v10, 0x1

    .line 1411
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v14, p7

    .line 1415
    .line 1416
    move v7, v9

    .line 1417
    move/from16 v8, v29

    .line 1418
    .line 1419
    goto :goto_23

    .line 1420
    :cond_3a
    const v0, -0x594d9b06

    .line 1421
    .line 1422
    .line 1423
    const/4 v10, 0x0

    .line 1424
    invoke-static {v15, v0, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    throw v0

    .line 1429
    :cond_3b
    move-object/from16 v6, p3

    .line 1430
    .line 1431
    move-object v4, v1

    .line 1432
    move-object v3, v2

    .line 1433
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1434
    .line 1435
    .line 1436
    move/from16 v7, p6

    .line 1437
    .line 1438
    move v8, v11

    .line 1439
    :goto_23
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    if-eqz v11, :cond_3c

    .line 1444
    .line 1445
    new-instance v0, Luq9;

    .line 1446
    .line 1447
    move/from16 v9, p9

    .line 1448
    .line 1449
    move/from16 v10, p10

    .line 1450
    .line 1451
    move-object v2, v3

    .line 1452
    move-object v1, v4

    .line 1453
    move-object v3, v5

    .line 1454
    move-object v4, v6

    .line 1455
    move-object v6, v14

    .line 1456
    move/from16 v5, p4

    .line 1457
    .line 1458
    invoke-direct/range {v0 .. v10}, Luq9;-><init>(Lkic;Lzh4;Lxh4;Lxh4;ZLk47;ZZII)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 1462
    .line 1463
    :cond_3c
    return-void
.end method

.method public static final c(Lxh4;Lk47;Lpic;ZLq12;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p4

    .line 7
    .line 8
    check-cast v14, Lsk4;

    .line 9
    .line 10
    const v0, 0x2c591380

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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    move/from16 v4, p3

    .line 44
    .line 45
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    and-int/lit16 v3, v0, 0x2493

    .line 58
    .line 59
    const/16 v5, 0x2492

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const/4 v13, 0x0

    .line 63
    if-eq v3, v5, :cond_3

    .line 64
    .line 65
    move v3, v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v3, v13

    .line 68
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v14, v5, v3}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_f

    .line 75
    .line 76
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v3, p5, 0x1

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 90
    .line 91
    .line 92
    and-int/lit16 v0, v0, -0x381

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    :goto_4
    move v15, v0

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_e

    .line 103
    .line 104
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    const-class v5, Lpic;

    .line 113
    .line 114
    sget-object v6, Luj9;->a:Lvj9;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lpic;

    .line 133
    .line 134
    and-int/lit16 v0, v0, -0x381

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    invoke-virtual {v14}, Lsk4;->y()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, Lpic;->H:Ldf9;

    .line 141
    .line 142
    invoke-static {v0, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lkic;

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_10

    .line 159
    .line 160
    new-instance v0, Liic;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move/from16 v5, p5

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Liic;-><init>(Lxh4;Lk47;Lpic;ZIB)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    move-object v7, v2

    .line 172
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Lo12;->a:Lwq1;

    .line 177
    .line 178
    if-ne v1, v2, :cond_6

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v5, v1

    .line 190
    check-cast v5, Lyb7;

    .line 191
    .line 192
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v2, :cond_7

    .line 197
    .line 198
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    check-cast v1, Lyb7;

    .line 208
    .line 209
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v2, :cond_8

    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v6, v4

    .line 227
    check-cast v6, Lyb7;

    .line 228
    .line 229
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v2, :cond_9

    .line 234
    .line 235
    new-instance v4, Leeb;

    .line 236
    .line 237
    const/16 v8, 0xc

    .line 238
    .line 239
    invoke-direct {v4, v1, v8}, Leeb;-><init>(Lyb7;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    check-cast v4, Lzh4;

    .line 246
    .line 247
    invoke-static {v7, v4}, Lpjh;->i(Lk47;Lzh4;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v8, Lwq1;->b:Lov0;

    .line 252
    .line 253
    invoke-static {v8, v13}, La01;->c(Lug;Z)Liw6;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget-wide v10, v14, Lsk4;->T:J

    .line 258
    .line 259
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v11, Li12;->k:Laz4;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 280
    .line 281
    if-eqz v11, :cond_a

    .line 282
    .line 283
    sget-object v11, La46;->u0:Lu36;

    .line 284
    .line 285
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 290
    .line 291
    .line 292
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 293
    .line 294
    invoke-static {v14, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Laz4;->e:Lta;

    .line 298
    .line 299
    invoke-static {v14, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    sget-object v9, Laz4;->H:Lta;

    .line 307
    .line 308
    invoke-static {v14, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Laz4;->d:Lta;

    .line 315
    .line 316
    invoke-static {v14, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v2, :cond_b

    .line 324
    .line 325
    new-instance v4, Lxnb;

    .line 326
    .line 327
    const/16 v8, 0x1c

    .line 328
    .line 329
    invoke-direct {v4, v8}, Lxnb;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    move-object v8, v4

    .line 336
    check-cast v8, Lzh4;

    .line 337
    .line 338
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-ne v4, v2, :cond_c

    .line 343
    .line 344
    new-instance v4, Lxnb;

    .line 345
    .line 346
    const/16 v2, 0x1d

    .line 347
    .line 348
    invoke-direct {v4, v2}, Lxnb;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    move-object v9, v4

    .line 355
    check-cast v9, Lzh4;

    .line 356
    .line 357
    move-object v4, v3

    .line 358
    move-object v3, v1

    .line 359
    new-instance v1, Lvb8;

    .line 360
    .line 361
    move/from16 v2, p3

    .line 362
    .line 363
    invoke-direct/range {v1 .. v6}, Lvb8;-><init>(ZLyb7;Lpic;Lyb7;Lyb7;)V

    .line 364
    .line 365
    .line 366
    move-object v10, v4

    .line 367
    const v2, 0x5993feed

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    move-object v2, v8

    .line 375
    const v8, 0x1b6180

    .line 376
    .line 377
    .line 378
    move-object v5, v9

    .line 379
    const/16 v9, 0xa

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    const/4 v3, 0x0

    .line 383
    const-string v4, ""

    .line 384
    .line 385
    move-object v7, v14

    .line 386
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 387
    .line 388
    .line 389
    iget-boolean v1, v0, Lkic;->f:Z

    .line 390
    .line 391
    if-nez v1, :cond_d

    .line 392
    .line 393
    const v1, 0x1c989f71

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Ldic;->b:Lug1;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-object v2, v0

    .line 405
    sget-object v0, Ldic;->c:Li95;

    .line 406
    .line 407
    new-instance v1, Lgv1;

    .line 408
    .line 409
    const/16 v6, 0xa

    .line 410
    .line 411
    move-object/from16 v4, p0

    .line 412
    .line 413
    move/from16 v3, p3

    .line 414
    .line 415
    move-object v5, v10

    .line 416
    invoke-direct/range {v1 .. v6}, Lgv1;-><init>(Ljava/lang/Object;ZLxh4;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v18, v5

    .line 420
    .line 421
    const v2, 0xdb479b2

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    shr-int/lit8 v15, v15, 0x3

    .line 433
    .line 434
    and-int/lit16 v15, v15, 0x380

    .line 435
    .line 436
    or-int/lit8 v15, v15, 0x30

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x77f8

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    move/from16 v2, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    move-object/from16 v18, v10

    .line 463
    .line 464
    move v0, v13

    .line 465
    const v1, 0x1ca871e8

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 472
    .line 473
    .line 474
    :goto_7
    const/16 v1, 0x1f4

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v3, 0x6

    .line 478
    invoke-static {v1, v0, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v4, 0x2

    .line 483
    invoke-static {v1, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/16 v5, 0x2bc

    .line 488
    .line 489
    invoke-static {v5, v0, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/16 v5, 0x3e8

    .line 498
    .line 499
    invoke-static {v5, v0, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 504
    .line 505
    const-wide/16 v5, 0x0

    .line 506
    .line 507
    const/4 v3, 0x4

    .line 508
    invoke-static {v0, v2, v5, v6, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v4, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const v7, 0x30d80

    .line 517
    .line 518
    .line 519
    const/16 v8, 0x12

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    move-object v2, v1

    .line 523
    const/4 v1, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    sget-object v5, Luuh;->a:Lgz1;

    .line 526
    .line 527
    move-object v6, v14

    .line 528
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x1

    .line 532
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, v18

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 539
    .line 540
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    :goto_8
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_10

    .line 554
    .line 555
    new-instance v0, Liic;

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move/from16 v4, p3

    .line 563
    .line 564
    move/from16 v5, p5

    .line 565
    .line 566
    invoke-direct/range {v0 .. v6}, Liic;-><init>(Lxh4;Lk47;Lpic;ZIB)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 570
    .line 571
    :cond_10
    return-void
.end method

.method public static final d()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lg4i;->c:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.BatteryFull"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const v0, 0x417ab852    # 15.67f

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v12, -0x40800000    # -1.0f

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const v8, -0x40f33333    # -0.55f

    .line 66
    .line 67
    .line 68
    const v9, -0x4119999a    # -0.45f

    .line 69
    .line 70
    .line 71
    const/high16 v10, -0x40800000    # -1.0f

    .line 72
    .line 73
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, -0x40000000    # -2.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v7, -0x40f33333    # -0.55f

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/high16 v9, -0x40800000    # -1.0f

    .line 88
    .line 89
    const v10, 0x3ee66666    # 0.45f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 98
    .line 99
    .line 100
    const v0, 0x410547ae    # 8.33f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, 0x40e00000    # 7.0f

    .line 107
    .line 108
    const v12, 0x40aa8f5c    # 5.33f

    .line 109
    .line 110
    .line 111
    const v7, 0x40f33333    # 7.6f

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x40800000    # 4.0f

    .line 115
    .line 116
    const/high16 v9, 0x40e00000    # 7.0f

    .line 117
    .line 118
    const v10, 0x40933333    # 4.6f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const v0, 0x417547ae    # 15.33f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 128
    .line 129
    .line 130
    const v11, 0x410570a4    # 8.34f

    .line 131
    .line 132
    .line 133
    const/high16 v12, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v7, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const v8, 0x41ab3333    # 21.4f

    .line 138
    .line 139
    .line 140
    const v9, 0x40f33333    # 7.6f

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x41b00000    # 22.0f

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v0, 0x40ea3d71    # 7.32f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 152
    .line 153
    .line 154
    const v11, 0x3fab851f    # 1.34f

    .line 155
    .line 156
    .line 157
    const v12, -0x4055c28f    # -1.33f

    .line 158
    .line 159
    .line 160
    const v7, 0x3f3d70a4    # 0.74f

    .line 161
    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const v9, 0x3fab851f    # 1.34f

    .line 165
    .line 166
    .line 167
    const v10, -0x40e66666    # -0.6f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const v0, 0x40aa8f5c    # 5.33f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 177
    .line 178
    .line 179
    const v11, 0x417ab852    # 15.67f

    .line 180
    .line 181
    .line 182
    const/high16 v12, 0x40800000    # 4.0f

    .line 183
    .line 184
    const/high16 v7, 0x41880000    # 17.0f

    .line 185
    .line 186
    const v8, 0x40933333    # 4.6f

    .line 187
    .line 188
    .line 189
    const v9, 0x41833333    # 16.4f

    .line 190
    .line 191
    .line 192
    const/high16 v10, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lp68;->b()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x2

    .line 207
    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lg4i;->c:Lm85;

    .line 217
    .line 218
    return-object v0
.end method

.method public static final e()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lg4i;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.FastForward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x41871eb8    # 16.89f

    .line 37
    .line 38
    .line 39
    const v2, 0x40b28f5c    # 5.58f

    .line 40
    .line 41
    .line 42
    const v4, 0x40b8a3d7    # 5.77f

    .line 43
    .line 44
    .line 45
    const v5, -0x3f7dc28f    # -4.07f

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v4, v5}, Lvd2;->h(FFFF)Lp68;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v11, 0x0

    .line 53
    const v12, -0x402f5c29    # -1.63f

    .line 54
    .line 55
    .line 56
    const v7, 0x3f0f5c29    # 0.56f

    .line 57
    .line 58
    .line 59
    const v8, -0x41333333    # -0.4f

    .line 60
    .line 61
    .line 62
    const v9, 0x3f0f5c29    # 0.56f

    .line 63
    .line 64
    .line 65
    const v10, -0x406147ae    # -1.24f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const v0, 0x40e3851f    # 7.11f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v11, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v12, 0x40fdc28f    # 7.93f

    .line 80
    .line 81
    .line 82
    const v7, 0x409d1eb8    # 4.91f

    .line 83
    .line 84
    .line 85
    const v8, 0x40d4cccd    # 6.65f

    .line 86
    .line 87
    .line 88
    const/high16 v9, 0x40800000    # 4.0f

    .line 89
    .line 90
    const v10, 0x40e3d70a    # 7.12f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x41023d71    # 8.14f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 100
    .line 101
    .line 102
    const v11, 0x3fca3d71    # 1.58f

    .line 103
    .line 104
    .line 105
    const v12, 0x3f51eb85    # 0.82f

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const v8, 0x3f4f5c29    # 0.81f

    .line 110
    .line 111
    .line 112
    const v9, 0x3f68f5c3    # 0.91f

    .line 113
    .line 114
    .line 115
    const v10, 0x3fa3d70a    # 1.28f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lp68;->b()V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x41500000    # 13.0f

    .line 125
    .line 126
    const v7, 0x40fdc28f    # 7.93f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2, v7}, Lp68;->j(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4, v5}, Lp68;->i(FF)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const v12, -0x402f5c29    # -1.63f

    .line 144
    .line 145
    .line 146
    const v7, 0x3f0f5c29    # 0.56f

    .line 147
    .line 148
    .line 149
    const v8, -0x41333333    # -0.4f

    .line 150
    .line 151
    .line 152
    const v9, 0x3f0f5c29    # 0.56f

    .line 153
    .line 154
    .line 155
    const v10, -0x406147ae    # -1.24f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v0, -0x3f475c29    # -5.77f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0, v5}, Lp68;->i(FF)V

    .line 165
    .line 166
    .line 167
    const v11, -0x4035c28f    # -1.58f

    .line 168
    .line 169
    .line 170
    const v12, 0x3f4f5c29    # 0.81f

    .line 171
    .line 172
    .line 173
    const v7, -0x40d47ae1    # -0.67f

    .line 174
    .line 175
    .line 176
    const v8, -0x410f5c29    # -0.47f

    .line 177
    .line 178
    .line 179
    const v9, -0x4035c28f    # -1.58f

    .line 180
    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lp68;->b()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/high16 v5, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x2

    .line 196
    const/high16 v8, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lg4i;->d:Lm85;

    .line 206
    .line 207
    return-object v0
.end method

.method public static f(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final g(Lk47;F)Lk47;
    .locals 0

    .line 1
    invoke-static {p0, p1, p1}, Lg4i;->h(Lk47;FF)Lk47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Lk47;FF)Lk47;
    .locals 17

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v15, 0x0

    .line 13
    const v16, 0xffffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    move/from16 v3, p2

    .line 32
    .line 33
    invoke-static/range {v1 .. v16}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static i(Live;Ljava/lang/Integer;)Lued;
    .locals 2

    .line 1
    sget-object v0, Live;->e:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lrhi;->a:Lued;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "RAW output prefix type cannot have an id requirement"

    .line 11
    .line 12
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    if-eqz p1, :cond_4

    .line 18
    .line 19
    sget-object v0, Live;->c:Live;

    .line 20
    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lrhi;->b(I)Lued;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object v0, Live;->d:Live;

    .line 33
    .line 34
    if-eq p0, v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Live;->f:Live;

    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "Unknown OutputPrefixType: "

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lrhi;->a(I)Lued;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "idRequirement must be non-null for "

    .line 72
    .line 73
    const-string v1, " type"

    .line 74
    .line 75
    invoke-static {v0, p0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public static j(I)Liue;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Liue;->g:Liue;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unknown KeyMaterialType: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Liue;->f:Liue;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Liue;->e:Liue;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Liue;->d:Liue;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Liue;->c:Liue;

    .line 46
    .line 47
    return-object p0
.end method

.method public static k(I)Live;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Live;->g:Live;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unknown OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Live;->e:Live;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Live;->d:Live;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    sget-object p0, Live;->c:Live;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    sget-object p0, Live;->b:Live;

    .line 52
    .line 53
    return-object p0
.end method

.method public static l(Liue;)I
    .locals 2

    .line 1
    sget-object v0, Liue;->c:Liue;

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Liue;->d:Liue;

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Liue;->e:Liue;

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Liue;->f:Liue;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Liue;->g:Liue;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    iget-object p0, p0, Liue;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "Unknown KeyMaterialType: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x2

    .line 44
    return p0
.end method

.method public static m(Live;)I
    .locals 2

    .line 1
    sget-object v0, Live;->b:Live;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Live;->c:Live;

    .line 12
    .line 13
    if-eq p0, v0, :cond_5

    .line 14
    .line 15
    sget-object v0, Live;->d:Live;

    .line 16
    .line 17
    if-eq p0, v0, :cond_4

    .line 18
    .line 19
    sget-object v0, Live;->e:Live;

    .line 20
    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Live;->f:Live;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Live;->g:Live;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    return p0

    .line 33
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "Unknown OutputPrefixType: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    const/4 p0, 0x6

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_5
    const/4 p0, 0x3

    .line 56
    return p0
.end method
