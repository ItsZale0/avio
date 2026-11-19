.class public final Lkb4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkb4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lkb4;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lkb4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkb4;->c:Lzh4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkb4;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    iget-boolean v5, v0, Lkb4;->b:Z

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v9, v0, Lkb4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lkb4;->d:Ljava/util/List;

    .line 18
    .line 19
    const/16 v11, 0x92

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/16 v13, 0x30

    .line 23
    .line 24
    iget-object v14, v0, Lkb4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lkb4;->c:Lzh4;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lb66;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object/from16 v18, p3

    .line 44
    .line 45
    check-cast v18, Lq12;

    .line 46
    .line 47
    move-object/from16 v19, p4

    .line 48
    .line 49
    check-cast v19, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    check-cast v14, Lxh4;

    .line 56
    .line 57
    and-int/lit8 v20, v19, 0x6

    .line 58
    .line 59
    if-nez v20, :cond_1

    .line 60
    .line 61
    const/16 v20, 0x1

    .line 62
    .line 63
    move-object/from16 v8, v18

    .line 64
    .line 65
    check-cast v8, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/16 v17, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v17, v12

    .line 77
    .line 78
    :goto_0
    or-int v17, v19, v17

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v20, 0x1

    .line 82
    .line 83
    move/from16 v17, v19

    .line 84
    .line 85
    :goto_1
    and-int/lit8 v19, v19, 0x30

    .line 86
    .line 87
    if-nez v19, :cond_3

    .line 88
    .line 89
    move-object/from16 v0, v18

    .line 90
    .line 91
    check-cast v0, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/16 v16, 0x20

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v16, 0x10

    .line 103
    .line 104
    :goto_2
    or-int v17, v17, v16

    .line 105
    .line 106
    :cond_3
    move/from16 v0, v17

    .line 107
    .line 108
    and-int/lit16 v8, v0, 0x93

    .line 109
    .line 110
    if-eq v8, v11, :cond_4

    .line 111
    .line 112
    move/from16 v8, v20

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v8, 0x0

    .line 116
    :goto_3
    and-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    move-object/from16 v11, v18

    .line 119
    .line 120
    check-cast v11, Lsk4;

    .line 121
    .line 122
    invoke-virtual {v11, v0, v8}, Lsk4;->t0(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcq8;

    .line 133
    .line 134
    const v1, -0x78dad503

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 138
    .line 139
    .line 140
    check-cast v9, Lcq8;

    .line 141
    .line 142
    if-ne v0, v9, :cond_5

    .line 143
    .line 144
    move/from16 v1, v20

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    :goto_4
    iget-object v8, v0, Lcq8;->e:Lr11;

    .line 149
    .line 150
    new-instance v9, Lmya;

    .line 151
    .line 152
    move-object/from16 v19, v7

    .line 153
    .line 154
    sget-wide v6, Lls1;->b:J

    .line 155
    .line 156
    invoke-direct {v9, v6, v7}, Lmya;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v7, Lwq1;->P:Lmv0;

    .line 164
    .line 165
    const/high16 v8, 0x40800000    # 4.0f

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static {v4, v8, v9, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v12, Lig2;->c:Lnd0;

    .line 173
    .line 174
    invoke-static {v12, v7, v11, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-wide v12, v11, Lsk4;->T:J

    .line 179
    .line 180
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v11, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v16, Li12;->k:Laz4;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 201
    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 212
    .line 213
    invoke-static {v11, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Laz4;->e:Lta;

    .line 217
    .line 218
    invoke-static {v11, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    sget-object v13, Laz4;->H:Lta;

    .line 226
    .line 227
    invoke-static {v11, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Laz4;->d:Lta;

    .line 234
    .line 235
    invoke-static {v11, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/high16 v10, 0x42400000    # 48.0f

    .line 239
    .line 240
    invoke-static {v4, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v9, Ley9;->a:Ldy9;

    .line 245
    .line 246
    invoke-static {v10, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    move/from16 p2, v1

    .line 251
    .line 252
    iget-object v1, v0, Lcq8;->e:Lr11;

    .line 253
    .line 254
    move/from16 p3, v6

    .line 255
    .line 256
    const/4 v6, 0x6

    .line 257
    move-object/from16 p4, v12

    .line 258
    .line 259
    move-object/from16 v16, v13

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v10, v1, v12, v13, v6}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz p3, :cond_7

    .line 268
    .line 269
    sget-wide v12, Lls1;->c:J

    .line 270
    .line 271
    const/high16 v10, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v4, v10, v12, v13, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object v10, v4

    .line 279
    :goto_6
    invoke-interface {v1, v10}, Lk47;->e(Lk47;)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v11, v1}, Lsk4;->g(I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v11, v5}, Lsk4;->j(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    or-int/2addr v1, v10

    .line 296
    invoke-virtual {v11, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    or-int/2addr v1, v10

    .line 301
    invoke-virtual {v11, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    or-int/2addr v1, v10

    .line 306
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    if-ne v10, v2, :cond_9

    .line 313
    .line 314
    :cond_8
    new-instance v10, Lup8;

    .line 315
    .line 316
    invoke-direct {v10, v0, v5, v14, v15}, Lup8;-><init>(Lcq8;ZLxh4;Lzh4;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v25, v10

    .line 323
    .line 324
    check-cast v25, Lxh4;

    .line 325
    .line 326
    const/16 v26, 0xf

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    invoke-static/range {v21 .. v26}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz p2, :cond_a

    .line 339
    .line 340
    iget-wide v12, v0, Lcq8;->a:J

    .line 341
    .line 342
    const/high16 v2, 0x40800000    # 4.0f

    .line 343
    .line 344
    invoke-static {v4, v2, v12, v13, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_7

    .line 349
    :cond_a
    move-object v2, v4

    .line 350
    :goto_7
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Lwq1;->f:Lov0;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static {v2, v10}, La01;->c(Lug;Z)Liw6;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    iget-wide v13, v11, Lsk4;->T:J

    .line 362
    .line 363
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 379
    .line 380
    if-eqz v14, :cond_b

    .line 381
    .line 382
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-static {v11, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v12, v16

    .line 396
    .line 397
    invoke-static {v10, v11, v12, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v10, p4

    .line 401
    .line 402
    invoke-static {v11, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/high16 v1, 0x41c00000    # 24.0f

    .line 406
    .line 407
    invoke-static {v4, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v9, v0, Lcq8;->c:Lr11;

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-static {v1, v9, v13, v14, v6}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v2, v6}, La01;->c(Lug;Z)Liw6;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-wide v13, v11, Lsk4;->T:J

    .line 429
    .line 430
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 446
    .line 447
    if-eqz v13, :cond_c

    .line 448
    .line 449
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-static {v11, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v6, v11, v12, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-boolean v1, v0, Lcq8;->f:Z

    .line 469
    .line 470
    if-eqz v1, :cond_d

    .line 471
    .line 472
    if-nez v5, :cond_d

    .line 473
    .line 474
    const v1, 0x602feaf0

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lgyh;->h()Lm85;

    .line 481
    .line 482
    .line 483
    move-result-object v21

    .line 484
    iget-wide v0, v0, Lcq8;->d:J

    .line 485
    .line 486
    const/high16 v2, 0x41600000    # 14.0f

    .line 487
    .line 488
    invoke-static {v4, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    const/16 v27, 0x1b0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    move-wide/from16 v24, v0

    .line 499
    .line 500
    move-object/from16 v26, v11

    .line 501
    .line 502
    invoke-static/range {v21 .. v28}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, v26

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 509
    .line 510
    .line 511
    :goto_a
    move/from16 v1, v20

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_d
    move-object v0, v11

    .line 515
    const/4 v6, 0x0

    .line 516
    const v1, 0x6034724a

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :goto_b
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_e
    move-object/from16 v19, v7

    .line 540
    .line 541
    move-object v0, v11

    .line 542
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 543
    .line 544
    .line 545
    :goto_c
    return-object v19

    .line 546
    :pswitch_0
    move-object/from16 v19, v7

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Lb66;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    move-object/from16 v5, p3

    .line 561
    .line 562
    check-cast v5, Lq12;

    .line 563
    .line 564
    move-object/from16 v6, p4

    .line 565
    .line 566
    check-cast v6, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    and-int/lit8 v7, v6, 0x6

    .line 573
    .line 574
    if-nez v7, :cond_10

    .line 575
    .line 576
    move-object v7, v5

    .line 577
    check-cast v7, Lsk4;

    .line 578
    .line 579
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_f

    .line 584
    .line 585
    const/4 v12, 0x4

    .line 586
    :cond_f
    or-int/2addr v12, v6

    .line 587
    goto :goto_d

    .line 588
    :cond_10
    move v12, v6

    .line 589
    :goto_d
    and-int/2addr v6, v13

    .line 590
    if-nez v6, :cond_12

    .line 591
    .line 592
    move-object v6, v5

    .line 593
    check-cast v6, Lsk4;

    .line 594
    .line 595
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_11

    .line 600
    .line 601
    const/16 v16, 0x20

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_11
    const/16 v16, 0x10

    .line 605
    .line 606
    :goto_e
    or-int v12, v12, v16

    .line 607
    .line 608
    :cond_12
    and-int/lit16 v6, v12, 0x93

    .line 609
    .line 610
    if-eq v6, v11, :cond_13

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    :goto_f
    const/16 v20, 0x1

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_13
    const/4 v6, 0x0

    .line 617
    goto :goto_f

    .line 618
    :goto_10
    and-int/lit8 v12, v12, 0x1

    .line 619
    .line 620
    check-cast v5, Lsk4;

    .line 621
    .line 622
    invoke-virtual {v5, v12, v6}, Lsk4;->t0(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_15

    .line 627
    .line 628
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v21

    .line 632
    const v2, -0x695cdbb

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 636
    .line 637
    .line 638
    const/4 v2, 0x7

    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-static {v1, v12, v12, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sget-object v2, Lwq1;->b:Lov0;

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-static {v2, v6}, La01;->c(Lug;Z)Liw6;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-wide v6, v5, Lsk4;->T:J

    .line 652
    .line 653
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v8, Li12;->k:Laz4;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 671
    .line 672
    .line 673
    iget-boolean v8, v5, Lsk4;->S:Z

    .line 674
    .line 675
    if-eqz v8, :cond_14

    .line 676
    .line 677
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_14
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 682
    .line 683
    .line 684
    :goto_11
    sget-object v3, Laz4;->f:Lta;

    .line 685
    .line 686
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Laz4;->e:Lta;

    .line 690
    .line 691
    invoke-static {v5, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    sget-object v3, Laz4;->H:Lta;

    .line 699
    .line 700
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 704
    .line 705
    .line 706
    sget-object v2, Laz4;->d:Lta;

    .line 707
    .line 708
    invoke-static {v5, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const v1, 0x3fe38e39

    .line 712
    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-static {v4, v1, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    sget-object v2, Lema;->a:Ljl3;

    .line 720
    .line 721
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ldma;

    .line 726
    .line 727
    iget-object v2, v2, Ldma;->a:Ldy9;

    .line 728
    .line 729
    invoke-static {v1, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v2, Lgt1;->a:Ljl3;

    .line 734
    .line 735
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Let1;

    .line 740
    .line 741
    iget-wide v2, v2, Let1;->q:J

    .line 742
    .line 743
    const v6, 0x3e99999a    # 0.3f

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    sget-object v6, Lwl7;->f:Lm15;

    .line 751
    .line 752
    const/high16 v7, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-static {v1, v7, v2, v3, v6}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 755
    .line 756
    .line 757
    move-result-object v23

    .line 758
    const v26, 0x180030

    .line 759
    .line 760
    .line 761
    const/16 v27, 0x7b8

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    sget-object v24, Lzb2;->a:Ld87;

    .line 766
    .line 767
    move-object/from16 v25, v5

    .line 768
    .line 769
    invoke-static/range {v21 .. v27}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v1, v21

    .line 773
    .line 774
    move-object/from16 v21, v9

    .line 775
    .line 776
    check-cast v21, Lst1;

    .line 777
    .line 778
    sget-object v2, Lwq1;->d:Lov0;

    .line 779
    .line 780
    sget-object v3, Lf01;->a:Lf01;

    .line 781
    .line 782
    invoke-virtual {v3, v4, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 783
    .line 784
    .line 785
    move-result-object v23

    .line 786
    new-instance v2, Loo2;

    .line 787
    .line 788
    check-cast v14, Landroid/content/Context;

    .line 789
    .line 790
    const/4 v3, 0x1

    .line 791
    invoke-direct {v2, v1, v14, v15, v3}, Loo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 792
    .line 793
    .line 794
    const v1, 0x37b72570

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 798
    .line 799
    .line 800
    move-result-object v27

    .line 801
    const/high16 v29, 0x180000

    .line 802
    .line 803
    const/16 v30, 0x1c

    .line 804
    .line 805
    iget-boolean v0, v0, Lkb4;->b:Z

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const/16 v26, 0x0

    .line 812
    .line 813
    move/from16 v22, v0

    .line 814
    .line 815
    move-object/from16 v28, v5

    .line 816
    .line 817
    invoke-static/range {v21 .. v30}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 821
    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-virtual {v5, v6}, Lsk4;->x(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_15
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 829
    .line 830
    .line 831
    :goto_12
    return-object v19

    .line 832
    :pswitch_1
    move-object/from16 v19, v7

    .line 833
    .line 834
    const/high16 v7, 0x3f800000    # 1.0f

    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Ld56;

    .line 839
    .line 840
    move-object/from16 v1, p2

    .line 841
    .line 842
    check-cast v1, Ljava/lang/Number;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    move-object/from16 v3, p3

    .line 849
    .line 850
    check-cast v3, Lq12;

    .line 851
    .line 852
    move-object/from16 v4, p4

    .line 853
    .line 854
    check-cast v4, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    and-int/lit8 v6, v4, 0x6

    .line 861
    .line 862
    if-nez v6, :cond_17

    .line 863
    .line 864
    move-object v6, v3

    .line 865
    check-cast v6, Lsk4;

    .line 866
    .line 867
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_16

    .line 872
    .line 873
    const/4 v12, 0x4

    .line 874
    :cond_16
    or-int/2addr v12, v4

    .line 875
    goto :goto_13

    .line 876
    :cond_17
    move v12, v4

    .line 877
    :goto_13
    and-int/2addr v4, v13

    .line 878
    if-nez v4, :cond_19

    .line 879
    .line 880
    move-object v0, v3

    .line 881
    check-cast v0, Lsk4;

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_18

    .line 888
    .line 889
    const/16 v16, 0x20

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_18
    const/16 v16, 0x10

    .line 893
    .line 894
    :goto_14
    or-int v12, v12, v16

    .line 895
    .line 896
    :cond_19
    and-int/lit16 v0, v12, 0x93

    .line 897
    .line 898
    if-eq v0, v11, :cond_1a

    .line 899
    .line 900
    const/4 v0, 0x1

    .line 901
    :goto_15
    const/16 v20, 0x1

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_1a
    const/4 v0, 0x0

    .line 905
    goto :goto_15

    .line 906
    :goto_16
    and-int/lit8 v12, v12, 0x1

    .line 907
    .line 908
    check-cast v3, Lsk4;

    .line 909
    .line 910
    invoke-virtual {v3, v12, v0}, Lsk4;->t0(IZ)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_20

    .line 915
    .line 916
    check-cast v10, Lbr3;

    .line 917
    .line 918
    invoke-virtual {v10, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Leb4;

    .line 923
    .line 924
    const v1, 0x6002ad8e

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 928
    .line 929
    .line 930
    check-cast v9, Leb4;

    .line 931
    .line 932
    if-ne v0, v9, :cond_1b

    .line 933
    .line 934
    move/from16 v22, v20

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_1b
    const/16 v22, 0x0

    .line 938
    .line 939
    :goto_17
    if-eqz v5, :cond_1c

    .line 940
    .line 941
    if-ne v0, v9, :cond_1c

    .line 942
    .line 943
    move/from16 v23, v20

    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_1c
    const/16 v23, 0x0

    .line 947
    .line 948
    :goto_18
    if-eqz v5, :cond_1d

    .line 949
    .line 950
    if-ne v0, v9, :cond_1d

    .line 951
    .line 952
    check-cast v14, Lew;

    .line 953
    .line 954
    invoke-virtual {v14}, Lew;->d()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Ljava/lang/Number;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    move/from16 v24, v8

    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_1d
    move/from16 v24, v7

    .line 968
    .line 969
    :goto_19
    invoke-virtual {v3, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-virtual {v3, v4}, Lsk4;->g(I)Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    or-int/2addr v1, v4

    .line 982
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    if-nez v1, :cond_1e

    .line 987
    .line 988
    if-ne v4, v2, :cond_1f

    .line 989
    .line 990
    :cond_1e
    new-instance v4, Lu9;

    .line 991
    .line 992
    const/16 v1, 0x15

    .line 993
    .line 994
    invoke-direct {v4, v15, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_1f
    move-object/from16 v25, v4

    .line 1001
    .line 1002
    check-cast v25, Lxh4;

    .line 1003
    .line 1004
    const/16 v26, 0x0

    .line 1005
    .line 1006
    const/16 v28, 0x0

    .line 1007
    .line 1008
    move-object/from16 v21, v0

    .line 1009
    .line 1010
    move-object/from16 v27, v3

    .line 1011
    .line 1012
    invoke-static/range {v21 .. v28}, Lo21;->e(Leb4;ZZFLxh4;Lk47;Lq12;I)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v6, 0x0

    .line 1016
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_20
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_1a
    return-object v19

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
