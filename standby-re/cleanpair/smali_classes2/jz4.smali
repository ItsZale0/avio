.class public final synthetic Ljz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public final synthetic a:Lq40;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lhe2;

.field public final synthetic f:Lmt8;


# direct methods
.method public synthetic constructor <init>(Lq40;[Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lhe2;Lmt8;IZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz4;->a:Lq40;

    .line 5
    .line 6
    iput-object p2, p0, Ljz4;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljz4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljz4;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ljz4;->e:Lhe2;

    .line 13
    .line 14
    iput-object p6, p0, Ljz4;->f:Lmt8;

    .line 15
    .line 16
    iput p7, p0, Ljz4;->H:I

    .line 17
    .line 18
    iput-boolean p8, p0, Ljz4;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Ljz4;->J:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Ljz4;->K:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_10

    .line 42
    .line 43
    iget-object v1, v0, Ljz4;->a:Lq40;

    .line 44
    .line 45
    iget v2, v1, Lq40;->K:I

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const v2, -0x660291e6

    .line 50
    .line 51
    .line 52
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    iget v2, v1, Lq40;->K:I

    .line 56
    .line 57
    invoke-static {v2, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v2, Li7c;->a:Ljl3;

    .line 62
    .line 63
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lg7c;

    .line 68
    .line 69
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 70
    .line 71
    sget-object v3, Lgt1;->a:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Let1;

    .line 78
    .line 79
    iget-wide v9, v3, Let1;->q:J

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const v32, 0x1fffa

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    move-object/from16 v29, v15

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const-wide/16 v21, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    move-object/from16 v28, v2

    .line 117
    .line 118
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v15, v29

    .line 122
    .line 123
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const v2, -0x65ff65d8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v2, v0, Ljz4;->b:[Ljava/lang/String;

    .line 137
    .line 138
    array-length v3, v2

    .line 139
    sget-object v7, Lh47;->b:Lh47;

    .line 140
    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    const v2, -0x65f9d3d8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 150
    .line 151
    .line 152
    move-object v6, v7

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    const v3, -0x65febd67

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 159
    .line 160
    .line 161
    array-length v3, v2

    .line 162
    move v4, v5

    .line 163
    :goto_2
    if-ge v4, v3, :cond_3

    .line 164
    .line 165
    aget-object v8, v2, v4

    .line 166
    .line 167
    const-string v9, "\u2022 "

    .line 168
    .line 169
    invoke-static {v9, v8}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v8, Li7c;->a:Ljl3;

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lg7c;

    .line 180
    .line 181
    iget-object v14, v8, Lg7c;->l:Lxpb;

    .line 182
    .line 183
    sget-object v8, Lgt1;->a:Ljl3;

    .line 184
    .line 185
    invoke-virtual {v15, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Let1;

    .line 190
    .line 191
    iget-wide v8, v8, Let1;->s:J

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v12, 0xe

    .line 195
    .line 196
    move-wide v9, v8

    .line 197
    const/high16 v8, 0x40800000    # 4.0f

    .line 198
    .line 199
    move-wide/from16 v16, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const v32, 0x1fff8

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move-object v9, v7

    .line 214
    move-object v7, v13

    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    move-object/from16 v28, v14

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move-object/from16 v29, v15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    move-wide/from16 v36, v16

    .line 224
    .line 225
    move-object/from16 v17, v9

    .line 226
    .line 227
    move-wide/from16 v9, v36

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v19, v17

    .line 232
    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v20, v19

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move-object/from16 v21, v20

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    move-object/from16 v23, v21

    .line 244
    .line 245
    const-wide/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v24, v23

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move-object/from16 v25, v24

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    move-object/from16 v26, v25

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    move-object/from16 v27, v26

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    move-object/from16 v30, v27

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    move-object/from16 v33, v30

    .line 268
    .line 269
    const/16 v30, 0x30

    .line 270
    .line 271
    move-object/from16 v6, v33

    .line 272
    .line 273
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v15, v29

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    move-object v7, v6

    .line 281
    goto :goto_2

    .line 282
    :cond_3
    move-object v6, v7

    .line 283
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 284
    .line 285
    .line 286
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 287
    .line 288
    iget-object v3, v0, Ljz4;->c:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v3, :cond_4

    .line 291
    .line 292
    const v4, -0x65f91d3c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const v4, 0x7f1104d0

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v4, Lsc;

    .line 310
    .line 311
    const/4 v8, 0x6

    .line 312
    invoke-direct {v4, v3, v8}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 313
    .line 314
    .line 315
    const v3, 0x16b745c5

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v4, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const/16 v13, 0x6006

    .line 323
    .line 324
    const/16 v14, 0xa

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    move-object v12, v15

    .line 329
    invoke-static/range {v7 .. v14}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    const v3, -0x65f2f498

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 343
    .line 344
    .line 345
    :goto_4
    sget-object v3, Lgt1;->a:Ljl3;

    .line 346
    .line 347
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Let1;

    .line 352
    .line 353
    iget-wide v10, v4, Let1;->D:J

    .line 354
    .line 355
    const/high16 v4, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x1

    .line 359
    invoke-static {v6, v7, v4, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const/4 v8, 0x6

    .line 364
    const/4 v9, 0x2

    .line 365
    move-object v12, v15

    .line 366
    invoke-static/range {v7 .. v13}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 367
    .line 368
    .line 369
    const v4, 0x7f1104cc

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v4, Li7c;->a:Ljl3;

    .line 377
    .line 378
    invoke-virtual {v15, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lg7c;

    .line 383
    .line 384
    iget-object v4, v4, Lg7c;->l:Lxpb;

    .line 385
    .line 386
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Let1;

    .line 391
    .line 392
    iget-wide v9, v3, Let1;->s:J

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    const v32, 0x1fffa

    .line 397
    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    move-object/from16 v29, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const-wide/16 v17, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const-wide/16 v21, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    move-object/from16 v28, v4

    .line 430
    .line 431
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v15, v29

    .line 435
    .line 436
    sget-object v3, Lig2;->c:Lnd0;

    .line 437
    .line 438
    sget-object v4, Lwq1;->O:Lmv0;

    .line 439
    .line 440
    invoke-static {v3, v4, v15, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-wide v4, v15, Lsk4;->T:J

    .line 445
    .line 446
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v15, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    sget-object v8, Li12;->k:Laz4;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v8, v15, Lsk4;->S:Z

    .line 467
    .line 468
    sget-object v9, La46;->u0:Lu36;

    .line 469
    .line 470
    if-eqz v8, :cond_5

    .line 471
    .line 472
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 477
    .line 478
    .line 479
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 480
    .line 481
    invoke-static {v15, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Laz4;->e:Lta;

    .line 485
    .line 486
    invoke-static {v15, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    sget-object v5, Laz4;->H:Lta;

    .line 494
    .line 495
    invoke-static {v15, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 499
    .line 500
    .line 501
    sget-object v4, Laz4;->d:Lta;

    .line 502
    .line 503
    invoke-static {v15, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    new-instance v10, Lqd0;

    .line 511
    .line 512
    new-instance v11, Ljs;

    .line 513
    .line 514
    const/4 v12, 0x2

    .line 515
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 516
    .line 517
    .line 518
    const/high16 v13, 0x41000000    # 8.0f

    .line 519
    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-direct {v10, v13, v14, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 522
    .line 523
    .line 524
    sget-object v11, Lwq1;->M:Lnv0;

    .line 525
    .line 526
    const/16 v14, 0x36

    .line 527
    .line 528
    invoke-static {v10, v11, v15, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    iget-wide v12, v15, Lsk4;->T:J

    .line 533
    .line 534
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v15, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 550
    .line 551
    if-eqz v14, :cond_6

    .line 552
    .line 553
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_6
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 558
    .line 559
    .line 560
    :goto_6
    invoke-static {v15, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v15, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v12, v15, v5, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v15, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v7, v0, Ljz4;->d:Landroid/content/Context;

    .line 573
    .line 574
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    sget-object v13, Lo12;->a:Lwq1;

    .line 583
    .line 584
    if-nez v10, :cond_7

    .line 585
    .line 586
    if-ne v12, v13, :cond_8

    .line 587
    .line 588
    :cond_7
    new-instance v12, Lhv1;

    .line 589
    .line 590
    const/16 v10, 0xb

    .line 591
    .line 592
    invoke-direct {v12, v7, v10}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_8
    check-cast v12, Lxh4;

    .line 599
    .line 600
    sget-object v10, Luy9;->a:Luy9;

    .line 601
    .line 602
    move-object/from16 v17, v8

    .line 603
    .line 604
    const/4 v14, 0x1

    .line 605
    invoke-virtual {v10, v6, v2, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    sget-object v14, Lrkf;->a:Lgz1;

    .line 610
    .line 611
    const/high16 v16, 0x30000000

    .line 612
    .line 613
    move-object/from16 v19, v17

    .line 614
    .line 615
    const/16 v17, 0x1fc

    .line 616
    .line 617
    move-object/from16 v20, v9

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    move-object/from16 v21, v10

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    move-object/from16 v22, v11

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    move-object/from16 v23, v7

    .line 627
    .line 628
    move-object v7, v12

    .line 629
    const/4 v12, 0x0

    .line 630
    move-object/from16 v24, v13

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    move-object/from16 p3, v4

    .line 634
    .line 635
    move-object/from16 v26, v5

    .line 636
    .line 637
    move-object/from16 v34, v19

    .line 638
    .line 639
    move-object/from16 v4, v20

    .line 640
    .line 641
    move-object/from16 v5, v21

    .line 642
    .line 643
    move-object/from16 v35, v22

    .line 644
    .line 645
    move-object/from16 v2, v23

    .line 646
    .line 647
    move-object/from16 v19, v1

    .line 648
    .line 649
    move-object/from16 v1, v24

    .line 650
    .line 651
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 652
    .line 653
    .line 654
    iget-object v7, v0, Ljz4;->e:Lhe2;

    .line 655
    .line 656
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    iget-object v9, v0, Ljz4;->f:Lmt8;

    .line 661
    .line 662
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    or-int/2addr v8, v10

    .line 667
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-virtual {v15, v10}, Lsk4;->g(I)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    or-int/2addr v8, v10

    .line 676
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    or-int/2addr v8, v10

    .line 681
    iget v10, v0, Ljz4;->H:I

    .line 682
    .line 683
    invoke-virtual {v15, v10}, Lsk4;->g(I)Z

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    or-int/2addr v8, v11

    .line 688
    iget-boolean v11, v0, Ljz4;->I:Z

    .line 689
    .line 690
    invoke-virtual {v15, v11}, Lsk4;->j(Z)Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    or-int/2addr v8, v12

    .line 695
    iget-object v12, v0, Ljz4;->J:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    or-int/2addr v8, v13

    .line 702
    iget-boolean v0, v0, Ljz4;->K:Z

    .line 703
    .line 704
    invoke-virtual {v15, v0}, Lsk4;->j(Z)Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    or-int/2addr v8, v13

    .line 709
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-nez v8, :cond_9

    .line 714
    .line 715
    if-ne v13, v1, :cond_a

    .line 716
    .line 717
    :cond_9
    new-instance v16, Lkz4;

    .line 718
    .line 719
    move/from16 v24, v0

    .line 720
    .line 721
    move-object/from16 v20, v2

    .line 722
    .line 723
    move-object/from16 v17, v7

    .line 724
    .line 725
    move-object/from16 v18, v9

    .line 726
    .line 727
    move/from16 v21, v10

    .line 728
    .line 729
    move/from16 v22, v11

    .line 730
    .line 731
    move-object/from16 v23, v12

    .line 732
    .line 733
    invoke-direct/range {v16 .. v24}, Lkz4;-><init>(Lhe2;Lmt8;Lq40;Landroid/content/Context;IZLjava/lang/String;Z)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, v16

    .line 737
    .line 738
    invoke-virtual {v15, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_a
    move-object v7, v13

    .line 742
    check-cast v7, Lxh4;

    .line 743
    .line 744
    const/high16 v0, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v8, 0x1

    .line 747
    invoke-virtual {v5, v6, v0, v8}, Luy9;->c(Lk47;FZ)Lk47;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    move-object/from16 v29, v15

    .line 752
    .line 753
    sget-object v15, Lrkf;->b:Lgz1;

    .line 754
    .line 755
    const/high16 v17, 0x30000000

    .line 756
    .line 757
    const/16 v18, 0x1fc

    .line 758
    .line 759
    move v14, v8

    .line 760
    move-object v8, v9

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    move v0, v14

    .line 767
    const/4 v14, 0x0

    .line 768
    move-object/from16 v16, v29

    .line 769
    .line 770
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v15, v16

    .line 774
    .line 775
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 776
    .line 777
    .line 778
    const/high16 v7, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v6, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    new-instance v7, Lqd0;

    .line 785
    .line 786
    new-instance v9, Ljs;

    .line 787
    .line 788
    const/4 v10, 0x2

    .line 789
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 790
    .line 791
    .line 792
    const/high16 v10, 0x41000000    # 8.0f

    .line 793
    .line 794
    invoke-direct {v7, v10, v0, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v35

    .line 798
    .line 799
    const/16 v9, 0x36

    .line 800
    .line 801
    invoke-static {v7, v0, v15, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-wide v9, v15, Lsk4;->T:J

    .line 806
    .line 807
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 820
    .line 821
    .line 822
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 823
    .line 824
    if-eqz v10, :cond_b

    .line 825
    .line 826
    invoke-virtual {v15, v4}, Lsk4;->p(Lxh4;)V

    .line 827
    .line 828
    .line 829
    :goto_7
    move-object/from16 v4, v34

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_b
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 833
    .line 834
    .line 835
    goto :goto_7

    .line 836
    :goto_8
    invoke-static {v15, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v15, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, v26

    .line 843
    .line 844
    invoke-static {v7, v15, v0, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, p3

    .line 848
    .line 849
    invoke-static {v15, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v0, :cond_c

    .line 861
    .line 862
    if-ne v3, v1, :cond_d

    .line 863
    .line 864
    :cond_c
    new-instance v3, Lhv1;

    .line 865
    .line 866
    const/16 v0, 0xc

    .line 867
    .line 868
    invoke-direct {v3, v2, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_d
    move-object v7, v3

    .line 875
    check-cast v7, Lxh4;

    .line 876
    .line 877
    const/high16 v0, 0x3f800000    # 1.0f

    .line 878
    .line 879
    const/4 v14, 0x1

    .line 880
    invoke-virtual {v5, v6, v0, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    sget-object v14, Lrkf;->c:Lgz1;

    .line 885
    .line 886
    const/high16 v16, 0x30000000

    .line 887
    .line 888
    const/16 v17, 0x1fc

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v11, 0x0

    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    if-nez v0, :cond_e

    .line 907
    .line 908
    if-ne v3, v1, :cond_f

    .line 909
    .line 910
    :cond_e
    new-instance v3, Lhv1;

    .line 911
    .line 912
    const/16 v0, 0xd

    .line 913
    .line 914
    invoke-direct {v3, v2, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_f
    move-object v7, v3

    .line 921
    check-cast v7, Lxh4;

    .line 922
    .line 923
    const/high16 v0, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/4 v1, 0x1

    .line 926
    invoke-virtual {v5, v6, v0, v1}, Luy9;->c(Lk47;FZ)Lk47;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    sget-object v14, Lrkf;->d:Lgz1;

    .line 931
    .line 932
    const/high16 v16, 0x30000000

    .line 933
    .line 934
    const/16 v17, 0x1fc

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_10
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 952
    .line 953
    .line 954
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 955
    .line 956
    return-object v0
.end method
