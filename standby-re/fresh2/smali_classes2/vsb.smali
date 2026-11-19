.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lmi8;

.field public final synthetic K:Lxh4;

.field public final synthetic a:Lam4;

.field public final synthetic b:Lfab;

.field public final synthetic c:Lvmb;

.field public final synthetic d:J

.field public final synthetic e:Lehc;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lam4;Lfab;Lvmb;JLehc;Landroid/content/Context;ZLxh4;Lmi8;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsb;->a:Lam4;

    .line 5
    .line 6
    iput-object p2, p0, Lvsb;->b:Lfab;

    .line 7
    .line 8
    iput-object p3, p0, Lvsb;->c:Lvmb;

    .line 9
    .line 10
    iput-wide p4, p0, Lvsb;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lvsb;->e:Lehc;

    .line 13
    .line 14
    iput-object p7, p0, Lvsb;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p8, p0, Lvsb;->H:Z

    .line 17
    .line 18
    iput-object p9, p0, Lvsb;->I:Lxh4;

    .line 19
    .line 20
    iput-object p10, p0, Lvsb;->J:Lmi8;

    .line 21
    .line 22
    iput-object p11, p0, Lvsb;->K:Lxh4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Lq12;

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    check-cast v1, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    :goto_1
    and-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Lsk4;->f(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v1, 0x491

    .line 78
    .line 79
    const/16 v5, 0x490

    .line 80
    .line 81
    if-eq v4, v5, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 87
    .line 88
    move-object v10, v3

    .line 89
    check-cast v10, Lsk4;

    .line 90
    .line 91
    invoke-virtual {v10, v5, v4}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    sget-object v13, Ld6e;->i:Linc;

    .line 98
    .line 99
    sget-object v14, Lh47;->b:Lh47;

    .line 100
    .line 101
    invoke-static {v14, v13}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v3, Lm5c;->f:Legb;

    .line 106
    .line 107
    invoke-virtual {v3}, Legb;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v15, v3

    .line 112
    check-cast v15, Lxpb;

    .line 113
    .line 114
    sget-object v20, Lde4;->N:Lde4;

    .line 115
    .line 116
    iget-object v3, v0, Lvsb;->a:Lam4;

    .line 117
    .line 118
    iget-object v4, v3, Lam4;->a:Lzc4;

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const v34, 0x7fffdb

    .line 123
    .line 124
    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    const-wide/16 v18, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const-wide/16 v24, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const-wide/16 v30, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    move-object/from16 v22, v4

    .line 148
    .line 149
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v6, v0, Lvsb;->b:Lfab;

    .line 154
    .line 155
    iget v6, v6, Lfab;->b:F

    .line 156
    .line 157
    shr-int/lit8 v8, v1, 0x3

    .line 158
    .line 159
    and-int/lit8 v8, v8, 0xe

    .line 160
    .line 161
    shl-int/lit8 v1, v1, 0x9

    .line 162
    .line 163
    const/high16 v9, 0x70000

    .line 164
    .line 165
    and-int/2addr v1, v9

    .line 166
    or-int v11, v8, v1

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    move-object v3, v4

    .line 170
    iget-object v4, v0, Lvsb;->c:Lvmb;

    .line 171
    .line 172
    iget-wide v8, v0, Lvsb;->d:J

    .line 173
    .line 174
    invoke-static/range {v2 .. v11}, Lpjh;->c(Ljava/lang/String;Lxpb;Lvmb;Lk47;FFJLq12;I)V

    .line 175
    .line 176
    .line 177
    move-wide v15, v8

    .line 178
    invoke-static {v14, v13}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const v3, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Llig;->e(Lk47;F)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v0, Lvsb;->e:Lehc;

    .line 190
    .line 191
    move-object v4, v13

    .line 192
    iget-object v13, v3, Lehc;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v3, Lehc;->b:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v6, Li7c;->a:Ljl3;

    .line 197
    .line 198
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lg7c;

    .line 203
    .line 204
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 205
    .line 206
    const/16 v35, 0x0

    .line 207
    .line 208
    const v36, 0x7fffff

    .line 209
    .line 210
    .line 211
    const-wide/16 v20, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const-wide/16 v26, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const-wide/16 v32, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v8

    .line 232
    .line 233
    invoke-static/range {v17 .. v36}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 234
    .line 235
    .line 236
    move-result-object v34

    .line 237
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lg7c;

    .line 242
    .line 243
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 244
    .line 245
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 246
    .line 247
    iget-wide v8, v8, Lj1b;->b:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Lsa5;->n(J)V

    .line 250
    .line 251
    .line 252
    const-wide v39, 0xff00000000L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    move-object v11, v13

    .line 258
    and-long v12, v8, v39

    .line 259
    .line 260
    invoke-static {v7, v8, v9, v12, v13}, Leg5;->g(FJJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lg7c;

    .line 269
    .line 270
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 271
    .line 272
    iget-object v8, v8, Lxpb;->b:Ly48;

    .line 273
    .line 274
    iget-wide v8, v8, Ly48;->c:J

    .line 275
    .line 276
    invoke-static {v8, v9}, Lsa5;->n(J)V

    .line 277
    .line 278
    .line 279
    and-long v12, v8, v39

    .line 280
    .line 281
    invoke-static {v7, v8, v9, v12, v13}, Leg5;->g(FJJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v27

    .line 285
    iget-object v8, v1, Lam4;->a:Lzc4;

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const v38, 0x1f768

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const-wide/16 v23, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    move-object v13, v14

    .line 313
    move-object v14, v2

    .line 314
    move-object v2, v13

    .line 315
    move-object/from16 v22, v8

    .line 316
    .line 317
    move-object/from16 v35, v10

    .line 318
    .line 319
    move-object v13, v11

    .line 320
    invoke-static/range {v13 .. v38}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    const/4 v9, 0x0

    .line 328
    const v11, 0x3ee66666    # 0.45f

    .line 329
    .line 330
    .line 331
    if-nez v8, :cond_7

    .line 332
    .line 333
    const v8, -0x2532f7e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v4}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v8, v0, Lvsb;->f:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual {v10, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    or-int/2addr v12, v13

    .line 354
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    if-nez v12, :cond_5

    .line 359
    .line 360
    sget-object v12, Lo12;->a:Lwq1;

    .line 361
    .line 362
    if-ne v13, v12, :cond_6

    .line 363
    .line 364
    :cond_5
    new-instance v13, Lot8;

    .line 365
    .line 366
    const/16 v12, 0x1d

    .line 367
    .line 368
    invoke-direct {v13, v8, v3, v12}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    check-cast v13, Lxh4;

    .line 375
    .line 376
    const/4 v8, 0x7

    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v4, v9, v12, v13, v8}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v11}, Llig;->e(Lk47;F)Lk47;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    new-instance v4, Laz;

    .line 387
    .line 388
    invoke-direct {v4}, Laz;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v8, "by "

    .line 392
    .line 393
    invoke-virtual {v4, v8}, Laz;->c(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v17, Lj1b;

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    const v36, 0xefff

    .line 401
    .line 402
    .line 403
    const-wide/16 v18, 0x0

    .line 404
    .line 405
    const-wide/16 v20, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    const-wide/16 v27, 0x0

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v30, 0x0

    .line 422
    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    const-wide/16 v32, 0x0

    .line 426
    .line 427
    sget-object v34, Lqmb;->c:Lqmb;

    .line 428
    .line 429
    invoke-direct/range {v17 .. v36}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v8, v17

    .line 433
    .line 434
    invoke-virtual {v4, v8}, Laz;->f(Lj1b;)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    :try_start_0
    invoke-virtual {v4, v5}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v8}, Laz;->e(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Laz;->g()Lcz;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lg7c;

    .line 453
    .line 454
    iget-object v4, v4, Lg7c;->l:Lxpb;

    .line 455
    .line 456
    const/16 v35, 0x0

    .line 457
    .line 458
    const v36, 0x7fffff

    .line 459
    .line 460
    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    const-wide/16 v20, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const-wide/16 v26, 0x0

    .line 474
    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const/16 v30, 0x0

    .line 480
    .line 481
    const/16 v31, 0x0

    .line 482
    .line 483
    const-wide/16 v32, 0x0

    .line 484
    .line 485
    const/16 v34, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v4

    .line 488
    .line 489
    invoke-static/range {v17 .. v36}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 490
    .line 491
    .line 492
    move-result-object v33

    .line 493
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lg7c;

    .line 498
    .line 499
    iget-object v4, v4, Lg7c;->l:Lxpb;

    .line 500
    .line 501
    iget-object v4, v4, Lxpb;->a:Lj1b;

    .line 502
    .line 503
    iget-wide v4, v4, Lj1b;->b:J

    .line 504
    .line 505
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 506
    .line 507
    .line 508
    and-long v11, v4, v39

    .line 509
    .line 510
    invoke-static {v7, v4, v5, v11, v12}, Leg5;->g(FJJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v18

    .line 514
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lg7c;

    .line 519
    .line 520
    iget-object v4, v4, Lg7c;->l:Lxpb;

    .line 521
    .line 522
    iget-object v4, v4, Lxpb;->b:Ly48;

    .line 523
    .line 524
    iget-wide v4, v4, Ly48;->c:J

    .line 525
    .line 526
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 527
    .line 528
    .line 529
    and-long v11, v4, v39

    .line 530
    .line 531
    invoke-static {v7, v4, v5, v11, v12}, Leg5;->g(FJJ)J

    .line 532
    .line 533
    .line 534
    move-result-wide v25

    .line 535
    iget-object v1, v1, Lam4;->a:Lzc4;

    .line 536
    .line 537
    const/16 v36, 0x0

    .line 538
    .line 539
    const v37, 0x3f768

    .line 540
    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const-wide/16 v22, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v35, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v1

    .line 563
    .line 564
    move-object/from16 v34, v10

    .line 565
    .line 566
    invoke-static/range {v13 .. v37}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 571
    .line 572
    .line 573
    :goto_4
    const v1, 0x3ee66666    # 0.45f

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    invoke-virtual {v4, v8}, Laz;->e(I)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_7
    const/4 v1, 0x0

    .line 583
    const v4, -0x243df34

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :goto_5
    invoke-static {v2, v1}, Llig;->e(Lk47;F)Lk47;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/high16 v2, -0x3f400000    # -6.0f

    .line 598
    .line 599
    const/4 v4, 0x2

    .line 600
    invoke-static {v1, v2, v9, v4}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v17

    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0xd

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/high16 v19, 0x41400000    # 12.0f

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    move-wide/from16 v19, v15

    .line 621
    .line 622
    iget-boolean v15, v0, Lvsb;->H:Z

    .line 623
    .line 624
    iget-object v1, v0, Lvsb;->I:Lxh4;

    .line 625
    .line 626
    iget-object v2, v0, Lvsb;->J:Lmi8;

    .line 627
    .line 628
    iget-object v0, v0, Lvsb;->K:Lxh4;

    .line 629
    .line 630
    move-object/from16 v18, v0

    .line 631
    .line 632
    move-object/from16 v16, v1

    .line 633
    .line 634
    move-object/from16 v17, v2

    .line 635
    .line 636
    move-object v13, v3

    .line 637
    move-object/from16 v21, v10

    .line 638
    .line 639
    invoke-static/range {v13 .. v22}, Lkuh;->b(Lehc;Lk47;ZLxh4;Lmi8;Lxh4;JLq12;I)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_8
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 644
    .line 645
    .line 646
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 647
    .line 648
    return-object v0
.end method
