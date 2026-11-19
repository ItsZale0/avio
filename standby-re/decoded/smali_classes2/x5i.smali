.class public abstract Lx5i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/String;

.field public static c:Lm85;

.field public static d:Lm85;

.field public static e:Lm85;

.field public static f:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx5i;->a:[I

    .line 9
    .line 10
    const-string v12, "IV"

    .line 11
    .line 12
    const-string v13, "I"

    .line 13
    .line 14
    const-string v1, "M"

    .line 15
    .line 16
    const-string v2, "CM"

    .line 17
    .line 18
    const-string v3, "D"

    .line 19
    .line 20
    const-string v4, "CD"

    .line 21
    .line 22
    const-string v5, "C"

    .line 23
    .line 24
    const-string v6, "XC"

    .line 25
    .line 26
    const-string v7, "L"

    .line 27
    .line 28
    const-string v8, "XL"

    .line 29
    .line 30
    const-string v9, "X"

    .line 31
    .line 32
    const-string v10, "IX"

    .line 33
    .line 34
    const-string v11, "V"

    .line 35
    .line 36
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lx5i;->b:[Ljava/lang/String;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v2, -0x13c44edc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/16 v28, 0x4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move/from16 v2, v28

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int v2, p2, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v5

    .line 44
    :goto_2
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {v7, v2, v4}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lo12;->a:Lwq1;

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    invoke-static {v5, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    move-object v9, v2

    .line 64
    check-cast v9, Lt58;

    .line 65
    .line 66
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v4, :cond_4

    .line 71
    .line 72
    invoke-static {v5, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    move-object v10, v2

    .line 77
    check-cast v10, Lt58;

    .line 78
    .line 79
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v4, :cond_5

    .line 84
    .line 85
    invoke-static {v5, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_5
    move-object v11, v2

    .line 90
    check-cast v11, Lt58;

    .line 91
    .line 92
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v4, :cond_6

    .line 97
    .line 98
    new-instance v8, Lb0;

    .line 99
    .line 100
    const/16 v13, 0x8

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-direct/range {v8 .. v13}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v29, v9

    .line 107
    .line 108
    move-object/from16 v30, v10

    .line 109
    .line 110
    move-object/from16 v31, v11

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v8

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object/from16 v29, v9

    .line 118
    .line 119
    move-object/from16 v30, v10

    .line 120
    .line 121
    move-object/from16 v31, v11

    .line 122
    .line 123
    :goto_3
    check-cast v2, Lni4;

    .line 124
    .line 125
    sget-object v4, Lu8c;->a:Lu8c;

    .line 126
    .line 127
    invoke-static {v7, v2, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-wide v8, 0xff0d1117L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    sget-object v4, Lwl7;->f:Lm15;

    .line 146
    .line 147
    invoke-static {v2, v8, v9, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/high16 v8, 0x41c00000    # 24.0f

    .line 152
    .line 153
    invoke-static {v2, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v9, Lwq1;->P:Lmv0;

    .line 158
    .line 159
    sget-object v10, Lig2;->e:Lc47;

    .line 160
    .line 161
    const/16 v11, 0x36

    .line 162
    .line 163
    invoke-static {v10, v9, v7, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-wide v10, v7, Lsk4;->T:J

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v12, Li12;->k:Laz4;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v12, v7, Lsk4;->S:Z

    .line 190
    .line 191
    sget-object v13, La46;->u0:Lu36;

    .line 192
    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7, v13}, Lsk4;->p(Lxh4;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v12, Laz4;->f:Lta;

    .line 203
    .line 204
    invoke-static {v7, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Laz4;->e:Lta;

    .line 208
    .line 209
    invoke-static {v7, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Laz4;->H:Lta;

    .line 217
    .line 218
    invoke-static {v7, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Laz4;->d:Lta;

    .line 225
    .line 226
    invoke-static {v7, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Li7c;->a:Ljl3;

    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lg7c;

    .line 236
    .line 237
    iget-object v14, v14, Lg7c;->e:Lxpb;

    .line 238
    .line 239
    move-object v15, v4

    .line 240
    sget-wide v4, Lls1;->f:J

    .line 241
    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    sget-object v10, Lde4;->M:Lde4;

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const v27, 0x1ffba

    .line 249
    .line 250
    .line 251
    move-object/from16 v18, v2

    .line 252
    .line 253
    const-string v2, "\ud83d\udd22 Binary Clock"

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v24, v7

    .line 258
    .line 259
    const-wide/16 v7, 0x0

    .line 260
    .line 261
    move-object/from16 v22, v9

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move-object/from16 v23, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v25, v12

    .line 268
    .line 269
    move-object/from16 v32, v13

    .line 270
    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    move-object/from16 v33, v23

    .line 274
    .line 275
    move-object/from16 v23, v14

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v34, v15

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move-object/from16 v35, v17

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    move-object/from16 v37, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v41, v22

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 v42, v25

    .line 300
    .line 301
    const v25, 0x180186

    .line 302
    .line 303
    .line 304
    move-object/from16 v48, v32

    .line 305
    .line 306
    move-object/from16 v43, v33

    .line 307
    .line 308
    move-object/from16 v44, v35

    .line 309
    .line 310
    move-object/from16 v0, v37

    .line 311
    .line 312
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 313
    .line 314
    .line 315
    move-wide v2, v4

    .line 316
    move-object/from16 v32, v10

    .line 317
    .line 318
    move-object/from16 v7, v24

    .line 319
    .line 320
    sget-object v4, Lh47;->b:Lh47;

    .line 321
    .line 322
    const/high16 v5, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-static {v4, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v7, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lg7c;

    .line 336
    .line 337
    iget-object v6, v6, Lg7c;->k:Lxpb;

    .line 338
    .line 339
    const v8, 0x3f19999a    # 0.6f

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v2, v3}, Lls1;->b(FJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    const v27, 0x1fffa

    .line 347
    .line 348
    .line 349
    move-wide v10, v2

    .line 350
    const-string v2, "Time in binary representation"

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    move-object/from16 v23, v6

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    move-wide/from16 v61, v8

    .line 357
    .line 358
    move-object v9, v4

    .line 359
    move-wide/from16 v4, v61

    .line 360
    .line 361
    const-wide/16 v7, 0x0

    .line 362
    .line 363
    move-object v13, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-wide v14, v10

    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    move-object/from16 v16, v13

    .line 369
    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    move-wide/from16 v18, v14

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    move-object/from16 v20, v16

    .line 377
    .line 378
    const-wide/16 v16, 0x0

    .line 379
    .line 380
    move-wide/from16 v35, v18

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move-object/from16 v22, v20

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    move-object/from16 v33, v22

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v25, 0x186

    .line 397
    .line 398
    move-object/from16 v1, v33

    .line 399
    .line 400
    move-wide/from16 v49, v35

    .line 401
    .line 402
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v7, v24

    .line 406
    .line 407
    const/high16 v9, 0x42200000    # 40.0f

    .line 408
    .line 409
    invoke-static {v1, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v7, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lqd0;

    .line 417
    .line 418
    new-instance v3, Ljs;

    .line 419
    .line 420
    const/4 v4, 0x2

    .line 421
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const/high16 v10, 0x41800000    # 16.0f

    .line 425
    .line 426
    const/4 v11, 0x1

    .line 427
    invoke-direct {v2, v10, v11, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 428
    .line 429
    .line 430
    sget-object v12, Lwq1;->L:Lnv0;

    .line 431
    .line 432
    const/4 v13, 0x6

    .line 433
    invoke-static {v2, v12, v7, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-wide v3, v7, Lsk4;->T:J

    .line 438
    .line 439
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v6, v7, Lsk4;->S:Z

    .line 455
    .line 456
    move-object/from16 v14, v48

    .line 457
    .line 458
    if-eqz v6, :cond_8

    .line 459
    .line 460
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    move-object/from16 v15, v42

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_8
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :goto_6
    invoke-static {v7, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v2, v41

    .line 474
    .line 475
    invoke-static {v7, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v43

    .line 479
    .line 480
    invoke-static {v3, v7, v4, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v44

    .line 484
    .line 485
    invoke-static {v7, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v29 .. v29}, Lt58;->h()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    div-int/lit8 v5, v5, 0xa

    .line 493
    .line 494
    const-wide v16, 0xff00bcd4L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v16

    .line 503
    const/16 v8, 0xdb0

    .line 504
    .line 505
    move-object/from16 v35, v3

    .line 506
    .line 507
    const/4 v3, 0x2

    .line 508
    move-object/from16 v33, v4

    .line 509
    .line 510
    const-string v4, "H"

    .line 511
    .line 512
    move-object/from16 v51, v2

    .line 513
    .line 514
    move v2, v5

    .line 515
    move-wide/from16 v5, v16

    .line 516
    .line 517
    move-object/from16 v52, v33

    .line 518
    .line 519
    move-object/from16 v53, v35

    .line 520
    .line 521
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v24, v7

    .line 525
    .line 526
    invoke-virtual/range {v29 .. v29}, Lt58;->h()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    rem-int/lit8 v2, v2, 0xa

    .line 531
    .line 532
    const-wide v3, 0xff00bcd4L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    const/4 v3, 0x4

    .line 542
    const-string v4, ""

    .line 543
    .line 544
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 545
    .line 546
    .line 547
    const/16 v2, 0x30

    .line 548
    .line 549
    invoke-static {v2}, Lsa5;->N(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v7

    .line 553
    const/high16 v2, 0x3f000000    # 0.5f

    .line 554
    .line 555
    move-wide/from16 v3, v49

    .line 556
    .line 557
    invoke-static {v2, v3, v4}, Lls1;->b(FJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v5

    .line 561
    const/4 v2, 0x0

    .line 562
    const/high16 v9, 0x40800000    # 4.0f

    .line 563
    .line 564
    const/4 v10, 0x2

    .line 565
    invoke-static {v1, v9, v2, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const v27, 0x3ffe8

    .line 572
    .line 573
    .line 574
    move-wide v4, v5

    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    move-object v3, v12

    .line 580
    const-wide/16 v12, 0x0

    .line 581
    .line 582
    move-object/from16 v48, v14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    move-object/from16 v42, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    const-wide/16 v16, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v25, 0x61b6

    .line 603
    .line 604
    move-object/from16 v36, v3

    .line 605
    .line 606
    move-object v3, v2

    .line 607
    const-string v2, ":"

    .line 608
    .line 609
    move-object/from16 v37, v0

    .line 610
    .line 611
    move-object/from16 v33, v1

    .line 612
    .line 613
    move-object/from16 v54, v36

    .line 614
    .line 615
    move-object/from16 v55, v48

    .line 616
    .line 617
    move-wide/from16 v0, v49

    .line 618
    .line 619
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v30 .. v30}, Lt58;->h()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    div-int/lit8 v2, v2, 0xa

    .line 627
    .line 628
    const-wide v3, 0xff4caf50L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    const/16 v8, 0xdb0

    .line 638
    .line 639
    const/4 v3, 0x3

    .line 640
    const-string v4, "M"

    .line 641
    .line 642
    move-object/from16 v7, v24

    .line 643
    .line 644
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v30 .. v30}, Lt58;->h()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    rem-int/lit8 v2, v2, 0xa

    .line 652
    .line 653
    const-wide v3, 0xff4caf50L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v5

    .line 662
    const/4 v3, 0x4

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 666
    .line 667
    .line 668
    const/16 v2, 0x30

    .line 669
    .line 670
    invoke-static {v2}, Lsa5;->N(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    const/high16 v2, 0x3f000000    # 0.5f

    .line 675
    .line 676
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 677
    .line 678
    .line 679
    move-result-wide v4

    .line 680
    const/4 v2, 0x0

    .line 681
    const/high16 v3, 0x40800000    # 4.0f

    .line 682
    .line 683
    move-object/from16 v6, v33

    .line 684
    .line 685
    const/4 v10, 0x2

    .line 686
    invoke-static {v6, v3, v2, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    const-string v2, ":"

    .line 693
    .line 694
    move-wide/from16 v35, v0

    .line 695
    .line 696
    move-object/from16 v0, v33

    .line 697
    .line 698
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v31 .. v31}, Lt58;->h()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    div-int/lit8 v2, v1, 0xa

    .line 706
    .line 707
    const-wide v3, 0xffff9800L

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    const/16 v8, 0xdb0

    .line 717
    .line 718
    const/4 v3, 0x3

    .line 719
    const-string v4, "S"

    .line 720
    .line 721
    move-object/from16 v7, v24

    .line 722
    .line 723
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v31 .. v31}, Lt58;->h()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    rem-int/lit8 v2, v1, 0xa

    .line 731
    .line 732
    const-wide v3, 0xffff9800L

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    const/4 v3, 0x4

    .line 742
    const-string v4, ""

    .line 743
    .line 744
    invoke-static/range {v2 .. v8}, Lx5i;->b(IILjava/lang/String;JLq12;I)V

    .line 745
    .line 746
    .line 747
    const/4 v1, 0x1

    .line 748
    const/high16 v2, 0x42200000    # 40.0f

    .line 749
    .line 750
    invoke-static {v7, v1, v0, v2, v7}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 751
    .line 752
    .line 753
    const/high16 v2, 0x41400000    # 12.0f

    .line 754
    .line 755
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const v3, 0x3dcccccd    # 0.1f

    .line 764
    .line 765
    .line 766
    move-wide/from16 v4, v35

    .line 767
    .line 768
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 769
    .line 770
    .line 771
    move-result-wide v8

    .line 772
    move-object/from16 v15, v34

    .line 773
    .line 774
    invoke-static {v2, v8, v9, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/high16 v3, 0x41400000    # 12.0f

    .line 779
    .line 780
    const/high16 v6, 0x41c00000    # 24.0f

    .line 781
    .line 782
    invoke-static {v2, v6, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    sget-object v3, Lwq1;->b:Lov0;

    .line 787
    .line 788
    const/4 v8, 0x0

    .line 789
    invoke-static {v3, v8}, La01;->c(Lug;Z)Liw6;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-wide v9, v7, Lsk4;->T:J

    .line 794
    .line 795
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 808
    .line 809
    .line 810
    iget-boolean v11, v7, Lsk4;->S:Z

    .line 811
    .line 812
    if-eqz v11, :cond_9

    .line 813
    .line 814
    move-object/from16 v11, v55

    .line 815
    .line 816
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 817
    .line 818
    .line 819
    :goto_7
    move-object/from16 v12, v42

    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_9
    move-object/from16 v11, v55

    .line 823
    .line 824
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 825
    .line 826
    .line 827
    goto :goto_7

    .line 828
    :goto_8
    invoke-static {v7, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v51

    .line 832
    .line 833
    invoke-static {v7, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v10, v52

    .line 837
    .line 838
    invoke-static {v9, v7, v10, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v9, v53

    .line 842
    .line 843
    invoke-static {v7, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v29 .. v29}, Lt58;->h()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual/range {v30 .. v30}, Lt58;->h()I

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    invoke-virtual/range {v31 .. v31}, Lt58;->h()I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    filled-new-array {v2, v13, v14}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const/4 v13, 0x3

    .line 875
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const-string v13, "%02d:%02d:%02d"

    .line 880
    .line 881
    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const/16 v13, 0x20

    .line 886
    .line 887
    invoke-static {v13}, Lsa5;->N(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v13

    .line 891
    const/16 v26, 0x0

    .line 892
    .line 893
    const v27, 0x3ff2a

    .line 894
    .line 895
    .line 896
    move-object/from16 v41, v3

    .line 897
    .line 898
    const/4 v3, 0x0

    .line 899
    const/4 v6, 0x0

    .line 900
    move-object/from16 v35, v9

    .line 901
    .line 902
    const/4 v9, 0x0

    .line 903
    move-object/from16 v48, v11

    .line 904
    .line 905
    sget-object v11, Lzc4;->d:Lyl4;

    .line 906
    .line 907
    move-object/from16 v24, v7

    .line 908
    .line 909
    move-object/from16 v42, v12

    .line 910
    .line 911
    move-wide v7, v13

    .line 912
    const-wide/16 v12, 0x0

    .line 913
    .line 914
    const/4 v14, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    const-wide/16 v16, 0x0

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    const/16 v21, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const v25, 0x186180

    .line 931
    .line 932
    .line 933
    move-object/from16 v58, v10

    .line 934
    .line 935
    move-object/from16 v10, v32

    .line 936
    .line 937
    move-object/from16 v59, v35

    .line 938
    .line 939
    move-object/from16 v57, v41

    .line 940
    .line 941
    move-object/from16 v56, v42

    .line 942
    .line 943
    move-object/from16 v60, v48

    .line 944
    .line 945
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v29, v11

    .line 949
    .line 950
    move-object/from16 v7, v24

    .line 951
    .line 952
    const/high16 v6, 0x41c00000    # 24.0f

    .line 953
    .line 954
    invoke-static {v7, v1, v0, v6, v7}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v2, v37

    .line 958
    .line 959
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Lg7c;

    .line 964
    .line 965
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 966
    .line 967
    const/high16 v3, 0x3f000000    # 0.5f

    .line 968
    .line 969
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    const v27, 0x1fffa

    .line 974
    .line 975
    .line 976
    move-object/from16 v23, v2

    .line 977
    .line 978
    const-string v2, "Read from top (8) to bottom (1)"

    .line 979
    .line 980
    const/4 v3, 0x0

    .line 981
    const/4 v6, 0x0

    .line 982
    const-wide/16 v7, 0x0

    .line 983
    .line 984
    const/4 v10, 0x0

    .line 985
    const/4 v11, 0x0

    .line 986
    const/16 v25, 0x186

    .line 987
    .line 988
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v7, v24

    .line 992
    .line 993
    const/high16 v12, 0x41000000    # 8.0f

    .line 994
    .line 995
    invoke-static {v0, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v7, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lqd0;

    .line 1003
    .line 1004
    new-instance v3, Ljs;

    .line 1005
    .line 1006
    const/4 v10, 0x2

    .line 1007
    invoke-direct {v3, v10}, Ljs;-><init>(B)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v4, 0x41800000    # 16.0f

    .line 1011
    .line 1012
    invoke-direct {v2, v4, v1, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v3, v54

    .line 1016
    .line 1017
    const/4 v4, 0x6

    .line 1018
    invoke-static {v2, v3, v7, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-wide v3, v7, Lsk4;->T:J

    .line 1023
    .line 1024
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v5, v7, Lsk4;->S:Z

    .line 1040
    .line 1041
    if-eqz v5, :cond_a

    .line 1042
    .line 1043
    move-object/from16 v14, v60

    .line 1044
    .line 1045
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_9
    move-object/from16 v15, v56

    .line 1049
    .line 1050
    goto :goto_a

    .line 1051
    :cond_a
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_9

    .line 1055
    :goto_a
    invoke-static {v7, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v2, v57

    .line 1059
    .line 1060
    invoke-static {v7, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v4, v58

    .line 1064
    .line 1065
    invoke-static {v3, v7, v4, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v3, v59

    .line 1069
    .line 1070
    invoke-static {v7, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    const v0, -0x5146520c

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v0, 0x8

    .line 1080
    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/16 v38, 0x2

    .line 1090
    .line 1091
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Ljava/lang/Iterable;

    .line 1108
    .line 1109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_b

    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Ljava/lang/Number;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    sget-wide v3, Lls1;->f:J

    .line 1134
    .line 1135
    const v5, 0x3ecccccd    # 0.4f

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    const/16 v26, 0x0

    .line 1143
    .line 1144
    const v27, 0x3ff7a

    .line 1145
    .line 1146
    .line 1147
    const/4 v3, 0x0

    .line 1148
    const/4 v6, 0x0

    .line 1149
    move-object/from16 v24, v7

    .line 1150
    .line 1151
    const-wide/16 v7, 0x0

    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    const-wide/16 v12, 0x0

    .line 1156
    .line 1157
    const/4 v14, 0x0

    .line 1158
    const/4 v15, 0x0

    .line 1159
    const-wide/16 v16, 0x0

    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    const/16 v21, 0x0

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v25, 0x180

    .line 1174
    .line 1175
    move-object/from16 v11, v29

    .line 1176
    .line 1177
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v7, v24

    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :cond_b
    const/4 v8, 0x0

    .line 1184
    invoke-static {v7, v8, v1, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_c

    .line 1188
    :cond_c
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1189
    .line 1190
    .line 1191
    :goto_c
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v0, :cond_d

    .line 1196
    .line 1197
    new-instance v1, Ll6;

    .line 1198
    .line 1199
    const/4 v10, 0x2

    .line 1200
    move-object/from16 v2, p0

    .line 1201
    .line 1202
    move/from16 v3, p2

    .line 1203
    .line 1204
    invoke-direct {v1, v2, v3, v10}, Ll6;-><init>(Lk47;IB)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 1208
    .line 1209
    :cond_d
    return-void
.end method

.method public static final b(IILjava/lang/String;JLq12;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, -0x4dbe7efc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p6, v2

    .line 26
    .line 27
    and-int/lit16 v6, v2, 0x493

    .line 28
    .line 29
    const/16 v7, 0x492

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    move v6, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v8

    .line 38
    :goto_1
    and-int/2addr v2, v9

    .line 39
    invoke-virtual {v0, v2, v6}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Lwq1;->P:Lmv0;

    .line 46
    .line 47
    new-instance v6, Lqd0;

    .line 48
    .line 49
    new-instance v7, Ljs;

    .line 50
    .line 51
    invoke-direct {v7, v3}, Ljs;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-direct {v6, v3, v9, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x36

    .line 60
    .line 61
    invoke-static {v6, v2, v0, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v6, v0, Lsk4;->T:J

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lh47;->b:Lh47;

    .line 76
    .line 77
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v11, Li12;->k:Laz4;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    sget-object v11, La46;->u0:Lu36;

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 103
    .line 104
    invoke-static {v0, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Laz4;->e:Lta;

    .line 108
    .line 109
    invoke-static {v0, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Laz4;->H:Lta;

    .line 117
    .line 118
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Laz4;->d:Lta;

    .line 125
    .line 126
    invoke-static {v0, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    const v2, 0x52b94fc3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Li7c;->a:Ljl3;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lg7c;

    .line 148
    .line 149
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 150
    .line 151
    const v3, 0x3f333333    # 0.7f

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const v31, 0x1fffa

    .line 161
    .line 162
    .line 163
    move-object v3, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    move v6, v8

    .line 166
    move-wide/from16 v32, v10

    .line 167
    .line 168
    move v11, v9

    .line 169
    move-wide/from16 v8, v32

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move v13, v11

    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    move v14, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    move v15, v14

    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v18, v16

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    move/from16 v19, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move/from16 v20, v19

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move/from16 v22, v20

    .line 195
    .line 196
    const-wide/16 v20, 0x0

    .line 197
    .line 198
    move/from16 v23, v22

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move/from16 v24, v23

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    move/from16 v25, v24

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    move/from16 v26, v25

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    move/from16 v27, v26

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v29, 0x6

    .line 219
    .line 220
    move/from16 v28, v27

    .line 221
    .line 222
    move-object/from16 v27, v2

    .line 223
    .line 224
    move/from16 v2, v28

    .line 225
    .line 226
    move-object/from16 v28, v0

    .line 227
    .line 228
    move v0, v6

    .line 229
    move-object/from16 v6, p2

    .line 230
    .line 231
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v6, v28

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    move-object v6, v0

    .line 241
    move-object v3, v7

    .line 242
    move v0, v8

    .line 243
    move v2, v9

    .line 244
    const v7, 0x52bc0107

    .line 245
    .line 246
    .line 247
    const/high16 v8, 0x41800000    # 16.0f

    .line 248
    .line 249
    invoke-static {v8, v7, v6, v6, v3}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    :goto_3
    const v7, 0xaed5ba6

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v7, p1, -0x1

    .line 262
    .line 263
    :goto_4
    const/4 v8, -0x1

    .line 264
    if-ge v8, v7, :cond_6

    .line 265
    .line 266
    shr-int v8, v1, v7

    .line 267
    .line 268
    and-int/2addr v8, v2

    .line 269
    if-ne v8, v2, :cond_4

    .line 270
    .line 271
    move v8, v2

    .line 272
    goto :goto_5

    .line 273
    :cond_4
    move v8, v0

    .line 274
    :goto_5
    const/high16 v9, 0x41c00000    # 24.0f

    .line 275
    .line 276
    invoke-static {v3, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v10, Ley9;->a:Ldy9;

    .line 281
    .line 282
    invoke-static {v9, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    move-wide v10, v4

    .line 289
    goto :goto_6

    .line 290
    :cond_5
    const v8, 0x3e19999a    # 0.15f

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v4, v5}, Lls1;->b(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    :goto_6
    sget-object v8, Lwl7;->f:Lm15;

    .line 298
    .line 299
    invoke-static {v9, v10, v11, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8, v6, v0}, La01;->a(Lk47;Lq12;I)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v7, v7, -0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    move/from16 v25, v2

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v0, 0xe

    .line 319
    .line 320
    invoke-static {v0}, Lsa5;->N(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const v27, 0x3ff6a

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move-object/from16 v28, v6

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    sget-object v11, Lzc4;->d:Lyl4;

    .line 336
    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const-wide/16 v16, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move/from16 v24, v25

    .line 356
    .line 357
    const/16 v25, 0x6180

    .line 358
    .line 359
    move/from16 v0, v24

    .line 360
    .line 361
    move-object/from16 v24, v28

    .line 362
    .line 363
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v6, v24

    .line 367
    .line 368
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_7
    move-object v6, v0

    .line 373
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-eqz v7, :cond_8

    .line 381
    .line 382
    new-instance v0, Lew0;

    .line 383
    .line 384
    move/from16 v2, p1

    .line 385
    .line 386
    move-object/from16 v6, p2

    .line 387
    .line 388
    move-wide/from16 v4, p3

    .line 389
    .line 390
    move/from16 v3, p6

    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lew0;-><init>(IIIJLjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 396
    .line 397
    :cond_8
    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0xd

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    :goto_1
    sget-object v2, Lx5i;->a:[I

    .line 19
    .line 20
    aget v2, v2, v1

    .line 21
    .line 22
    if-lt p0, v2, :cond_1

    .line 23
    .line 24
    sub-int/2addr p0, v2

    .line 25
    sget-object v2, Lx5i;->b:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static d(Lloi;Lloi;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lloi;->a:Lloi;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lx5i;->g(Lloi;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Lloi;->a:Lloi;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lx5i;->g(Lloi;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lx5i;->h(Lloi;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p0}, Lx5i;->f(Lloi;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lx5i;->e(Lloi;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public static e(Lloi;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lx5i;->g(Lloi;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lloi;->a:Lloi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lloi;->a:Lloi;

    .line 12
    .line 13
    invoke-static {v0}, Lx5i;->e(Lloi;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lx5i;->h(Lloi;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lloi;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lx5i;->h(Lloi;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static f(Lloi;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lx5i;->g(Lloi;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lloi;->a:Lloi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lloi;->a:Lloi;

    .line 15
    .line 16
    invoke-static {p0}, Lx5i;->f(Lloi;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static g(Lloi;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lloi;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static h(Lloi;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lloi;->d:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Llpi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x7f

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
