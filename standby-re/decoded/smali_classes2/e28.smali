.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lox0;

.field public final synthetic b:B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lox0;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le28;->a:Lox0;

    .line 5
    .line 6
    iput-byte p2, p0, Le28;->b:B

    .line 7
    .line 8
    iput-wide p3, p0, Le28;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-object v12, v2

    .line 35
    check-cast v12, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    sget-object v1, Lh47;->b:Lh47;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x3fe38e39

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Lffa;->e(Lk47;FZ)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v4, Let1;->G:J

    .line 63
    .line 64
    sget-object v4, Lwl7;->f:Lm15;

    .line 65
    .line 66
    invoke-static {v3, v7, v8, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lwq1;->f:Lov0;

    .line 71
    .line 72
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v7, v12, Lsk4;->T:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v12, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v9, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v9, v12, Lsk4;->S:Z

    .line 99
    .line 100
    sget-object v15, La46;->u0:Lu36;

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 112
    .line 113
    invoke-static {v12, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Laz4;->e:Lta;

    .line 117
    .line 118
    invoke-static {v12, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Laz4;->H:Lta;

    .line 126
    .line 127
    invoke-static {v12, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Laz4;->d:Lta;

    .line 134
    .line 135
    invoke-static {v12, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v7

    .line 139
    invoke-static {}, Lo0i;->h()Lm85;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v10, v10, Let1;->s:J

    .line 148
    .line 149
    const/high16 v13, 0x3f000000    # 0.5f

    .line 150
    .line 151
    invoke-static {v13, v10, v11}, Lls1;->b(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    const/16 v13, 0x30

    .line 156
    .line 157
    const/4 v14, 0x4

    .line 158
    move-object/from16 v16, v8

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object/from16 v17, v9

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move-object/from16 v34, v3

    .line 165
    .line 166
    move-object/from16 v33, v16

    .line 167
    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 171
    .line 172
    .line 173
    iget-object v14, v0, Le28;->a:Lox0;

    .line 174
    .line 175
    iget-object v7, v14, Lox0;->e:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    const v7, 0x3c709c4a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v14, Lox0;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    move-object/from16 v29, v12

    .line 192
    .line 193
    const v12, 0x1801b0

    .line 194
    .line 195
    .line 196
    const/16 v13, 0x7b8

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    sget-object v10, Lzb2;->a:Ld87;

    .line 200
    .line 201
    move-object/from16 v11, v29

    .line 202
    .line 203
    invoke-static/range {v7 .. v13}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 204
    .line 205
    .line 206
    move-object v12, v11

    .line 207
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    const v2, 0x3c742a6e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x41800000    # 16.0f

    .line 224
    .line 225
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v5, Lqd0;

    .line 230
    .line 231
    new-instance v7, Ljs;

    .line 232
    .line 233
    const/4 v8, 0x2

    .line 234
    invoke-direct {v7, v8}, Ljs;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const/high16 v8, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-direct {v5, v8, v6, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lwq1;->O:Lmv0;

    .line 243
    .line 244
    const/4 v8, 0x6

    .line 245
    invoke-static {v5, v7, v12, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget-wide v7, v12, Lsk4;->T:J

    .line 250
    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v9, v12, Lsk4;->S:Z

    .line 267
    .line 268
    if-eqz v9, :cond_3

    .line 269
    .line 270
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_3
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-static {v12, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v3, v33

    .line 284
    .line 285
    invoke-static {v7, v12, v3, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, v34

    .line 289
    .line 290
    invoke-static {v12, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v7, v14, Lox0;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 300
    .line 301
    sget-object v15, Lde4;->M:Lde4;

    .line 302
    .line 303
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-wide v9, v3, Let1;->q:J

    .line 308
    .line 309
    const/16 v31, 0x6180

    .line 310
    .line 311
    const v32, 0x12fba

    .line 312
    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 v29, v12

    .line 317
    .line 318
    const-wide/16 v12, 0x0

    .line 319
    .line 320
    move-object v3, v14

    .line 321
    const/4 v14, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x2

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x2

    .line 337
    .line 338
    iget-byte v4, v0, Le28;->b:B

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/high16 v30, 0x180000

    .line 343
    .line 344
    move-object/from16 v28, v2

    .line 345
    .line 346
    move/from16 v26, v4

    .line 347
    .line 348
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 349
    .line 350
    .line 351
    iget-object v7, v3, Lox0;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static/range {v29 .. v29}, Lig2;->A(Lq12;)Lg7c;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 358
    .line 359
    invoke-static/range {v29 .. v29}, Lig2;->t(Lq12;)Let1;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-wide v9, v4, Let1;->s:J

    .line 364
    .line 365
    const v32, 0x12ffa

    .line 366
    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    move-object/from16 v28, v2

    .line 372
    .line 373
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 374
    .line 375
    .line 376
    iget-wide v7, v3, Lox0;->f:J

    .line 377
    .line 378
    const-wide/16 v2, 0x0

    .line 379
    .line 380
    cmp-long v2, v7, v2

    .line 381
    .line 382
    if-lez v2, :cond_4

    .line 383
    .line 384
    const-wide/32 v11, 0x5265c00

    .line 385
    .line 386
    .line 387
    iget-wide v9, v0, Le28;->c:J

    .line 388
    .line 389
    invoke-static/range {v7 .. v12}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_4
    move-object v7, v0

    .line 398
    goto :goto_5

    .line 399
    :cond_4
    const-string v0, ""

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :goto_5
    invoke-static/range {v29 .. v29}, Lig2;->A(Lq12;)Lg7c;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 407
    .line 408
    invoke-static/range {v29 .. v29}, Lig2;->t(Lq12;)Let1;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v9, v2, Let1;->s:J

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0xd

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const/high16 v15, 0x40800000    # 4.0f

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move-object v13, v1

    .line 424
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const v32, 0x1fff8

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const-wide/16 v17, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const-wide/16 v21, 0x0

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v30, 0x30

    .line 459
    .line 460
    move-object/from16 v28, v0

    .line 461
    .line 462
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v12, v29

    .line 466
    .line 467
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_5
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 472
    .line 473
    .line 474
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 475
    .line 476
    return-object v0
.end method
