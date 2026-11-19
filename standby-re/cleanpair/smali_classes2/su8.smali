.class public final synthetic Lsu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lsu8;->a:B

    iput-object p1, p0, Lsu8;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsu8;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcq8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsu8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lsu8;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lsu8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsu8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    const/high16 v5, 0x41000000    # 8.0f

    .line 10
    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lh47;->b:Lh47;

    .line 18
    .line 19
    iget-object v11, v0, Lsu8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v0, v0, Lsu8;->b:Z

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lcq8;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lty9;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Lq12;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v7, :cond_0

    .line 50
    .line 51
    move v1, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v8

    .line 54
    :goto_0
    and-int/2addr v3, v9

    .line 55
    check-cast v2, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/high16 v1, 0x41900000    # 18.0f

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const v0, 0x6476e813

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-wide v13, v11, Lcq8;->d:J

    .line 78
    .line 79
    const/16 v21, 0x186

    .line 80
    .line 81
    const/16 v22, 0x38

    .line 82
    .line 83
    const/high16 v15, 0x40000000    # 2.0f

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v2

    .line 92
    .line 93
    invoke-static/range {v12 .. v22}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v8}, Lsk4;->x(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const v0, 0x647a9ea9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lt6e;->c()Lm85;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/16 v18, 0x1b0

    .line 115
    .line 116
    const/16 v19, 0x8

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v8}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    const v0, 0x7f110752

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v0, v2, v2, v10}, Lvd2;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const v37, 0x3fffe

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const-wide/16 v14, 0x0

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const-wide/16 v17, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const-wide/16 v22, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v35, 0x0

    .line 175
    .line 176
    move-object/from16 v34, v2

    .line 177
    .line 178
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v6

    .line 186
    :pswitch_0
    check-cast v11, Lt58;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lkw6;

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    check-cast v2, Lew6;

    .line 195
    .line 196
    move-object/from16 v3, p3

    .line 197
    .line 198
    check-cast v3, Lua2;

    .line 199
    .line 200
    iget-wide v3, v3, Lua2;->a:J

    .line 201
    .line 202
    invoke-interface {v2, v3, v4}, Lew6;->F(J)Lfg8;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, v2, Lfg8;->a:I

    .line 207
    .line 208
    iget v4, v2, Lfg8;->b:I

    .line 209
    .line 210
    new-instance v5, Lhl;

    .line 211
    .line 212
    const/16 v6, 0xe

    .line 213
    .line 214
    invoke-direct {v5, v11, v0, v2, v6}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Llo3;->a:Llo3;

    .line 218
    .line 219
    invoke-interface {v1, v3, v4, v0, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_1
    move-object/from16 v17, v11

    .line 225
    .line 226
    check-cast v17, Ljava/util/List;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lst1;

    .line 231
    .line 232
    move-object/from16 v11, p2

    .line 233
    .line 234
    check-cast v11, Lq12;

    .line 235
    .line 236
    move-object/from16 v12, p3

    .line 237
    .line 238
    check-cast v12, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    sget-object v13, Lwq1;->O:Lmv0;

    .line 245
    .line 246
    sget-object v14, Lwq1;->f:Lov0;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v1, v12, 0x11

    .line 252
    .line 253
    if-eq v1, v7, :cond_3

    .line 254
    .line 255
    move v1, v9

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v1, v8

    .line 258
    :goto_3
    and-int/2addr v12, v9

    .line 259
    move-object v7, v11

    .line 260
    check-cast v7, Lsk4;

    .line 261
    .line 262
    invoke-virtual {v7, v12, v1}, Lsk4;->t0(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v10, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object v12, v11

    .line 275
    new-instance v11, Lcf6;

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    move-object/from16 v18, v12

    .line 280
    .line 281
    move-object v15, v13

    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v14

    .line 285
    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    const-wide/32 v14, 0x7f800000

    .line 289
    .line 290
    .line 291
    move-object/from16 v9, v18

    .line 292
    .line 293
    move-object/from16 v5, v19

    .line 294
    .line 295
    move-object/from16 v4, v20

    .line 296
    .line 297
    invoke-direct/range {v11 .. v17}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x6

    .line 303
    invoke-static {v9, v11, v12, v13, v14}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/high16 v11, 0x41800000    # 16.0f

    .line 308
    .line 309
    invoke-static {v9, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v12, Lwq1;->b:Lov0;

    .line 314
    .line 315
    invoke-static {v12, v8}, La01;->c(Lug;Z)Liw6;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    iget-wide v14, v7, Lsk4;->T:J

    .line 320
    .line 321
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v7, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v15, Li12;->k:Laz4;

    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 342
    .line 343
    if-eqz v15, :cond_4

    .line 344
    .line 345
    invoke-virtual {v7, v3}, Lsk4;->p(Lxh4;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v15, Laz4;->f:Lta;

    .line 353
    .line 354
    invoke-static {v7, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v12, Laz4;->e:Lta;

    .line 358
    .line 359
    invoke-static {v7, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    sget-object v14, Laz4;->H:Lta;

    .line 367
    .line 368
    invoke-static {v7, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 372
    .line 373
    .line 374
    sget-object v13, Laz4;->d:Lta;

    .line 375
    .line 376
    invoke-static {v7, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move/from16 p1, v11

    .line 380
    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    const v0, 0x2cd194c3

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Lwq1;->M:Lnv0;

    .line 394
    .line 395
    const/high16 v17, 0x41400000    # 12.0f

    .line 396
    .line 397
    sget-object v11, Lig2;->a:Lod0;

    .line 398
    .line 399
    invoke-static {v11, v1, v7, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-wide v8, v7, Lsk4;->T:J

    .line 404
    .line 405
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 421
    .line 422
    if-eqz v9, :cond_5

    .line 423
    .line 424
    invoke-virtual {v7, v3}, Lsk4;->p(Lxh4;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_5
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-static {v7, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v7, v14, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x42400000    # 48.0f

    .line 444
    .line 445
    invoke-static {v10, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sget-object v1, Lgt1;->a:Ljl3;

    .line 450
    .line 451
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Let1;

    .line 456
    .line 457
    iget-wide v8, v2, Let1;->a:J

    .line 458
    .line 459
    const v11, 0x3dcccccd    # 0.1f

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v8, v9}, Lls1;->b(FJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    invoke-static/range {v17 .. v17}, Ley9;->c(F)Ldy9;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v0, v8, v9, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-static {v4, v2}, La01;->c(Lug;Z)Liw6;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iget-wide v8, v7, Lsk4;->T:J

    .line 480
    .line 481
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 497
    .line 498
    if-eqz v9, :cond_6

    .line 499
    .line 500
    invoke-virtual {v7, v3}, Lsk4;->p(Lxh4;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_6
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 505
    .line 506
    .line 507
    :goto_6
    invoke-static {v7, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v7, v14, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v7, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lc1i;->g()Lm85;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Let1;

    .line 528
    .line 529
    iget-wide v8, v0, Let1;->a:J

    .line 530
    .line 531
    const/high16 v0, 0x41c00000    # 24.0f

    .line 532
    .line 533
    invoke-static {v10, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v20

    .line 537
    const/16 v24, 0x1b0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    move-object/from16 v23, v7

    .line 544
    .line 545
    move-wide/from16 v21, v8

    .line 546
    .line 547
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v11, v23

    .line 551
    .line 552
    const/4 v0, 0x1

    .line 553
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 554
    .line 555
    .line 556
    move/from16 v0, v17

    .line 557
    .line 558
    invoke-static {v10, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v11, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lig2;->c:Lnd0;

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-static {v0, v5, v11, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-wide v4, v11, Lsk4;->T:J

    .line 573
    .line 574
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v11, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 590
    .line 591
    if-eqz v7, :cond_7

    .line 592
    .line 593
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 598
    .line 599
    .line 600
    :goto_7
    invoke-static {v11, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v11, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v11, v14, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v11, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const v0, 0x7f110616

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v18

    .line 619
    sget-object v0, Li7c;->a:Ljl3;

    .line 620
    .line 621
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lg7c;

    .line 626
    .line 627
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 628
    .line 629
    sget-object v26, Lde4;->M:Lde4;

    .line 630
    .line 631
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Let1;

    .line 636
    .line 637
    iget-wide v3, v3, Let1;->q:J

    .line 638
    .line 639
    const/16 v42, 0x0

    .line 640
    .line 641
    const v43, 0x1ffba

    .line 642
    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const-wide/16 v23, 0x0

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const-wide/16 v28, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const-wide/16 v32, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    const/16 v36, 0x0

    .line 667
    .line 668
    const/16 v37, 0x0

    .line 669
    .line 670
    const/16 v38, 0x0

    .line 671
    .line 672
    const/high16 v41, 0x180000

    .line 673
    .line 674
    move-object/from16 v39, v2

    .line 675
    .line 676
    move-wide/from16 v20, v3

    .line 677
    .line 678
    move-object/from16 v40, v11

    .line 679
    .line 680
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 681
    .line 682
    .line 683
    const v2, 0x7f110615

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v18

    .line 690
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lg7c;

    .line 695
    .line 696
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 697
    .line 698
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Let1;

    .line 703
    .line 704
    iget-wide v1, v1, Let1;->s:J

    .line 705
    .line 706
    const/16 v42, 0x6000

    .line 707
    .line 708
    const v43, 0x1bffa

    .line 709
    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v36, 0x1

    .line 714
    .line 715
    const/16 v41, 0x0

    .line 716
    .line 717
    move-object/from16 v39, v0

    .line 718
    .line 719
    move-wide/from16 v20, v1

    .line 720
    .line 721
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, v40

    .line 725
    .line 726
    const/4 v1, 0x1

    .line 727
    const/4 v2, 0x0

    .line 728
    invoke-static {v0, v1, v1, v2}, Lk98;->p(Lsk4;ZZZ)V

    .line 729
    .line 730
    .line 731
    move-object v11, v0

    .line 732
    move v0, v1

    .line 733
    goto/16 :goto_b

    .line 734
    .line 735
    :cond_8
    move-object v0, v7

    .line 736
    const v2, 0x2ced69eb

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v10, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    sget-object v7, Lwq1;->P:Lmv0;

    .line 747
    .line 748
    sget-object v8, Lig2;->e:Lc47;

    .line 749
    .line 750
    const/16 v9, 0x36

    .line 751
    .line 752
    invoke-static {v8, v7, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    iget-wide v8, v0, Lsk4;->T:J

    .line 757
    .line 758
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 774
    .line 775
    if-eqz v11, :cond_9

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Lsk4;->p(Lxh4;)V

    .line 778
    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 782
    .line 783
    .line 784
    :goto_8
    invoke-static {v0, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v8, v0, v14, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/high16 v2, 0x42800000    # 64.0f

    .line 797
    .line 798
    invoke-static {v10, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    sget-object v7, Lgt1;->a:Ljl3;

    .line 803
    .line 804
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    check-cast v8, Let1;

    .line 809
    .line 810
    iget-wide v8, v8, Let1;->a:J

    .line 811
    .line 812
    const v11, 0x3dcccccd    # 0.1f

    .line 813
    .line 814
    .line 815
    invoke-static {v11, v8, v9}, Lls1;->b(FJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v8

    .line 819
    invoke-static/range {p1 .. p1}, Ley9;->c(F)Ldy9;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    invoke-static {v2, v8, v9, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/4 v8, 0x0

    .line 828
    invoke-static {v4, v8}, La01;->c(Lug;Z)Liw6;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iget-wide v8, v0, Lsk4;->T:J

    .line 833
    .line 834
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 850
    .line 851
    if-eqz v11, :cond_a

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Lsk4;->p(Lxh4;)V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 858
    .line 859
    .line 860
    :goto_9
    invoke-static {v0, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v8, v0, v14, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lc1i;->g()Lm85;

    .line 873
    .line 874
    .line 875
    move-result-object v18

    .line 876
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Let1;

    .line 881
    .line 882
    iget-wide v8, v2, Let1;->a:J

    .line 883
    .line 884
    const/high16 v2, 0x42000000    # 32.0f

    .line 885
    .line 886
    invoke-static {v10, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 887
    .line 888
    .line 889
    move-result-object v20

    .line 890
    const/16 v24, 0x1b0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v19, 0x0

    .line 895
    .line 896
    move-object/from16 v23, v0

    .line 897
    .line 898
    move-wide/from16 v21, v8

    .line 899
    .line 900
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v11, v23

    .line 904
    .line 905
    const/4 v0, 0x1

    .line 906
    const/high16 v2, 0x41400000    # 12.0f

    .line 907
    .line 908
    invoke-static {v11, v0, v10, v2, v11}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 909
    .line 910
    .line 911
    const v0, 0x7f110616

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v18

    .line 918
    sget-object v0, Li7c;->a:Ljl3;

    .line 919
    .line 920
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Lg7c;

    .line 925
    .line 926
    iget-object v2, v2, Lg7c;->f:Lxpb;

    .line 927
    .line 928
    sget-object v26, Lde4;->M:Lde4;

    .line 929
    .line 930
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Let1;

    .line 935
    .line 936
    iget-wide v8, v4, Let1;->q:J

    .line 937
    .line 938
    new-instance v4, Ljlb;

    .line 939
    .line 940
    const/4 v1, 0x3

    .line 941
    invoke-direct {v4, v1}, Ljlb;-><init>(I)V

    .line 942
    .line 943
    .line 944
    const/16 v42, 0x0

    .line 945
    .line 946
    const v43, 0x1fbba

    .line 947
    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const-wide/16 v23, 0x0

    .line 952
    .line 953
    const/16 v25, 0x0

    .line 954
    .line 955
    const/16 v27, 0x0

    .line 956
    .line 957
    const-wide/16 v28, 0x0

    .line 958
    .line 959
    const/16 v30, 0x0

    .line 960
    .line 961
    const-wide/16 v32, 0x0

    .line 962
    .line 963
    const/16 v34, 0x0

    .line 964
    .line 965
    const/16 v35, 0x0

    .line 966
    .line 967
    const/16 v36, 0x0

    .line 968
    .line 969
    const/16 v37, 0x0

    .line 970
    .line 971
    const/16 v38, 0x0

    .line 972
    .line 973
    const/high16 v41, 0x180000

    .line 974
    .line 975
    move-object/from16 v39, v2

    .line 976
    .line 977
    move-object/from16 v31, v4

    .line 978
    .line 979
    move-wide/from16 v20, v8

    .line 980
    .line 981
    move-object/from16 v40, v11

    .line 982
    .line 983
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 984
    .line 985
    .line 986
    const/high16 v1, 0x41000000    # 8.0f

    .line 987
    .line 988
    const v2, 0x7f110615

    .line 989
    .line 990
    .line 991
    invoke-static {v1, v2, v11, v11, v10}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v18

    .line 995
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lg7c;

    .line 1000
    .line 1001
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1002
    .line 1003
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Let1;

    .line 1008
    .line 1009
    iget-wide v1, v1, Let1;->s:J

    .line 1010
    .line 1011
    new-instance v4, Ljlb;

    .line 1012
    .line 1013
    const/4 v7, 0x3

    .line 1014
    invoke-direct {v4, v7}, Ljlb;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    const v43, 0x1fbfa

    .line 1018
    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const/16 v41, 0x0

    .line 1023
    .line 1024
    move-object/from16 v39, v0

    .line 1025
    .line 1026
    move-wide/from16 v20, v1

    .line 1027
    .line 1028
    move-object/from16 v31, v4

    .line 1029
    .line 1030
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1036
    .line 1037
    invoke-static {v10, v1, v11, v10, v0}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    new-instance v1, Lqd0;

    .line 1042
    .line 1043
    new-instance v2, Ljs;

    .line 1044
    .line 1045
    const/4 v4, 0x2

    .line 1046
    invoke-direct {v2, v4}, Ljs;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v4, 0x1

    .line 1050
    const/high16 v7, 0x41400000    # 12.0f

    .line 1051
    .line 1052
    invoke-direct {v1, v7, v4, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v2, 0x6

    .line 1056
    invoke-static {v1, v5, v11, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iget-wide v4, v11, Lsk4;->T:J

    .line 1061
    .line 1062
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 1078
    .line 1079
    if-eqz v5, :cond_b

    .line 1080
    .line 1081
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :cond_b
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1086
    .line 1087
    .line 1088
    :goto_a
    invoke-static {v11, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v2, v11, v14, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v11, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Li6i;->a:Lm85;

    .line 1101
    .line 1102
    const/high16 v1, 0x41200000    # 10.0f

    .line 1103
    .line 1104
    const/high16 v2, 0x40000000    # 2.0f

    .line 1105
    .line 1106
    if-nez v0, :cond_c

    .line 1107
    .line 1108
    new-instance v18, Ll85;

    .line 1109
    .line 1110
    const/16 v26, 0x0

    .line 1111
    .line 1112
    const/16 v28, 0x60

    .line 1113
    .line 1114
    const-string v19, "Filled.Block"

    .line 1115
    .line 1116
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1117
    .line 1118
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1119
    .line 1120
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1121
    .line 1122
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1123
    .line 1124
    const-wide/16 v24, 0x0

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    invoke-direct/range {v18 .. v28}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1129
    .line 1130
    .line 1131
    sget v0, Lqfc;->a:I

    .line 1132
    .line 1133
    new-instance v0, Lmya;

    .line 1134
    .line 1135
    sget-wide v3, Lls1;->b:J

    .line 1136
    .line 1137
    invoke-direct {v0, v3, v4}, Lmya;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    const/high16 v7, 0x41400000    # 12.0f

    .line 1141
    .line 1142
    invoke-static {v7, v2}, Ldh2;->f(FF)Lp68;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v19

    .line 1146
    const/high16 v24, 0x40000000    # 2.0f

    .line 1147
    .line 1148
    const/high16 v25, 0x41400000    # 12.0f

    .line 1149
    .line 1150
    const v20, 0x40cf5c29    # 6.48f

    .line 1151
    .line 1152
    .line 1153
    const/high16 v21, 0x40000000    # 2.0f

    .line 1154
    .line 1155
    const/high16 v22, 0x40000000    # 2.0f

    .line 1156
    .line 1157
    const v23, 0x40cf5c29    # 6.48f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v3, v19

    .line 1164
    .line 1165
    const v4, 0x408f5c29    # 4.48f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v4, v1, v1, v1}, Lp68;->m(FFFF)V

    .line 1169
    .line 1170
    .line 1171
    const v4, -0x3f70a3d7    # -4.48f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 1175
    .line 1176
    invoke-virtual {v3, v1, v4, v1, v5}, Lp68;->m(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    const v4, 0x418c28f6    # 17.52f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v7, 0x41400000    # 12.0f

    .line 1183
    .line 1184
    invoke-virtual {v3, v4, v2, v7, v2}, Lp68;->l(FFFF)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3}, Lp68;->b()V

    .line 1188
    .line 1189
    .line 1190
    const/high16 v4, 0x40800000    # 4.0f

    .line 1191
    .line 1192
    invoke-virtual {v3, v4, v7}, Lp68;->j(FF)V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v24, 0x41000000    # 8.0f

    .line 1196
    .line 1197
    const/high16 v25, -0x3f000000    # -8.0f

    .line 1198
    .line 1199
    const/16 v20, 0x0

    .line 1200
    .line 1201
    const v21, -0x3f728f5c    # -4.42f

    .line 1202
    .line 1203
    .line 1204
    const v22, 0x40651eb8    # 3.58f

    .line 1205
    .line 1206
    .line 1207
    const/high16 v23, -0x3f000000    # -8.0f

    .line 1208
    .line 1209
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1210
    .line 1211
    .line 1212
    const v24, 0x409ccccd    # 4.9f

    .line 1213
    .line 1214
    .line 1215
    const v25, 0x3fd851ec    # 1.69f

    .line 1216
    .line 1217
    .line 1218
    const v20, 0x3feccccd    # 1.85f

    .line 1219
    .line 1220
    .line 1221
    const/16 v21, 0x0

    .line 1222
    .line 1223
    const v22, 0x40633333    # 3.55f

    .line 1224
    .line 1225
    .line 1226
    const v23, 0x3f2147ae    # 0.63f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1230
    .line 1231
    .line 1232
    const v4, 0x40b6147b    # 5.69f

    .line 1233
    .line 1234
    .line 1235
    const v5, 0x41873333    # 16.9f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v4, v5}, Lp68;->h(FF)V

    .line 1239
    .line 1240
    .line 1241
    const/high16 v24, 0x40800000    # 4.0f

    .line 1242
    .line 1243
    const/high16 v25, 0x41400000    # 12.0f

    .line 1244
    .line 1245
    const v20, 0x409428f6    # 4.63f

    .line 1246
    .line 1247
    .line 1248
    const v21, 0x4178cccd    # 15.55f

    .line 1249
    .line 1250
    .line 1251
    const/high16 v22, 0x40800000    # 4.0f

    .line 1252
    .line 1253
    const v23, 0x415d999a    # 13.85f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3}, Lp68;->b()V

    .line 1260
    .line 1261
    .line 1262
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1263
    .line 1264
    const/high16 v7, 0x41400000    # 12.0f

    .line 1265
    .line 1266
    invoke-virtual {v3, v7, v4}, Lp68;->j(FF)V

    .line 1267
    .line 1268
    .line 1269
    const v24, -0x3f633333    # -4.9f

    .line 1270
    .line 1271
    .line 1272
    const v25, -0x4027ae14    # -1.69f

    .line 1273
    .line 1274
    .line 1275
    const v20, -0x40133333    # -1.85f

    .line 1276
    .line 1277
    .line 1278
    const/16 v21, 0x0

    .line 1279
    .line 1280
    const v22, -0x3f9ccccd    # -3.55f

    .line 1281
    .line 1282
    .line 1283
    const v23, -0x40deb852    # -0.63f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1287
    .line 1288
    .line 1289
    const v4, 0x41927ae1    # 18.31f

    .line 1290
    .line 1291
    .line 1292
    const v5, 0x40e33333    # 7.1f

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v4, v5}, Lp68;->h(FF)V

    .line 1296
    .line 1297
    .line 1298
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1299
    .line 1300
    const/high16 v25, 0x41400000    # 12.0f

    .line 1301
    .line 1302
    const v20, 0x419af5c3    # 19.37f

    .line 1303
    .line 1304
    .line 1305
    const v21, 0x41073333    # 8.45f

    .line 1306
    .line 1307
    .line 1308
    const/high16 v22, 0x41a00000    # 20.0f

    .line 1309
    .line 1310
    const v23, 0x41226666    # 10.15f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1314
    .line 1315
    .line 1316
    const/high16 v24, -0x3f000000    # -8.0f

    .line 1317
    .line 1318
    const/high16 v25, 0x41000000    # 8.0f

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const v21, 0x408d70a4    # 4.42f

    .line 1323
    .line 1324
    .line 1325
    const v22, -0x3f9ae148    # -3.58f

    .line 1326
    .line 1327
    .line 1328
    const/high16 v23, 0x41000000    # 8.0f

    .line 1329
    .line 1330
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Lp68;->b()V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    const/16 v21, 0x0

    .line 1339
    .line 1340
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1341
    .line 1342
    const/16 v23, 0x0

    .line 1343
    .line 1344
    const/16 v24, 0x2

    .line 1345
    .line 1346
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    move-object/from16 v20, v0

    .line 1349
    .line 1350
    move-object/from16 v19, v3

    .line 1351
    .line 1352
    invoke-static/range {v18 .. v25}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v18 .. v18}, Ll85;->c()Lm85;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    sput-object v0, Li6i;->a:Lm85;

    .line 1360
    .line 1361
    :cond_c
    const v3, 0x7f1108e8

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v3, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    const/4 v8, 0x0

    .line 1369
    invoke-static {v0, v3, v11, v8}, Lxqh;->c(Lm85;Ljava/lang/String;Lq12;I)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Ldsh;->b:Lm85;

    .line 1373
    .line 1374
    const/high16 v3, 0x41100000    # 9.0f

    .line 1375
    .line 1376
    if-nez v0, :cond_d

    .line 1377
    .line 1378
    new-instance v18, Ll85;

    .line 1379
    .line 1380
    const/16 v26, 0x0

    .line 1381
    .line 1382
    const/16 v28, 0x60

    .line 1383
    .line 1384
    const-string v19, "Filled.Layers"

    .line 1385
    .line 1386
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1387
    .line 1388
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1389
    .line 1390
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1391
    .line 1392
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1393
    .line 1394
    const-wide/16 v24, 0x0

    .line 1395
    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    invoke-direct/range {v18 .. v28}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1399
    .line 1400
    .line 1401
    sget v0, Lqfc;->a:I

    .line 1402
    .line 1403
    new-instance v0, Lmya;

    .line 1404
    .line 1405
    sget-wide v4, Lls1;->b:J

    .line 1406
    .line 1407
    invoke-direct {v0, v4, v5}, Lmya;-><init>(J)V

    .line 1408
    .line 1409
    .line 1410
    const v4, 0x419451ec    # 18.54f

    .line 1411
    .line 1412
    .line 1413
    const v5, -0x3f1428f6    # -7.37f

    .line 1414
    .line 1415
    .line 1416
    const v7, 0x413fd70a    # 11.99f

    .line 1417
    .line 1418
    .line 1419
    const v8, -0x3f48a3d7    # -5.73f

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v7, v4, v5, v8}, Lvd2;->h(FFFF)Lp68;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    const/high16 v5, 0x40400000    # 3.0f

    .line 1427
    .line 1428
    const v7, 0x41611eb8    # 14.07f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v4, v5, v7}, Lp68;->h(FF)V

    .line 1432
    .line 1433
    .line 1434
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1435
    .line 1436
    invoke-virtual {v4, v3, v5}, Lp68;->i(FF)V

    .line 1437
    .line 1438
    .line 1439
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1440
    .line 1441
    invoke-virtual {v4, v3, v7}, Lp68;->i(FF)V

    .line 1442
    .line 1443
    .line 1444
    const v9, -0x3f13d70a    # -7.38f

    .line 1445
    .line 1446
    .line 1447
    const v10, 0x40b7ae14    # 5.74f

    .line 1448
    .line 1449
    .line 1450
    const v12, -0x402f5c29    # -1.63f

    .line 1451
    .line 1452
    .line 1453
    const v13, -0x405d70a4    # -1.27f

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v4, v12, v13, v9, v10}, Ldh2;->C(Lp68;FFFF)V

    .line 1457
    .line 1458
    .line 1459
    move/from16 v9, p1

    .line 1460
    .line 1461
    const/high16 v10, 0x41400000    # 12.0f

    .line 1462
    .line 1463
    invoke-virtual {v4, v10, v9}, Lp68;->j(FF)V

    .line 1464
    .line 1465
    .line 1466
    const v12, 0x40eb851f    # 7.36f

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v4, v12, v8}, Lp68;->i(FF)V

    .line 1470
    .line 1471
    .line 1472
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1473
    .line 1474
    invoke-virtual {v4, v8, v3}, Lp68;->h(FF)V

    .line 1475
    .line 1476
    .line 1477
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 1478
    .line 1479
    invoke-virtual {v4, v8, v7}, Lp68;->i(FF)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v4, v8, v5}, Lp68;->i(FF)V

    .line 1483
    .line 1484
    .line 1485
    const v5, 0x3fd0a3d7    # 1.63f

    .line 1486
    .line 1487
    .line 1488
    const v7, 0x3fa28f5c    # 1.27f

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v4, v5, v7}, Lp68;->i(FF)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v10, v9}, Lp68;->h(FF)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4}, Lp68;->b()V

    .line 1498
    .line 1499
    .line 1500
    iget-object v4, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    const/16 v21, 0x0

    .line 1503
    .line 1504
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1505
    .line 1506
    const/16 v23, 0x0

    .line 1507
    .line 1508
    const/16 v24, 0x2

    .line 1509
    .line 1510
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1511
    .line 1512
    move-object/from16 v20, v0

    .line 1513
    .line 1514
    move-object/from16 v19, v4

    .line 1515
    .line 1516
    invoke-static/range {v18 .. v25}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v18 .. v18}, Ll85;->c()Lm85;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    sput-object v0, Ldsh;->b:Lm85;

    .line 1524
    .line 1525
    :cond_d
    const v4, 0x7f110b36

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v4, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    const/4 v8, 0x0

    .line 1533
    invoke-static {v0, v4, v11, v8}, Lxqh;->c(Lm85;Ljava/lang/String;Lq12;I)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Lvdf;->e:Lm85;

    .line 1537
    .line 1538
    if-nez v0, :cond_e

    .line 1539
    .line 1540
    new-instance v18, Ll85;

    .line 1541
    .line 1542
    const/16 v26, 0x0

    .line 1543
    .line 1544
    const/16 v28, 0x60

    .line 1545
    .line 1546
    const/16 v27, 0x0

    .line 1547
    .line 1548
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1549
    .line 1550
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1551
    .line 1552
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1553
    .line 1554
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1555
    .line 1556
    const-wide/16 v24, 0x0

    .line 1557
    .line 1558
    const-string v19, "Filled.Palette"

    .line 1559
    .line 1560
    invoke-direct/range {v18 .. v28}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1561
    .line 1562
    .line 1563
    sget v0, Lqfc;->a:I

    .line 1564
    .line 1565
    new-instance v0, Lmya;

    .line 1566
    .line 1567
    sget-wide v4, Lls1;->b:J

    .line 1568
    .line 1569
    invoke-direct {v0, v4, v5}, Lmya;-><init>(J)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v7, 0x41400000    # 12.0f

    .line 1573
    .line 1574
    invoke-static {v7, v2}, Ldh2;->f(FF)Lp68;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v19

    .line 1578
    const/high16 v24, 0x40000000    # 2.0f

    .line 1579
    .line 1580
    const/high16 v25, 0x41400000    # 12.0f

    .line 1581
    .line 1582
    const v20, 0x40cfae14    # 6.49f

    .line 1583
    .line 1584
    .line 1585
    const/high16 v21, 0x40000000    # 2.0f

    .line 1586
    .line 1587
    const/high16 v22, 0x40000000    # 2.0f

    .line 1588
    .line 1589
    const v23, 0x40cfae14    # 6.49f

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v2, v19

    .line 1596
    .line 1597
    const v4, 0x408fae14    # 4.49f

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v4, v1, v1, v1}, Lp68;->m(FFFF)V

    .line 1601
    .line 1602
    .line 1603
    const/high16 v24, 0x40200000    # 2.5f

    .line 1604
    .line 1605
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 1606
    .line 1607
    const v20, 0x3fb0a3d7    # 1.38f

    .line 1608
    .line 1609
    .line 1610
    const/16 v21, 0x0

    .line 1611
    .line 1612
    const/high16 v22, 0x40200000    # 2.5f

    .line 1613
    .line 1614
    const v23, -0x4070a3d7    # -1.12f

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1618
    .line 1619
    .line 1620
    const v24, -0x40dc28f6    # -0.64f

    .line 1621
    .line 1622
    .line 1623
    const v25, -0x402a3d71    # -1.67f

    .line 1624
    .line 1625
    .line 1626
    const/16 v20, 0x0

    .line 1627
    .line 1628
    const v21, -0x40e3d70a    # -0.61f

    .line 1629
    .line 1630
    .line 1631
    const v22, -0x41947ae1    # -0.23f

    .line 1632
    .line 1633
    .line 1634
    const v23, -0x40666666    # -1.2f

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1638
    .line 1639
    .line 1640
    const v24, -0x41fae148    # -0.13f

    .line 1641
    .line 1642
    .line 1643
    const v25, -0x41570a3d    # -0.33f

    .line 1644
    .line 1645
    .line 1646
    const v20, -0x425c28f6    # -0.08f

    .line 1647
    .line 1648
    .line 1649
    const v21, -0x42333333    # -0.1f

    .line 1650
    .line 1651
    .line 1652
    const v22, -0x41fae148    # -0.13f

    .line 1653
    .line 1654
    .line 1655
    const v23, -0x41a8f5c3    # -0.21f

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1659
    .line 1660
    .line 1661
    const/high16 v24, 0x3f000000    # 0.5f

    .line 1662
    .line 1663
    const/high16 v25, -0x41000000    # -0.5f

    .line 1664
    .line 1665
    const/16 v20, 0x0

    .line 1666
    .line 1667
    const v21, -0x4170a3d7    # -0.28f

    .line 1668
    .line 1669
    .line 1670
    const v22, 0x3e6147ae    # 0.22f

    .line 1671
    .line 1672
    .line 1673
    const/high16 v23, -0x41000000    # -0.5f

    .line 1674
    .line 1675
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    const/high16 v9, 0x41800000    # 16.0f

    .line 1679
    .line 1680
    invoke-virtual {v2, v9}, Lp68;->f(F)V

    .line 1681
    .line 1682
    .line 1683
    const/high16 v24, 0x40c00000    # 6.0f

    .line 1684
    .line 1685
    const/high16 v25, -0x3f400000    # -6.0f

    .line 1686
    .line 1687
    const v20, 0x4053d70a    # 3.31f

    .line 1688
    .line 1689
    .line 1690
    const/16 v21, 0x0

    .line 1691
    .line 1692
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1693
    .line 1694
    const v23, -0x3fd3d70a    # -2.69f

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1698
    .line 1699
    .line 1700
    const/high16 v24, 0x41400000    # 12.0f

    .line 1701
    .line 1702
    const/high16 v25, 0x40000000    # 2.0f

    .line 1703
    .line 1704
    const/high16 v20, 0x41b00000    # 22.0f

    .line 1705
    .line 1706
    const v21, 0x40c147ae    # 6.04f

    .line 1707
    .line 1708
    .line 1709
    const v22, 0x418c147b    # 17.51f

    .line 1710
    .line 1711
    .line 1712
    const/high16 v23, 0x40000000    # 2.0f

    .line 1713
    .line 1714
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2}, Lp68;->b()V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v1, 0x418c0000    # 17.5f

    .line 1721
    .line 1722
    const/high16 v4, 0x41500000    # 13.0f

    .line 1723
    .line 1724
    invoke-virtual {v2, v1, v4}, Lp68;->j(FF)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v24, -0x40400000    # -1.5f

    .line 1728
    .line 1729
    const/high16 v25, -0x40400000    # -1.5f

    .line 1730
    .line 1731
    const v20, -0x40ab851f    # -0.83f

    .line 1732
    .line 1733
    .line 1734
    const/16 v21, 0x0

    .line 1735
    .line 1736
    const/high16 v22, -0x40400000    # -1.5f

    .line 1737
    .line 1738
    const v23, -0x40d47ae1    # -0.67f

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1742
    .line 1743
    .line 1744
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 1745
    .line 1746
    const/16 v20, 0x0

    .line 1747
    .line 1748
    const v21, -0x40ab851f    # -0.83f

    .line 1749
    .line 1750
    .line 1751
    const v22, 0x3f2b851f    # 0.67f

    .line 1752
    .line 1753
    .line 1754
    const/high16 v23, -0x40400000    # -1.5f

    .line 1755
    .line 1756
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1757
    .line 1758
    .line 1759
    const v1, 0x3f2b851f    # 0.67f

    .line 1760
    .line 1761
    .line 1762
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1763
    .line 1764
    invoke-virtual {v2, v4, v1, v4, v4}, Lp68;->m(FFFF)V

    .line 1765
    .line 1766
    .line 1767
    const/high16 v24, 0x418c0000    # 17.5f

    .line 1768
    .line 1769
    const/high16 v25, 0x41500000    # 13.0f

    .line 1770
    .line 1771
    const/high16 v20, 0x41980000    # 19.0f

    .line 1772
    .line 1773
    const v21, 0x414547ae    # 12.33f

    .line 1774
    .line 1775
    .line 1776
    const v22, 0x4192a3d7    # 18.33f

    .line 1777
    .line 1778
    .line 1779
    const/high16 v23, 0x41500000    # 13.0f

    .line 1780
    .line 1781
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v2}, Lp68;->b()V

    .line 1785
    .line 1786
    .line 1787
    const/high16 v1, 0x41680000    # 14.5f

    .line 1788
    .line 1789
    invoke-virtual {v2, v1, v3}, Lp68;->j(FF)V

    .line 1790
    .line 1791
    .line 1792
    const/high16 v24, 0x41500000    # 13.0f

    .line 1793
    .line 1794
    const/high16 v25, 0x40f00000    # 7.5f

    .line 1795
    .line 1796
    const v20, 0x415ab852    # 13.67f

    .line 1797
    .line 1798
    .line 1799
    const/high16 v21, 0x41100000    # 9.0f

    .line 1800
    .line 1801
    const/high16 v22, 0x41500000    # 13.0f

    .line 1802
    .line 1803
    const v23, 0x410547ae    # 8.33f

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1807
    .line 1808
    .line 1809
    const/high16 v24, 0x41680000    # 14.5f

    .line 1810
    .line 1811
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1812
    .line 1813
    const/high16 v20, 0x41500000    # 13.0f

    .line 1814
    .line 1815
    const v21, 0x40d570a4    # 6.67f

    .line 1816
    .line 1817
    .line 1818
    const v22, 0x415ab852    # 13.67f

    .line 1819
    .line 1820
    .line 1821
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1822
    .line 1823
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1824
    .line 1825
    .line 1826
    const v1, 0x40d570a4    # 6.67f

    .line 1827
    .line 1828
    .line 1829
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1830
    .line 1831
    const/high16 v9, 0x41800000    # 16.0f

    .line 1832
    .line 1833
    invoke-virtual {v2, v9, v1, v9, v3}, Lp68;->l(FFFF)V

    .line 1834
    .line 1835
    .line 1836
    const/high16 v25, 0x41100000    # 9.0f

    .line 1837
    .line 1838
    const/high16 v20, 0x41800000    # 16.0f

    .line 1839
    .line 1840
    const v21, 0x410547ae    # 8.33f

    .line 1841
    .line 1842
    .line 1843
    const v22, 0x417547ae    # 15.33f

    .line 1844
    .line 1845
    .line 1846
    const/high16 v23, 0x41100000    # 9.0f

    .line 1847
    .line 1848
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2}, Lp68;->b()V

    .line 1852
    .line 1853
    .line 1854
    const/high16 v1, 0x41380000    # 11.5f

    .line 1855
    .line 1856
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1857
    .line 1858
    invoke-virtual {v2, v3, v1}, Lp68;->j(FF)V

    .line 1859
    .line 1860
    .line 1861
    const/high16 v24, 0x40d00000    # 6.5f

    .line 1862
    .line 1863
    const/high16 v25, 0x41200000    # 10.0f

    .line 1864
    .line 1865
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1866
    .line 1867
    const v21, 0x412ab852    # 10.67f

    .line 1868
    .line 1869
    .line 1870
    const v22, 0x40b570a4    # 5.67f

    .line 1871
    .line 1872
    .line 1873
    const/high16 v23, 0x41200000    # 10.0f

    .line 1874
    .line 1875
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1876
    .line 1877
    .line 1878
    const v1, 0x412ab852    # 10.67f

    .line 1879
    .line 1880
    .line 1881
    const/high16 v3, 0x41380000    # 11.5f

    .line 1882
    .line 1883
    const/high16 v4, 0x41000000    # 8.0f

    .line 1884
    .line 1885
    invoke-virtual {v2, v4, v1, v4, v3}, Lp68;->l(FFFF)V

    .line 1886
    .line 1887
    .line 1888
    const/high16 v25, 0x41500000    # 13.0f

    .line 1889
    .line 1890
    const/high16 v20, 0x41000000    # 8.0f

    .line 1891
    .line 1892
    const v21, 0x414547ae    # 12.33f

    .line 1893
    .line 1894
    .line 1895
    const v22, 0x40ea8f5c    # 7.33f

    .line 1896
    .line 1897
    .line 1898
    const/high16 v23, 0x41500000    # 13.0f

    .line 1899
    .line 1900
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1901
    .line 1902
    .line 1903
    const v1, 0x414547ae    # 12.33f

    .line 1904
    .line 1905
    .line 1906
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1907
    .line 1908
    invoke-virtual {v2, v4, v1, v4, v3}, Lp68;->l(FFFF)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2}, Lp68;->b()V

    .line 1912
    .line 1913
    .line 1914
    const/high16 v1, 0x41300000    # 11.0f

    .line 1915
    .line 1916
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1917
    .line 1918
    invoke-virtual {v2, v1, v3}, Lp68;->j(FF)V

    .line 1919
    .line 1920
    .line 1921
    const/high16 v24, 0x41180000    # 9.5f

    .line 1922
    .line 1923
    const/high16 v25, 0x41100000    # 9.0f

    .line 1924
    .line 1925
    const/high16 v20, 0x41300000    # 11.0f

    .line 1926
    .line 1927
    const v21, 0x410547ae    # 8.33f

    .line 1928
    .line 1929
    .line 1930
    const v22, 0x412547ae    # 10.33f

    .line 1931
    .line 1932
    .line 1933
    const/high16 v23, 0x41100000    # 9.0f

    .line 1934
    .line 1935
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1936
    .line 1937
    .line 1938
    const v1, 0x410547ae    # 8.33f

    .line 1939
    .line 1940
    .line 1941
    const/high16 v4, 0x41000000    # 8.0f

    .line 1942
    .line 1943
    invoke-virtual {v2, v4, v1, v4, v3}, Lp68;->l(FFFF)V

    .line 1944
    .line 1945
    .line 1946
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1947
    .line 1948
    const/high16 v20, 0x41000000    # 8.0f

    .line 1949
    .line 1950
    const v21, 0x40d570a4    # 6.67f

    .line 1951
    .line 1952
    .line 1953
    const v22, 0x410ab852    # 8.67f

    .line 1954
    .line 1955
    .line 1956
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1957
    .line 1958
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 1959
    .line 1960
    .line 1961
    const v1, 0x40d570a4    # 6.67f

    .line 1962
    .line 1963
    .line 1964
    const/high16 v3, 0x41300000    # 11.0f

    .line 1965
    .line 1966
    const/high16 v4, 0x40f00000    # 7.5f

    .line 1967
    .line 1968
    invoke-virtual {v2, v3, v1, v3, v4}, Lp68;->l(FFFF)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v2}, Lp68;->b()V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 1975
    .line 1976
    const/16 v21, 0x0

    .line 1977
    .line 1978
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1979
    .line 1980
    const/16 v23, 0x0

    .line 1981
    .line 1982
    const/16 v24, 0x2

    .line 1983
    .line 1984
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1985
    .line 1986
    move-object/from16 v20, v0

    .line 1987
    .line 1988
    move-object/from16 v19, v1

    .line 1989
    .line 1990
    invoke-static/range {v18 .. v25}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual/range {v18 .. v18}, Ll85;->c()Lm85;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    sput-object v0, Lvdf;->e:Lm85;

    .line 1998
    .line 1999
    :cond_e
    const v1, 0x7f1105bf

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    const/4 v2, 0x0

    .line 2007
    invoke-static {v0, v1, v11, v2}, Lxqh;->c(Lm85;Ljava/lang/String;Lq12;I)V

    .line 2008
    .line 2009
    .line 2010
    const/4 v0, 0x1

    .line 2011
    invoke-static {v11, v0, v0, v2}, Lk98;->p(Lsk4;ZZZ)V

    .line 2012
    .line 2013
    .line 2014
    :goto_b
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_c

    .line 2018
    :cond_f
    move-object v11, v7

    .line 2019
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 2020
    .line 2021
    .line 2022
    :goto_c
    return-object v6

    .line 2023
    :pswitch_2
    check-cast v11, Ljava/lang/String;

    .line 2024
    .line 2025
    move-object/from16 v1, p1

    .line 2026
    .line 2027
    check-cast v1, Lgy;

    .line 2028
    .line 2029
    move-object/from16 v4, p2

    .line 2030
    .line 2031
    check-cast v4, Lq12;

    .line 2032
    .line 2033
    move-object/from16 v5, p3

    .line 2034
    .line 2035
    check-cast v5, Ljava/lang/Integer;

    .line 2036
    .line 2037
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    .line 2043
    .line 2044
    and-int/lit8 v1, v5, 0x11

    .line 2045
    .line 2046
    if-eq v1, v7, :cond_10

    .line 2047
    .line 2048
    const/4 v1, 0x1

    .line 2049
    :goto_d
    const/16 v44, 0x1

    .line 2050
    .line 2051
    goto :goto_e

    .line 2052
    :cond_10
    const/4 v1, 0x0

    .line 2053
    goto :goto_d

    .line 2054
    :goto_e
    and-int/lit8 v5, v5, 0x1

    .line 2055
    .line 2056
    check-cast v4, Lsk4;

    .line 2057
    .line 2058
    invoke-virtual {v4, v5, v1}, Lsk4;->t0(IZ)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    if-eqz v1, :cond_14

    .line 2063
    .line 2064
    sget-object v1, Lwq1;->P:Lmv0;

    .line 2065
    .line 2066
    sget-object v5, Lig2;->c:Lnd0;

    .line 2067
    .line 2068
    invoke-static {v5, v1, v4, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    iget-wide v7, v4, Lsk4;->T:J

    .line 2073
    .line 2074
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v5

    .line 2082
    invoke-static {v4, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v7

    .line 2086
    sget-object v8, Li12;->k:Laz4;

    .line 2087
    .line 2088
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 2092
    .line 2093
    .line 2094
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 2095
    .line 2096
    if-eqz v8, :cond_11

    .line 2097
    .line 2098
    invoke-virtual {v4, v3}, Lsk4;->p(Lxh4;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_f

    .line 2102
    :cond_11
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 2103
    .line 2104
    .line 2105
    :goto_f
    sget-object v3, Laz4;->f:Lta;

    .line 2106
    .line 2107
    invoke-static {v4, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    sget-object v1, Laz4;->e:Lta;

    .line 2111
    .line 2112
    invoke-static {v4, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    sget-object v2, Laz4;->H:Lta;

    .line 2120
    .line 2121
    invoke-static {v4, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v1, Laz4;->d:Lta;

    .line 2128
    .line 2129
    invoke-static {v4, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    if-nez v11, :cond_12

    .line 2133
    .line 2134
    const-string v11, ""

    .line 2135
    .line 2136
    :cond_12
    move-object v12, v11

    .line 2137
    if-eqz v0, :cond_13

    .line 2138
    .line 2139
    const v0, -0x65a81558

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 2143
    .line 2144
    .line 2145
    sget-object v0, Li7c;->a:Ljl3;

    .line 2146
    .line 2147
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    check-cast v1, Lg7c;

    .line 2152
    .line 2153
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 2154
    .line 2155
    :goto_10
    const/4 v2, 0x0

    .line 2156
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 2157
    .line 2158
    .line 2159
    move-object/from16 v33, v1

    .line 2160
    .line 2161
    goto :goto_11

    .line 2162
    :cond_13
    const v0, -0x65a80de8

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 2166
    .line 2167
    .line 2168
    sget-object v0, Li7c;->a:Ljl3;

    .line 2169
    .line 2170
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    check-cast v1, Lg7c;

    .line 2175
    .line 2176
    iget-object v13, v1, Lg7c;->f:Lxpb;

    .line 2177
    .line 2178
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    check-cast v1, Lg7c;

    .line 2183
    .line 2184
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 2185
    .line 2186
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 2187
    .line 2188
    iget-wide v1, v1, Lj1b;->b:J

    .line 2189
    .line 2190
    const/16 v31, 0x0

    .line 2191
    .line 2192
    const v32, 0xfffffd

    .line 2193
    .line 2194
    .line 2195
    const-wide/16 v14, 0x0

    .line 2196
    .line 2197
    const/16 v18, 0x0

    .line 2198
    .line 2199
    const/16 v19, 0x0

    .line 2200
    .line 2201
    const/16 v20, 0x0

    .line 2202
    .line 2203
    const/16 v21, 0x0

    .line 2204
    .line 2205
    const-wide/16 v22, 0x0

    .line 2206
    .line 2207
    const/16 v24, 0x0

    .line 2208
    .line 2209
    const/16 v25, 0x0

    .line 2210
    .line 2211
    const/16 v26, 0x0

    .line 2212
    .line 2213
    const/16 v27, 0x0

    .line 2214
    .line 2215
    const-wide/16 v28, 0x0

    .line 2216
    .line 2217
    const/16 v30, 0x0

    .line 2218
    .line 2219
    move-wide/from16 v16, v1

    .line 2220
    .line 2221
    invoke-static/range {v13 .. v32}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    goto :goto_10

    .line 2226
    :goto_11
    new-instance v1, Ljlb;

    .line 2227
    .line 2228
    const/4 v7, 0x3

    .line 2229
    invoke-direct {v1, v7}, Ljlb;-><init>(I)V

    .line 2230
    .line 2231
    .line 2232
    const/16 v36, 0x0

    .line 2233
    .line 2234
    const v37, 0x1fb7e

    .line 2235
    .line 2236
    .line 2237
    const/4 v13, 0x0

    .line 2238
    const-wide/16 v14, 0x0

    .line 2239
    .line 2240
    const/16 v16, 0x0

    .line 2241
    .line 2242
    const-wide/16 v17, 0x0

    .line 2243
    .line 2244
    const/16 v19, 0x0

    .line 2245
    .line 2246
    const/16 v20, 0x0

    .line 2247
    .line 2248
    sget-object v21, Lzc4;->d:Lyl4;

    .line 2249
    .line 2250
    const-wide/16 v22, 0x0

    .line 2251
    .line 2252
    const/16 v24, 0x0

    .line 2253
    .line 2254
    const-wide/16 v26, 0x0

    .line 2255
    .line 2256
    const/16 v28, 0x0

    .line 2257
    .line 2258
    const/16 v29, 0x0

    .line 2259
    .line 2260
    const/16 v30, 0x0

    .line 2261
    .line 2262
    const/16 v31, 0x0

    .line 2263
    .line 2264
    const/16 v32, 0x0

    .line 2265
    .line 2266
    const/16 v35, 0x0

    .line 2267
    .line 2268
    move-object/from16 v25, v1

    .line 2269
    .line 2270
    move-object/from16 v34, v4

    .line 2271
    .line 2272
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2273
    .line 2274
    .line 2275
    const v1, 0x7f110541

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v12

    .line 2282
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    check-cast v0, Lg7c;

    .line 2287
    .line 2288
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 2289
    .line 2290
    sget-object v1, Lgt1;->a:Ljl3;

    .line 2291
    .line 2292
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    check-cast v1, Let1;

    .line 2297
    .line 2298
    iget-wide v14, v1, Let1;->r:J

    .line 2299
    .line 2300
    new-instance v1, Ljlb;

    .line 2301
    .line 2302
    const/4 v7, 0x3

    .line 2303
    invoke-direct {v1, v7}, Ljlb;-><init>(I)V

    .line 2304
    .line 2305
    .line 2306
    const v37, 0x1fbfa

    .line 2307
    .line 2308
    .line 2309
    const/16 v21, 0x0

    .line 2310
    .line 2311
    move-object/from16 v33, v0

    .line 2312
    .line 2313
    move-object/from16 v25, v1

    .line 2314
    .line 2315
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2316
    .line 2317
    .line 2318
    const/4 v0, 0x1

    .line 2319
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_12

    .line 2323
    :cond_14
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 2324
    .line 2325
    .line 2326
    :goto_12
    return-object v6

    .line 2327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
