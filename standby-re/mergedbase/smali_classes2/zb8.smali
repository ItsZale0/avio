.class public final synthetic Lzb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lzc4;

.field public final synthetic I:Lhe8;

.field public final synthetic J:Z

.field public final synthetic K:Lzu0;

.field public final synthetic L:Z

.field public final synthetic a:Ltq1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ltq1;ZLjava/lang/String;ZLjava/lang/String;FLzc4;Lhe8;ZLzu0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb8;->a:Ltq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzb8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzb8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzb8;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzb8;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lzb8;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lzb8;->H:Lzc4;

    .line 17
    .line 18
    iput-object p8, p0, Lzb8;->I:Lhe8;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzb8;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzb8;->K:Lzu0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lzb8;->L:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk47;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    move v4, v5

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
    const/4 v8, 0x0

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_1
    and-int/2addr v3, v7

    .line 52
    move-object v13, v2

    .line 53
    check-cast v13, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v1, v2, v3, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lzb8;->a:Ltq1;

    .line 69
    .line 70
    iget-object v3, v2, Ltq1;->c:Lmv0;

    .line 71
    .line 72
    iget-byte v4, v2, Ltq1;->b:B

    .line 73
    .line 74
    sget-object v5, Lig2;->c:Lnd0;

    .line 75
    .line 76
    invoke-static {v5, v3, v13, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v5, v13, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v9, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    sget-object v9, La46;->u0:Lu36;

    .line 107
    .line 108
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v13, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v13, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v5, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {v13, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {v13, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-boolean v1, v0, Lzb8;->b:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-object v1, v0, Lzb8;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-boolean v1, v0, Lzb8;->d:Z

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iget-object v1, v0, Lzb8;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/4 v3, 0x3

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    sget-object v9, Lh47;->b:Lh47;

    .line 173
    .line 174
    iget v10, v0, Lzb8;->f:F

    .line 175
    .line 176
    iget-object v11, v0, Lzb8;->H:Lzc4;

    .line 177
    .line 178
    const-wide/high16 v35, 0x3fd0000000000000L    # 0.25

    .line 179
    .line 180
    const/high16 v37, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v12, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    const-wide v38, 0xff00000000L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    const v1, 0x149278b8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v12}, Llig;->e(Lk47;F)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x3e

    .line 205
    .line 206
    const-string v15, " \u00b7 "

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v14 .. v19}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v15, Lgt1;->a:Ljl3;

    .line 217
    .line 218
    invoke-virtual {v13, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Let1;

    .line 223
    .line 224
    iget-wide v7, v15, Let1;->q:J

    .line 225
    .line 226
    sget-object v15, Li7c;->a:Ljl3;

    .line 227
    .line 228
    invoke-virtual {v13, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    move-object/from16 v12, v16

    .line 233
    .line 234
    check-cast v12, Lg7c;

    .line 235
    .line 236
    iget-object v12, v12, Lg7c;->h:Lxpb;

    .line 237
    .line 238
    move-object/from16 v40, v1

    .line 239
    .line 240
    new-instance v1, Lhla;

    .line 241
    .line 242
    move-wide/from16 v41, v7

    .line 243
    .line 244
    mul-float v7, v10, v37

    .line 245
    .line 246
    invoke-direct {v1, v5, v6, v7, v3}, Lhla;-><init>(JFI)V

    .line 247
    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    const v34, 0x7fdfdf

    .line 252
    .line 253
    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const-wide/16 v18, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const-wide/16 v24, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const-wide/16 v30, 0x0

    .line 273
    .line 274
    const/16 v32, 0x0

    .line 275
    .line 276
    move-object/from16 v27, v1

    .line 277
    .line 278
    move-object/from16 v22, v11

    .line 279
    .line 280
    move-object v1, v15

    .line 281
    move-object v15, v12

    .line 282
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    move-object/from16 v7, v22

    .line 287
    .line 288
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lg7c;

    .line 293
    .line 294
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 295
    .line 296
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 297
    .line 298
    iget-wide v11, v8, Lj1b;->b:J

    .line 299
    .line 300
    invoke-static {v11, v12}, Lsa5;->n(J)V

    .line 301
    .line 302
    .line 303
    and-long v5, v11, v38

    .line 304
    .line 305
    invoke-static {v10, v11, v12, v5, v6}, Leg5;->g(FJJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lg7c;

    .line 314
    .line 315
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 316
    .line 317
    iget-object v8, v8, Lxpb;->b:Ly48;

    .line 318
    .line 319
    iget-wide v11, v8, Ly48;->c:J

    .line 320
    .line 321
    invoke-static {v11, v12}, Lsa5;->n(J)V

    .line 322
    .line 323
    .line 324
    move v8, v4

    .line 325
    and-long v3, v11, v38

    .line 326
    .line 327
    invoke-static {v10, v11, v12, v3, v4}, Leg5;->g(FJJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v23

    .line 331
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lg7c;

    .line 336
    .line 337
    iget-object v1, v1, Lg7c;->l:Lxpb;

    .line 338
    .line 339
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 340
    .line 341
    iget-wide v3, v1, Lj1b;->b:J

    .line 342
    .line 343
    invoke-static {v3, v4}, Lsa5;->n(J)V

    .line 344
    .line 345
    .line 346
    and-long v11, v3, v38

    .line 347
    .line 348
    invoke-static {v10, v3, v4, v11, v12}, Leg5;->g(FJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v18

    .line 352
    sget-wide v16, Lrlb;->a:J

    .line 353
    .line 354
    invoke-static/range {v35 .. v36}, Lsa5;->L(D)J

    .line 355
    .line 356
    .line 357
    move-result-wide v20

    .line 358
    new-instance v15, Ltk0;

    .line 359
    .line 360
    invoke-direct/range {v15 .. v21}, Ltk0;-><init>(JJJ)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Ljlb;

    .line 364
    .line 365
    invoke-direct {v1, v8}, Ljlb;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const/16 v33, 0x6000

    .line 369
    .line 370
    const v34, 0x1b3e0

    .line 371
    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const-wide/16 v19, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x1

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v32, 0x0

    .line 394
    .line 395
    move-object/from16 v22, v1

    .line 396
    .line 397
    move-object v1, v9

    .line 398
    move v3, v10

    .line 399
    move-object/from16 v31, v13

    .line 400
    .line 401
    move-object v9, v14

    .line 402
    move-object v13, v15

    .line 403
    move-object/from16 v10, v40

    .line 404
    .line 405
    move-wide/from16 v11, v41

    .line 406
    .line 407
    const v4, 0x3f333333    # 0.7f

    .line 408
    .line 409
    .line 410
    move-wide v14, v5

    .line 411
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v13, v31

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_6
    move v5, v8

    .line 422
    move-object v1, v9

    .line 423
    move v3, v10

    .line 424
    move-object v7, v11

    .line 425
    move v8, v4

    .line 426
    move v4, v12

    .line 427
    const v6, 0x14a3f94f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 434
    .line 435
    .line 436
    :goto_3
    iget-object v9, v0, Lzb8;->I:Lhe8;

    .line 437
    .line 438
    if-eqz v9, :cond_7

    .line 439
    .line 440
    const v6, 0x14a4b3ac

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 444
    .line 445
    .line 446
    iget-byte v12, v2, Ltq1;->b:B

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move v10, v3

    .line 450
    move-object v11, v7

    .line 451
    invoke-static/range {v9 .. v14}, Lfzg;->m(Lhe8;FLzc4;ILq12;I)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v22, v11

    .line 455
    .line 456
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_7
    move-object/from16 v22, v7

    .line 461
    .line 462
    const v2, 0x14a8f80f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 469
    .line 470
    .line 471
    :goto_4
    new-instance v14, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    iget-boolean v2, v0, Lzb8;->J:Z

    .line 477
    .line 478
    iget-object v5, v0, Lzb8;->K:Lzu0;

    .line 479
    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    if-eqz v5, :cond_9

    .line 483
    .line 484
    iget-object v2, v5, Lzu0;->a:Ljava/lang/Integer;

    .line 485
    .line 486
    if-eqz v2, :cond_9

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iget-boolean v6, v5, Lzu0;->b:Z

    .line 493
    .line 494
    if-eqz v6, :cond_8

    .line 495
    .line 496
    const-string v6, " (charging)"

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    const-string v6, ""

    .line 500
    .line 501
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, "%"

    .line 510
    .line 511
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_9
    iget-boolean v0, v0, Lzb8;->L:Z

    .line 525
    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    if-eqz v5, :cond_a

    .line 529
    .line 530
    iget-object v0, v5, Lzu0;->c:Ljava/lang/Double;

    .line 531
    .line 532
    if-eqz v0, :cond_a

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 535
    .line 536
    .line 537
    move-result-wide v5

    .line 538
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/4 v5, 0x1

    .line 551
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string v5, "%.1fW"

    .line 556
    .line 557
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_b

    .line 569
    .line 570
    const v0, 0x14b39abb

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v4}, Llig;->e(Lk47;F)Lk47;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x3e

    .line 583
    .line 584
    const-string v15, " \u00b7 "

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    invoke-static/range {v14 .. v19}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    sget-object v0, Lgt1;->a:Ljl3;

    .line 595
    .line 596
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Let1;

    .line 601
    .line 602
    iget-wide v11, v0, Let1;->q:J

    .line 603
    .line 604
    sget-object v0, Li7c;->a:Ljl3;

    .line 605
    .line 606
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lg7c;

    .line 611
    .line 612
    iget-object v15, v1, Lg7c;->l:Lxpb;

    .line 613
    .line 614
    new-instance v1, Lhla;

    .line 615
    .line 616
    mul-float v2, v3, v37

    .line 617
    .line 618
    const/4 v4, 0x3

    .line 619
    const-wide/16 v5, 0x0

    .line 620
    .line 621
    invoke-direct {v1, v5, v6, v2, v4}, Lhla;-><init>(JFI)V

    .line 622
    .line 623
    .line 624
    const/16 v33, 0x0

    .line 625
    .line 626
    const v34, 0x7fdfdf

    .line 627
    .line 628
    .line 629
    const-wide/16 v16, 0x0

    .line 630
    .line 631
    const-wide/16 v18, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const-wide/16 v24, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v28, 0x0

    .line 644
    .line 645
    const/16 v29, 0x0

    .line 646
    .line 647
    const-wide/16 v30, 0x0

    .line 648
    .line 649
    const/16 v32, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v1

    .line 652
    .line 653
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 654
    .line 655
    .line 656
    move-result-object v30

    .line 657
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lg7c;

    .line 662
    .line 663
    iget-object v1, v1, Lg7c;->l:Lxpb;

    .line 664
    .line 665
    iget-object v1, v1, Lxpb;->b:Ly48;

    .line 666
    .line 667
    iget-wide v1, v1, Ly48;->c:J

    .line 668
    .line 669
    invoke-static {v1, v2}, Lsa5;->n(J)V

    .line 670
    .line 671
    .line 672
    and-long v4, v1, v38

    .line 673
    .line 674
    invoke-static {v3, v1, v2, v4, v5}, Leg5;->g(FJJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v23

    .line 678
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lg7c;

    .line 683
    .line 684
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 685
    .line 686
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 687
    .line 688
    iget-wide v0, v0, Lj1b;->b:J

    .line 689
    .line 690
    invoke-static {v0, v1}, Lsa5;->n(J)V

    .line 691
    .line 692
    .line 693
    and-long v4, v0, v38

    .line 694
    .line 695
    invoke-static {v3, v0, v1, v4, v5}, Leg5;->g(FJJ)J

    .line 696
    .line 697
    .line 698
    move-result-wide v17

    .line 699
    sget-wide v15, Lrlb;->a:J

    .line 700
    .line 701
    invoke-static/range {v35 .. v36}, Lsa5;->L(D)J

    .line 702
    .line 703
    .line 704
    move-result-wide v19

    .line 705
    new-instance v14, Ltk0;

    .line 706
    .line 707
    invoke-direct/range {v14 .. v20}, Ltk0;-><init>(JJJ)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Ljlb;

    .line 711
    .line 712
    invoke-direct {v0, v8}, Ljlb;-><init>(I)V

    .line 713
    .line 714
    .line 715
    const/16 v33, 0x6000

    .line 716
    .line 717
    const v34, 0x1b3f0

    .line 718
    .line 719
    .line 720
    move-object/from16 v31, v13

    .line 721
    .line 722
    move-object v13, v14

    .line 723
    const-wide/16 v14, 0x0

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const-wide/16 v19, 0x0

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x1

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    move-object/from16 v22, v0

    .line 746
    .line 747
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v13, v31

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 754
    .line 755
    .line 756
    :goto_6
    const/4 v5, 0x1

    .line 757
    goto :goto_7

    .line 758
    :cond_b
    const/4 v5, 0x0

    .line 759
    const v0, 0x14c3a7af

    .line 760
    .line 761
    .line 762
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_6

    .line 769
    :goto_7
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_8

    .line 773
    :cond_c
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 774
    .line 775
    .line 776
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 777
    .line 778
    return-object v0
.end method
