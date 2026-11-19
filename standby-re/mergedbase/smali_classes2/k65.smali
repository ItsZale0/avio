.class public final synthetic Lk65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lxpb;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lxpb;

.field public final synthetic a:La23;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Llpb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxpb;


# direct methods
.method public synthetic constructor <init>(La23;Lxh4;ZLlpb;Ljava/lang/String;Lxpb;Ljava/lang/String;Lxpb;Ljava/lang/String;Lxpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk65;->a:La23;

    .line 5
    .line 6
    iput-object p2, p0, Lk65;->b:Lxh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk65;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk65;->d:Llpb;

    .line 11
    .line 12
    iput-object p5, p0, Lk65;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lk65;->f:Lxpb;

    .line 15
    .line 16
    iput-object p7, p0, Lk65;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lk65;->I:Lxpb;

    .line 19
    .line 20
    iput-object p9, p0, Lk65;->J:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lk65;->K:Lxpb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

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
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v15, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_e

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x3fc

    .line 63
    .line 64
    iget-object v2, v0, Lk65;->d:Llpb;

    .line 65
    .line 66
    iget-object v8, v0, Lk65;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lk65;->f:Lxpb;

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const-wide/16 v21, 0x0

    .line 75
    .line 76
    move-object/from16 v16, v2

    .line 77
    .line 78
    move-object/from16 v18, v3

    .line 79
    .line 80
    move-object/from16 v17, v8

    .line 81
    .line 82
    invoke-static/range {v16 .. v24}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object/from16 v25, v16

    .line 87
    .line 88
    iget-wide v2, v2, Lfpb;->c:J

    .line 89
    .line 90
    const/16 v4, 0x20

    .line 91
    .line 92
    shr-long/2addr v2, v4

    .line 93
    long-to-int v2, v2

    .line 94
    iget-object v3, v0, Lk65;->a:La23;

    .line 95
    .line 96
    invoke-interface {v3, v2}, La23;->X(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v5, v0, Lk65;->b:Lxh4;

    .line 101
    .line 102
    iget-object v8, v0, Lk65;->H:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    move-object v10, v8

    .line 108
    move v8, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x3fc

    .line 113
    .line 114
    iget-object v10, v0, Lk65;->I:Lxpb;

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const-wide/16 v30, 0x0

    .line 121
    .line 122
    move-object/from16 v26, v8

    .line 123
    .line 124
    move-object/from16 v27, v10

    .line 125
    .line 126
    invoke-static/range {v25 .. v33}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object/from16 v10, v26

    .line 131
    .line 132
    iget-wide v11, v8, Lfpb;->c:J

    .line 133
    .line 134
    shr-long/2addr v11, v4

    .line 135
    long-to-int v8, v11

    .line 136
    invoke-interface {v3, v8}, La23;->X(I)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/high16 v11, 0x41c00000    # 24.0f

    .line 141
    .line 142
    add-float/2addr v8, v11

    .line 143
    :goto_2
    iget-boolean v11, v0, Lk65;->c:Z

    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    move v0, v9

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/16 v32, 0x0

    .line 150
    .line 151
    const/16 v33, 0x3fc

    .line 152
    .line 153
    iget-object v12, v0, Lk65;->J:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lk65;->K:Lxpb;

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const-wide/16 v30, 0x0

    .line 162
    .line 163
    move-object/from16 v27, v0

    .line 164
    .line 165
    move-object/from16 v26, v12

    .line 166
    .line 167
    invoke-static/range {v25 .. v33}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-wide v12, v0, Lfpb;->c:J

    .line 172
    .line 173
    shr-long/2addr v12, v4

    .line 174
    long-to-int v0, v12

    .line 175
    invoke-interface {v3, v0}, La23;->X(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/high16 v3, 0x42000000    # 32.0f

    .line 180
    .line 181
    add-float/2addr v0, v3

    .line 182
    :goto_3
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Lp01;->c()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v8, v3}, Lwc3;->a(FF)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-gtz v3, :cond_5

    .line 193
    .line 194
    move v3, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v3, v7

    .line 197
    :goto_4
    if-eqz v3, :cond_6

    .line 198
    .line 199
    move v9, v8

    .line 200
    :cond_6
    if-nez v11, :cond_7

    .line 201
    .line 202
    add-float v4, v9, v0

    .line 203
    .line 204
    invoke-virtual {v1}, Lp01;->c()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v4, v8}, Lwc3;->a(FF)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-gtz v4, :cond_7

    .line 213
    .line 214
    move v4, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move v4, v7

    .line 217
    :goto_5
    if-eqz v4, :cond_8

    .line 218
    .line 219
    add-float/2addr v9, v0

    .line 220
    :cond_8
    add-float/2addr v9, v2

    .line 221
    invoke-virtual {v1}, Lp01;->c()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v9, v0}, Lwc3;->a(FF)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-gtz v0, :cond_9

    .line 230
    .line 231
    move v0, v6

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move v0, v7

    .line 234
    :goto_6
    sget-object v1, Lwq1;->M:Lnv0;

    .line 235
    .line 236
    sget-object v2, Lig2;->a:Lod0;

    .line 237
    .line 238
    const/16 v8, 0x30

    .line 239
    .line 240
    invoke-static {v2, v1, v15, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-wide v8, v15, Lsk4;->T:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    sget-object v9, Lh47;->b:Lh47;

    .line 255
    .line 256
    invoke-static {v15, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v12, Li12;->k:Laz4;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 269
    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    sget-object v12, La46;->u0:Lu36;

    .line 273
    .line 274
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_a
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 279
    .line 280
    .line 281
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 282
    .line 283
    invoke-static {v15, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Laz4;->e:Lta;

    .line 287
    .line 288
    invoke-static {v15, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Laz4;->H:Lta;

    .line 296
    .line 297
    invoke-static {v15, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Laz4;->d:Lta;

    .line 304
    .line 305
    invoke-static {v15, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    const v1, 0x6591e0aa

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 314
    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0xb

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/high16 v22, 0x41000000    # 8.0f

    .line 325
    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x6

    .line 333
    invoke-static {v2, v7, v15, v1}, Lm28;->m(IILq12;Lk47;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    const v1, 0x65930939

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    :goto_8
    if-eqz v0, :cond_c

    .line 350
    .line 351
    const v0, 0x6593d373

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lgt1;->a:Ljl3;

    .line 358
    .line 359
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Let1;

    .line 364
    .line 365
    iget-wide v0, v0, Let1;->s:J

    .line 366
    .line 367
    const/16 v32, 0x6000

    .line 368
    .line 369
    const v33, 0x1bffa

    .line 370
    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    move-object/from16 v30, v15

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v8, v17

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    move-object/from16 v29, v18

    .line 386
    .line 387
    const-wide/16 v18, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const-wide/16 v22, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    const/16 v26, 0x1

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    move-wide/from16 v34, v0

    .line 408
    .line 409
    move-object v0, v10

    .line 410
    move-wide/from16 v10, v34

    .line 411
    .line 412
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v15, v30

    .line 416
    .line 417
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    move-object v0, v10

    .line 422
    const v1, 0x6596f0f9    # 8.910002E22f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    :goto_9
    if-eqz v3, :cond_d

    .line 432
    .line 433
    if-eqz v5, :cond_d

    .line 434
    .line 435
    const v1, 0x6597c296

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Leb;

    .line 442
    .line 443
    const/16 v2, 0x9

    .line 444
    .line 445
    invoke-direct {v1, v0, v2}, Leb;-><init>(Ljava/lang/String;B)V

    .line 446
    .line 447
    .line 448
    const v0, 0x23585f9

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    const/high16 v16, 0x30000000

    .line 456
    .line 457
    const/16 v17, 0x1fe

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    move-object v8, v5

    .line 465
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    const v0, 0x6599ae59

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_e
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 486
    .line 487
    .line 488
    :goto_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 489
    .line 490
    return-object v0
.end method
