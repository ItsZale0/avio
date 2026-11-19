.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Luka;Ls58;Lzh4;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lp28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp28;->b:Luka;

    iput-object p2, p0, Lp28;->d:Ls58;

    iput-object p3, p0, Lp28;->c:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Luka;Lzh4;Ls58;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp28;->b:Luka;

    .line 8
    .line 9
    iput-object p2, p0, Lp28;->c:Lzh4;

    .line 10
    .line 11
    iput-object p3, p0, Lp28;->d:Ls58;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp28;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lp28;->d:Ls58;

    .line 10
    .line 11
    iget-object v6, v0, Lp28;->c:Lzh4;

    .line 12
    .line 13
    iget-object v0, v0, Lp28;->b:Luka;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Luka;->v:Lzkb;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Lq12;

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v9, 0x11

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    if-eq v1, v10, :cond_0

    .line 45
    .line 46
    move v1, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v4

    .line 49
    :goto_0
    and-int/2addr v9, v7

    .line 50
    check-cast v8, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v8, v9, v1}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v14, 0xd

    .line 60
    .line 61
    sget-object v15, Lh47;->b:Lh47;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/high16 v11, 0x41800000    # 16.0f

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v9, v15

    .line 68
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v9, Lig2;->c:Lnd0;

    .line 73
    .line 74
    sget-object v10, Lwq1;->O:Lmv0;

    .line 75
    .line 76
    invoke-static {v9, v10, v8, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-wide v12, v8, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v13, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v8, Lsk4;->S:Z

    .line 103
    .line 104
    sget-object v14, La46;->u0:Lu36;

    .line 105
    .line 106
    if-eqz v13, :cond_1

    .line 107
    .line 108
    invoke-virtual {v8, v14}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v13, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v8, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v8, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v12, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {v8, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {v8, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ld6e;->A(Lq12;)Ly7a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v15, v1, v4}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v4, Lqd0;

    .line 151
    .line 152
    move-object/from16 v36, v2

    .line 153
    .line 154
    new-instance v2, Ljs;

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljs;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v4, v11, v7, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lwq1;->L:Lnv0;

    .line 163
    .line 164
    const/4 v3, 0x6

    .line 165
    invoke-static {v4, v2, v8, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v3, v8, Lsk4;->T:J

    .line 170
    .line 171
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 187
    .line 188
    if-eqz v11, :cond_2

    .line 189
    .line 190
    invoke-virtual {v8, v14}, Lsk4;->p(Lxh4;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v8, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v8, v12, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v1, -0x1bffdeff

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lwkb;->d:Lbr3;

    .line 216
    .line 217
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    sget-object v3, Lo12;->a:Lwq1;

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lwkb;

    .line 234
    .line 235
    iget-object v4, v0, Lzkb;->b:Lwkb;

    .line 236
    .line 237
    if-ne v4, v2, :cond_3

    .line 238
    .line 239
    move v4, v7

    .line 240
    goto :goto_4

    .line 241
    :cond_3
    const/4 v4, 0x0

    .line 242
    :goto_4
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v8, v10}, Lsk4;->g(I)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    or-int/2addr v9, v10

    .line 255
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-nez v9, :cond_4

    .line 260
    .line 261
    if-ne v10, v3, :cond_5

    .line 262
    .line 263
    :cond_4
    new-instance v10, Lz96;

    .line 264
    .line 265
    const/16 v3, 0x14

    .line 266
    .line 267
    invoke-direct {v10, v6, v2, v3}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    check-cast v10, Lxh4;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v2, v4, v10, v8, v9}, Ly4f;->k(Lwkb;ZLxh4;Lq12;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    const/4 v9, 0x0

    .line 281
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0xd

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/high16 v17, 0x41a00000    # 20.0f

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    const v1, 0x7f110abe

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v1, Li7c;->a:Ljl3;

    .line 309
    .line 310
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lg7c;

    .line 315
    .line 316
    iget-object v1, v1, Lg7c;->m:Lxpb;

    .line 317
    .line 318
    sget-object v2, Lgt1;->a:Ljl3;

    .line 319
    .line 320
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Let1;

    .line 325
    .line 326
    iget-wide v12, v2, Let1;->s:J

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const v35, 0x1fff8

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const-wide/16 v20, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const-wide/16 v24, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v33, 0x30

    .line 361
    .line 362
    move-object/from16 v31, v1

    .line 363
    .line 364
    move-object/from16 v32, v8

    .line 365
    .line 366
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 367
    .line 368
    .line 369
    iget v0, v0, Lzkb;->c:F

    .line 370
    .line 371
    const/high16 v1, 0x42c80000    # 100.0f

    .line 372
    .line 373
    mul-float v11, v0, v1

    .line 374
    .line 375
    new-instance v13, Lzq1;

    .line 376
    .line 377
    const/high16 v0, 0x40a00000    # 5.0f

    .line 378
    .line 379
    invoke-direct {v13, v0, v1}, Lzq1;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v0, :cond_7

    .line 391
    .line 392
    if-ne v1, v3, :cond_8

    .line 393
    .line 394
    :cond_7
    new-instance v1, Lq28;

    .line 395
    .line 396
    invoke-direct {v1, v6, v7}, Lq28;-><init>(Lzh4;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_8
    move-object v14, v1

    .line 403
    check-cast v14, Lzh4;

    .line 404
    .line 405
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    if-ne v1, v3, :cond_a

    .line 416
    .line 417
    :cond_9
    new-instance v1, Lm91;

    .line 418
    .line 419
    const/4 v0, 0x6

    .line 420
    invoke-direct {v1, v5, v0}, Lm91;-><init>(Ls58;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    move-object v15, v1

    .line 427
    check-cast v15, Lzh4;

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x3d

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    move-object/from16 v16, v8

    .line 436
    .line 437
    invoke-static/range {v10 .. v18}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_b
    move-object/from16 v36, v2

    .line 445
    .line 446
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object v36

    .line 450
    :pswitch_0
    move-object/from16 v36, v2

    .line 451
    .line 452
    move v9, v4

    .line 453
    iget-object v1, v0, Luka;->v:Lzkb;

    .line 454
    .line 455
    move-object/from16 v10, p1

    .line 456
    .line 457
    check-cast v10, Lst1;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Lq12;

    .line 462
    .line 463
    move-object/from16 v4, p3

    .line 464
    .line 465
    check-cast v4, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    and-int/lit8 v8, v4, 0x6

    .line 475
    .line 476
    if-nez v8, :cond_d

    .line 477
    .line 478
    move-object v8, v2

    .line 479
    check-cast v8, Lsk4;

    .line 480
    .line 481
    invoke-virtual {v8, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    const/4 v3, 0x4

    .line 488
    :cond_c
    or-int/2addr v4, v3

    .line 489
    :cond_d
    and-int/lit8 v3, v4, 0x13

    .line 490
    .line 491
    const/16 v8, 0x12

    .line 492
    .line 493
    if-ne v3, v8, :cond_e

    .line 494
    .line 495
    move v7, v9

    .line 496
    :cond_e
    and-int/lit8 v3, v4, 0x1

    .line 497
    .line 498
    check-cast v2, Lsk4;

    .line 499
    .line 500
    invoke-virtual {v2, v3, v7}, Lsk4;->t0(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_f

    .line 505
    .line 506
    iget-object v3, v1, Lzkb;->b:Lwkb;

    .line 507
    .line 508
    invoke-virtual {v5}, Ls58;->h()F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0xd

    .line 514
    .line 515
    sget-object v17, Lh47;->b:Lh47;

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const/high16 v13, 0x41800000    # 16.0f

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    move-object/from16 v11, v17

    .line 522
    .line 523
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const/16 v9, 0x180

    .line 528
    .line 529
    invoke-static {v3, v7, v8, v2, v9}, Lcrh;->i(Lwkb;FLk47;Lq12;I)V

    .line 530
    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0xd

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/high16 v19, 0x41400000    # 12.0f

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v38

    .line 546
    const v3, 0x7f110abf

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v37

    .line 553
    sget-object v3, Li7c;->a:Ljl3;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lg7c;

    .line 560
    .line 561
    iget-object v3, v3, Lg7c;->l:Lxpb;

    .line 562
    .line 563
    sget-object v7, Lgt1;->a:Ljl3;

    .line 564
    .line 565
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Let1;

    .line 570
    .line 571
    iget-wide v7, v7, Let1;->s:J

    .line 572
    .line 573
    const/16 v61, 0x0

    .line 574
    .line 575
    const v62, 0x1fff8

    .line 576
    .line 577
    .line 578
    const/16 v41, 0x0

    .line 579
    .line 580
    const-wide/16 v42, 0x0

    .line 581
    .line 582
    const/16 v44, 0x0

    .line 583
    .line 584
    const/16 v45, 0x0

    .line 585
    .line 586
    const/16 v46, 0x0

    .line 587
    .line 588
    const-wide/16 v47, 0x0

    .line 589
    .line 590
    const/16 v49, 0x0

    .line 591
    .line 592
    const/16 v50, 0x0

    .line 593
    .line 594
    const-wide/16 v51, 0x0

    .line 595
    .line 596
    const/16 v53, 0x0

    .line 597
    .line 598
    const/16 v54, 0x0

    .line 599
    .line 600
    const/16 v55, 0x0

    .line 601
    .line 602
    const/16 v56, 0x0

    .line 603
    .line 604
    const/16 v57, 0x0

    .line 605
    .line 606
    const/16 v60, 0x30

    .line 607
    .line 608
    move-object/from16 v59, v2

    .line 609
    .line 610
    move-object/from16 v58, v3

    .line 611
    .line 612
    move-wide/from16 v39, v7

    .line 613
    .line 614
    invoke-static/range {v37 .. v62}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 615
    .line 616
    .line 617
    iget-boolean v11, v1, Lzkb;->a:Z

    .line 618
    .line 619
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    new-instance v1, Lp28;

    .line 628
    .line 629
    invoke-direct {v1, v0, v6, v5}, Lp28;-><init>(Luka;Lzh4;Ls58;)V

    .line 630
    .line 631
    .line 632
    const v0, -0x3b625e44

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    and-int/lit8 v4, v4, 0xe

    .line 640
    .line 641
    const/high16 v0, 0x180000

    .line 642
    .line 643
    or-int v18, v4, v0

    .line 644
    .line 645
    const/16 v19, 0x12

    .line 646
    .line 647
    const/4 v12, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    move-object/from16 v17, v2

    .line 650
    .line 651
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_f
    move-object/from16 v17, v2

    .line 656
    .line 657
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 658
    .line 659
    .line 660
    :goto_6
    return-object v36

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
