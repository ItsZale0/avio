.class public final synthetic Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lni4;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lon9;

.field public final synthetic K:Lni4;

.field public final synthetic a:Lcn9;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ln6b;

.field public final synthetic e:Ltm2;

.field public final synthetic f:Lk96;


# direct methods
.method public synthetic constructor <init>(Lcn9;ZLandroid/view/View;Ln6b;Ltm2;Lk96;Lni4;Lyb7;Lon9;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko2;->a:Lcn9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lko2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lko2;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lko2;->d:Ln6b;

    .line 11
    .line 12
    iput-object p5, p0, Lko2;->e:Ltm2;

    .line 13
    .line 14
    iput-object p6, p0, Lko2;->f:Lk96;

    .line 15
    .line 16
    iput-object p7, p0, Lko2;->H:Lni4;

    .line 17
    .line 18
    iput-object p8, p0, Lko2;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Lko2;->J:Lon9;

    .line 21
    .line 22
    iput-object p10, p0, Lko2;->K:Lni4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lwq1;->P:Lmv0;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0xd

    .line 39
    .line 40
    sget-object v7, Lh47;->b:Lh47;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/high16 v9, 0x41000000    # 8.0f

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v7

    .line 51
    sget-object v7, Lig2;->c:Lnd0;

    .line 52
    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    invoke-static {v7, v1, v14, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-wide v11, v14, Lsk4;->T:J

    .line 60
    .line 61
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v13, Li12;->k:Laz4;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 82
    .line 83
    sget-object v15, La46;->u0:Lu36;

    .line 84
    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v13, Laz4;->f:Lta;

    .line 95
    .line 96
    invoke-static {v14, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v10, Laz4;->e:Lta;

    .line 100
    .line 101
    invoke-static {v14, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Laz4;->H:Lta;

    .line 109
    .line 110
    invoke-static {v14, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 114
    .line 115
    .line 116
    sget-object v11, Laz4;->d:Lta;

    .line 117
    .line 118
    invoke-static {v14, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    iget-object v2, v0, Lko2;->c:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v5, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-nez v16, :cond_2

    .line 140
    .line 141
    if-ne v8, v5, :cond_3

    .line 142
    .line 143
    :cond_2
    new-instance v8, Ldo2;

    .line 144
    .line 145
    invoke-direct {v8, v2, v4}, Ldo2;-><init>(Landroid/view/View;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    move-object/from16 v19, v8

    .line 152
    .line 153
    check-cast v19, Lzh4;

    .line 154
    .line 155
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v8, :cond_4

    .line 164
    .line 165
    if-ne v9, v5, :cond_5

    .line 166
    .line 167
    :cond_4
    new-instance v9, Lio2;

    .line 168
    .line 169
    invoke-direct {v9, v2, v4}, Lio2;-><init>(Landroid/view/View;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object/from16 v20, v9

    .line 176
    .line 177
    check-cast v20, Lxh4;

    .line 178
    .line 179
    const/16 v21, 0x12

    .line 180
    .line 181
    iget-object v2, v0, Lko2;->a:Lcn9;

    .line 182
    .line 183
    iget-boolean v8, v0, Lko2;->b:Z

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    move/from16 v18, v8

    .line 188
    .line 189
    invoke-static/range {v16 .. v21}, Lbyh;->c(Lcn9;Lk47;ZLzh4;Lxh4;I)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v2, Lq02;

    .line 194
    .line 195
    const/16 v4, 0xf

    .line 196
    .line 197
    invoke-direct {v2, v4}, Lq02;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const v4, -0x4c2e0306

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v2, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v4, v15

    .line 208
    const v15, 0x180006

    .line 209
    .line 210
    .line 211
    const/16 v16, 0x1c

    .line 212
    .line 213
    move-object v8, v7

    .line 214
    sget-object v7, Lst1;->a:Lst1;

    .line 215
    .line 216
    move-object/from16 v17, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object/from16 v19, v11

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    move-object/from16 v20, v12

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move-object/from16 v36, v4

    .line 226
    .line 227
    move-object v4, v13

    .line 228
    move-object/from16 v33, v17

    .line 229
    .line 230
    move-object/from16 v35, v19

    .line 231
    .line 232
    move-object/from16 v34, v20

    .line 233
    .line 234
    move-object v13, v2

    .line 235
    move-object v2, v8

    .line 236
    move/from16 v8, v18

    .line 237
    .line 238
    invoke-static/range {v7 .. v16}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 239
    .line 240
    .line 241
    iget-object v7, v0, Lko2;->d:Ln6b;

    .line 242
    .line 243
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lwc3;

    .line 248
    .line 249
    iget v7, v7, Lwc3;->a:F

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static {v3, v7, v8, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/16 v7, 0x30

    .line 257
    .line 258
    invoke-static {v2, v1, v14, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-wide v9, v14, Lsk4;->T:J

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 280
    .line 281
    if-eqz v9, :cond_6

    .line 282
    .line 283
    move-object/from16 v9, v36

    .line 284
    .line 285
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {v14, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v33

    .line 296
    .line 297
    invoke-static {v14, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v34

    .line 301
    .line 302
    invoke-static {v2, v14, v1, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v35

    .line 306
    .line 307
    invoke-static {v14, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x4

    .line 311
    invoke-static {v1}, Lsa5;->N(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v20

    .line 315
    sget-object v1, Li7c;->a:Ljl3;

    .line 316
    .line 317
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lg7c;

    .line 322
    .line 323
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 324
    .line 325
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 326
    .line 327
    iget-wide v2, v2, Lj1b;->b:J

    .line 328
    .line 329
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 330
    .line 331
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 332
    .line 333
    .line 334
    move-result-wide v24

    .line 335
    new-instance v19, Ltk0;

    .line 336
    .line 337
    move-wide/from16 v22, v2

    .line 338
    .line 339
    invoke-direct/range {v19 .. v25}, Ltk0;-><init>(JJJ)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lko2;->e:Ltm2;

    .line 343
    .line 344
    iget-object v3, v2, Ltm2;->a:Lw30;

    .line 345
    .line 346
    iget v3, v3, Lw30;->b:I

    .line 347
    .line 348
    invoke-static {v3, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    sget-object v15, Lde4;->M:Lde4;

    .line 353
    .line 354
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lg7c;

    .line 359
    .line 360
    iget-object v1, v1, Lg7c;->i:Lxpb;

    .line 361
    .line 362
    new-instance v3, Lhla;

    .line 363
    .line 364
    sget-wide v9, Lls1;->b:J

    .line 365
    .line 366
    const/high16 v4, 0x3f000000    # 0.5f

    .line 367
    .line 368
    invoke-direct {v3, v9, v10, v4, v6}, Lhla;-><init>(JFI)V

    .line 369
    .line 370
    .line 371
    const/16 v54, 0x0

    .line 372
    .line 373
    const v55, 0xffdfff

    .line 374
    .line 375
    .line 376
    const-wide/16 v37, 0x0

    .line 377
    .line 378
    const-wide/16 v39, 0x0

    .line 379
    .line 380
    const/16 v41, 0x0

    .line 381
    .line 382
    const/16 v42, 0x0

    .line 383
    .line 384
    const/16 v43, 0x0

    .line 385
    .line 386
    const/16 v44, 0x0

    .line 387
    .line 388
    const-wide/16 v45, 0x0

    .line 389
    .line 390
    const/16 v47, 0x0

    .line 391
    .line 392
    const/16 v49, 0x0

    .line 393
    .line 394
    const/16 v50, 0x0

    .line 395
    .line 396
    const-wide/16 v51, 0x0

    .line 397
    .line 398
    const/16 v53, 0x0

    .line 399
    .line 400
    move-object/from16 v36, v1

    .line 401
    .line 402
    move-object/from16 v48, v3

    .line 403
    .line 404
    invoke-static/range {v36 .. v55}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 405
    .line 406
    .line 407
    move-result-object v28

    .line 408
    new-instance v1, Ljlb;

    .line 409
    .line 410
    const/4 v3, 0x3

    .line 411
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/16 v31, 0x6000

    .line 415
    .line 416
    const v32, 0x1bbb6

    .line 417
    .line 418
    .line 419
    move v3, v8

    .line 420
    const/4 v8, 0x0

    .line 421
    const-wide/16 v9, 0x0

    .line 422
    .line 423
    const-wide/16 v12, 0x0

    .line 424
    .line 425
    move-object/from16 v29, v14

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move/from16 v27, v18

    .line 431
    .line 432
    const-wide/16 v17, 0x0

    .line 433
    .line 434
    move-object/from16 v11, v19

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const-wide/16 v21, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x1

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    move/from16 v4, v27

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/high16 v30, 0x180000

    .line 453
    .line 454
    move-object/from16 v20, v1

    .line 455
    .line 456
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v14, v29

    .line 460
    .line 461
    new-instance v10, Lqd0;

    .line 462
    .line 463
    new-instance v1, Ljs;

    .line 464
    .line 465
    invoke-direct {v1, v6}, Ljs;-><init>(B)V

    .line 466
    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    const/high16 v9, 0x41000000    # 8.0f

    .line 470
    .line 471
    invoke-direct {v10, v9, v6, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 472
    .line 473
    .line 474
    const/high16 v1, 0x41800000    # 16.0f

    .line 475
    .line 476
    const/4 v6, 0x5

    .line 477
    invoke-static {v3, v9, v3, v1, v6}, Lt21;->c(FFFFI)Le08;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    iget-object v1, v0, Lko2;->I:Lyb7;

    .line 482
    .line 483
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget-object v6, v0, Lko2;->J:Lon9;

    .line 488
    .line 489
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    or-int/2addr v3, v7

    .line 494
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    or-int/2addr v3, v7

    .line 499
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    or-int/2addr v3, v7

    .line 504
    iget-object v7, v0, Lko2;->K:Lni4;

    .line 505
    .line 506
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    or-int/2addr v3, v8

    .line 511
    iget-object v8, v0, Lko2;->H:Lni4;

    .line 512
    .line 513
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    or-int/2addr v3, v11

    .line 518
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-nez v3, :cond_7

    .line 523
    .line 524
    if-ne v11, v5, :cond_8

    .line 525
    .line 526
    :cond_7
    new-instance v23, Lt62;

    .line 527
    .line 528
    move-object/from16 v24, v1

    .line 529
    .line 530
    move-object/from16 v26, v2

    .line 531
    .line 532
    move/from16 v27, v4

    .line 533
    .line 534
    move-object/from16 v25, v6

    .line 535
    .line 536
    move-object/from16 v28, v7

    .line 537
    .line 538
    move-object/from16 v29, v8

    .line 539
    .line 540
    invoke-direct/range {v23 .. v29}, Lt62;-><init>(Lyb7;Lon9;Ltm2;ZLni4;Lni4;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v23

    .line 544
    .line 545
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_8
    move-object v15, v11

    .line 549
    check-cast v15, Lzh4;

    .line 550
    .line 551
    const/16 v17, 0x6180

    .line 552
    .line 553
    const/16 v18, 0x1e9

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    iget-object v8, v0, Lko2;->f:Lk96;

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    move-object/from16 v29, v14

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    move-object/from16 v16, v29

    .line 565
    .line 566
    invoke-static/range {v7 .. v18}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v14, v16

    .line 570
    .line 571
    const/4 v6, 0x1

    .line 572
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 580
    .line 581
    .line 582
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 583
    .line 584
    return-object v0
.end method
