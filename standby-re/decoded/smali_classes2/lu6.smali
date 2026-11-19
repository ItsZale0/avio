.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lvu6;

.field public final synthetic b:Lqu6;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lt58;


# direct methods
.method public synthetic constructor <init>(Lvu6;Lqu6;JJJLt58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu6;->a:Lvu6;

    .line 5
    .line 6
    iput-object p2, p0, Llu6;->b:Lqu6;

    .line 7
    .line 8
    iput-wide p3, p0, Llu6;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Llu6;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Llu6;->e:J

    .line 13
    .line 14
    iput-object p9, p0, Llu6;->f:Lt58;

    .line 15
    .line 16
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
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    sget-object v3, Lz22;->h:Ljl3;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, La23;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, La23;

    .line 72
    .line 73
    invoke-virtual {v1}, Lp01;->c()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v5, v8}, La23;->q0(F)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v9, Lo12;->a:Lwq1;

    .line 86
    .line 87
    if-ne v8, v9, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lp01;->c()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v4, v8}, La23;->u(F)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    new-instance v8, Lbqb;

    .line 98
    .line 99
    invoke-direct {v8, v10, v11}, Lbqb;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v8, Lbqb;

    .line 106
    .line 107
    iget-wide v13, v8, Lbqb;->a:J

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, La23;

    .line 114
    .line 115
    invoke-virtual {v1}, Lp01;->b()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v3, v1}, La23;->q0(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v3, v0, Llu6;->a:Lvu6;

    .line 124
    .line 125
    iget-object v3, v3, Lvu6;->a:Lqu6;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v8, v0, Llu6;->b:Lqu6;

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    if-ne v4, v9, :cond_6

    .line 144
    .line 145
    :cond_4
    new-instance v3, Lmh5;

    .line 146
    .line 147
    div-float/2addr v1, v5

    .line 148
    float-to-int v1, v1

    .line 149
    add-int/2addr v1, v7

    .line 150
    invoke-direct {v3, v6, v1, v7}, Lkh5;-><init>(III)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v4, 0xa

    .line 156
    .line 157
    invoke-static {v3, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_2
    move-object v4, v3

    .line 169
    check-cast v4, Llh5;

    .line 170
    .line 171
    iget-boolean v5, v4, Llh5;->c:Z

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4}, Llh5;->nextInt()I

    .line 176
    .line 177
    .line 178
    iget-object v4, v8, Lqu6;->a:Lx2;

    .line 179
    .line 180
    sget-object v5, Lyd9;->a:Lxd9;

    .line 181
    .line 182
    invoke-static {v4}, Les1;->i1(Ljava/util/Collection;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-array v3, v6, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, [Ljava/lang/String;

    .line 199
    .line 200
    array-length v3, v1

    .line 201
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Ld6e;->x([Ljava/lang/Object;)Lbwa;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    check-cast v4, Lbwa;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    if-ne v3, v9, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v1, Lal5;

    .line 227
    .line 228
    const/16 v3, 0x8

    .line 229
    .line 230
    invoke-direct {v1, v4, v3}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lxva;->b(Lxh4;)Lt23;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    check-cast v3, Ln6b;

    .line 241
    .line 242
    sget-object v1, Lz22;->h:Ljl3;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, La23;

    .line 249
    .line 250
    iget-wide v5, v0, Llu6;->c:J

    .line 251
    .line 252
    invoke-interface {v1, v5, v6}, La23;->J0(J)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const v30, 0xfffff

    .line 265
    .line 266
    .line 267
    sget-object v15, Lh47;->b:Lh47;

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const-wide/16 v21, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const-wide/16 v25, 0x0

    .line 286
    .line 287
    const-wide/16 v27, 0x0

    .line 288
    .line 289
    invoke-static/range {v15 .. v30}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object v10, v15

    .line 294
    iget-wide v11, v8, Lqu6;->c:J

    .line 295
    .line 296
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    sget-object v20, Lde4;->I:Lde4;

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const v34, 0xfdffbb

    .line 305
    .line 306
    .line 307
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    const-wide/16 v18, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const-string v23, "tnum"

    .line 316
    .line 317
    const-wide/16 v24, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    move-wide/from16 v30, v5

    .line 328
    .line 329
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 330
    .line 331
    .line 332
    move-result-object v29

    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const v33, 0x1ffe8

    .line 336
    .line 337
    .line 338
    move-object v15, v10

    .line 339
    move-wide v10, v11

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object v5, v15

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const-wide/16 v22, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v31, 0x6030

    .line 360
    .line 361
    move-object/from16 v30, v2

    .line 362
    .line 363
    move-object v2, v8

    .line 364
    move-object v8, v3

    .line 365
    move-object v3, v9

    .line 366
    move-object v9, v7

    .line 367
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v6, v30

    .line 371
    .line 372
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v5, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v6, v1}, Lsk4;->f(F)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v6, v8}, Lsk4;->g(I)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    or-int/2addr v7, v8

    .line 391
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iget-object v9, v0, Llu6;->f:Lt58;

    .line 396
    .line 397
    if-nez v7, :cond_9

    .line 398
    .line 399
    if-ne v8, v3, :cond_a

    .line 400
    .line 401
    :cond_9
    new-instance v8, Lgr;

    .line 402
    .line 403
    const/4 v7, 0x3

    .line 404
    invoke-direct {v8, v1, v2, v9, v7}, Lgr;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_a
    check-cast v8, Lzh4;

    .line 411
    .line 412
    const/4 v1, 0x6

    .line 413
    invoke-static {v1, v6, v8, v5}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 414
    .line 415
    .line 416
    iget-wide v1, v0, Llu6;->d:J

    .line 417
    .line 418
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v6, v1, v2}, Lsk4;->h(J)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    or-int/2addr v7, v8

    .line 431
    iget-wide v10, v0, Llu6;->e:J

    .line 432
    .line 433
    invoke-virtual {v6, v10, v11}, Lsk4;->h(J)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    or-int/2addr v7, v0

    .line 438
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v7, :cond_b

    .line 443
    .line 444
    if-ne v0, v3, :cond_c

    .line 445
    .line 446
    :cond_b
    new-instance v15, Lpu6;

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    move-wide/from16 v16, v1

    .line 451
    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    move-object/from16 v21, v9

    .line 455
    .line 456
    move-wide/from16 v19, v10

    .line 457
    .line 458
    invoke-direct/range {v15 .. v22}, Lpu6;-><init>(JLbwa;JLt58;Lxc2;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v15

    .line 465
    :cond_c
    check-cast v0, Lni4;

    .line 466
    .line 467
    invoke-static {v6, v0, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_d
    move-object v6, v2

    .line 472
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 473
    .line 474
    .line 475
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 476
    .line 477
    return-object v0
.end method
