.class public final Llo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llo1;->a:B

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Llo1;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Llo1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Llo1;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Llo1;->b:Lzh4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzh4;ZLjava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llo1;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo1;->d:Ljava/util/List;

    iput-object p2, p0, Llo1;->b:Lzh4;

    iput-boolean p3, p0, Llo1;->c:Z

    iput-object p4, p0, Llo1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzq3;Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lzh4;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llo1;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo1;->d:Ljava/util/List;

    iput-object p2, p0, Llo1;->e:Ljava/lang/Object;

    iput-object p3, p0, Llo1;->b:Lzh4;

    iput-boolean p4, p0, Llo1;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llo1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v5, La46;->u0:Lu36;

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v7, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v8, Lo12;->a:Lwq1;

    .line 14
    .line 15
    iget-boolean v9, v0, Llo1;->c:Z

    .line 16
    .line 17
    iget-object v10, v0, Llo1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Llo1;->d:Ljava/util/List;

    .line 20
    .line 21
    const/16 v12, 0x92

    .line 22
    .line 23
    const/4 v15, 0x2

    .line 24
    const/16 v16, 0x4

    .line 25
    .line 26
    iget-object v0, v0, Llo1;->b:Lzh4;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lb66;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    check-cast v4, Lq12;

    .line 48
    .line 49
    move-object/from16 v5, p4

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-int/lit8 v6, v5, 0x6

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move/from16 v15, v16

    .line 71
    .line 72
    :cond_0
    or-int/2addr v15, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v15, v5

    .line 75
    :goto_0
    and-int/lit8 v5, v5, 0x30

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    check-cast v1, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const/16 v14, 0x20

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v14, 0x10

    .line 92
    .line 93
    :goto_1
    or-int/2addr v15, v14

    .line 94
    :cond_3
    and-int/lit16 v1, v15, 0x93

    .line 95
    .line 96
    if-eq v1, v12, :cond_4

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v1, v13

    .line 101
    :goto_2
    and-int/2addr v15, v3

    .line 102
    check-cast v4, Lsk4;

    .line 103
    .line 104
    invoke-virtual {v4, v15, v1}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    check-cast v11, Lbr3;

    .line 111
    .line 112
    invoke-virtual {v11, v2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lqyb;

    .line 117
    .line 118
    const v2, -0x431cce90

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    check-cast v10, Lnyb;

    .line 125
    .line 126
    iget-object v2, v10, Lnyb;->i:Lqyb;

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move/from16 v17, v13

    .line 134
    .line 135
    :goto_3
    iget-boolean v2, v1, Lqyb;->a:Z

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    if-nez v9, :cond_6

    .line 140
    .line 141
    move/from16 v18, v3

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move/from16 v18, v13

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v4, v3}, Lsk4;->g(I)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    or-int/2addr v2, v3

    .line 159
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    if-ne v3, v8, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v3, Luu6;

    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    invoke-direct {v3, v0, v1, v2}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    move-object/from16 v19, v3

    .line 178
    .line 179
    check-cast v19, Lxh4;

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    move-object/from16 v21, v4

    .line 188
    .line 189
    invoke-static/range {v16 .. v22}, Lbxh;->f(Lqyb;ZZLxh4;Lk47;Lq12;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 197
    .line 198
    .line 199
    :goto_5
    return-object v7

    .line 200
    :pswitch_0
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lb66;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move-object/from16 v19, p3

    .line 213
    .line 214
    check-cast v19, Lq12;

    .line 215
    .line 216
    move-object/from16 v20, p4

    .line 217
    .line 218
    check-cast v20, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    and-int/lit8 v21, v20, 0x6

    .line 225
    .line 226
    if-nez v21, :cond_b

    .line 227
    .line 228
    move-object/from16 v14, v19

    .line 229
    .line 230
    check-cast v14, Lsk4;

    .line 231
    .line 232
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    move/from16 v15, v16

    .line 239
    .line 240
    :cond_a
    or-int v15, v20, v15

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move/from16 v15, v20

    .line 244
    .line 245
    :goto_6
    and-int/lit8 v20, v20, 0x30

    .line 246
    .line 247
    if-nez v20, :cond_d

    .line 248
    .line 249
    move-object/from16 v1, v19

    .line 250
    .line 251
    check-cast v1, Lsk4;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    const/16 v18, 0x20

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    const/16 v18, 0x10

    .line 263
    .line 264
    :goto_7
    or-int v15, v15, v18

    .line 265
    .line 266
    :cond_d
    and-int/lit16 v1, v15, 0x93

    .line 267
    .line 268
    if-eq v1, v12, :cond_e

    .line 269
    .line 270
    move v1, v3

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move v1, v13

    .line 273
    :goto_8
    and-int/2addr v15, v3

    .line 274
    move-object/from16 v12, v19

    .line 275
    .line 276
    check-cast v12, Lsk4;

    .line 277
    .line 278
    invoke-virtual {v12, v15, v1}, Lsk4;->t0(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_15

    .line 283
    .line 284
    check-cast v11, Lzq3;

    .line 285
    .line 286
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 291
    .line 292
    const v2, -0x35cd1618    # -2931322.0f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    check-cast v10, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 299
    .line 300
    if-ne v1, v10, :cond_f

    .line 301
    .line 302
    move v2, v3

    .line 303
    goto :goto_9

    .line 304
    :cond_f
    move v2, v13

    .line 305
    :goto_9
    const/high16 v10, 0x42e40000    # 114.0f

    .line 306
    .line 307
    const/high16 v11, 0x42800000    # 64.0f

    .line 308
    .line 309
    sget-object v14, Lh47;->b:Lh47;

    .line 310
    .line 311
    invoke-static {v14, v10, v11}, Lxra;->q(Lk47;FF)Lk47;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v11, Lwq1;->b:Lov0;

    .line 316
    .line 317
    invoke-static {v11, v13}, La01;->c(Lug;Z)Liw6;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    iget-wide v3, v12, Lsk4;->T:J

    .line 322
    .line 323
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    sget-object v16, Li12;->k:Laz4;

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 344
    .line 345
    if-eqz v13, :cond_10

    .line 346
    .line 347
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_10
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 352
    .line 353
    .line 354
    :goto_a
    sget-object v13, Laz4;->f:Lta;

    .line 355
    .line 356
    invoke-static {v12, v13, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v15, Laz4;->e:Lta;

    .line 360
    .line 361
    invoke-static {v12, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v4, Laz4;->H:Lta;

    .line 369
    .line 370
    invoke-static {v12, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Laz4;->d:Lta;

    .line 377
    .line 378
    invoke-static {v12, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v14, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v12, v6}, Lsk4;->g(I)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    or-int v16, v16, v6

    .line 398
    .line 399
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-nez v16, :cond_11

    .line 404
    .line 405
    if-ne v6, v8, :cond_12

    .line 406
    .line 407
    :cond_11
    new-instance v6, Luu6;

    .line 408
    .line 409
    const/16 v8, 0xb

    .line 410
    .line 411
    invoke-direct {v6, v0, v1, v8}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    check-cast v6, Lxh4;

    .line 418
    .line 419
    const/4 v0, 0x7

    .line 420
    const/4 v8, 0x0

    .line 421
    move/from16 p1, v2

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-static {v10, v8, v2, v6, v0}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz p1, :cond_13

    .line 429
    .line 430
    const/high16 v2, 0x40800000    # 4.0f

    .line 431
    .line 432
    :goto_b
    move-object/from16 v19, v7

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :goto_c
    sget-wide v6, Lls1;->f:J

    .line 439
    .line 440
    sget-object v8, Lema;->a:Ljl3;

    .line 441
    .line 442
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Ldma;

    .line 447
    .line 448
    iget-object v10, v10, Ldma;->b:Ldy9;

    .line 449
    .line 450
    invoke-static {v0, v2, v6, v7, v10}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ldma;

    .line 459
    .line 460
    iget-object v2, v2, Ldma;->b:Ldy9;

    .line 461
    .line 462
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v11, v2}, La01;->c(Lug;Z)Liw6;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-wide v7, v12, Lsk4;->T:J

    .line 472
    .line 473
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 489
    .line 490
    if-eqz v8, :cond_14

    .line 491
    .line 492
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_14
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 497
    .line 498
    .line 499
    :goto_d
    invoke-static {v12, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v14, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const/16 v2, 0x180

    .line 518
    .line 519
    invoke-static {v9, v1, v0, v12, v2}, Lxyh;->c(ZLbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lk47;Lq12;I)V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static {v12, v0, v0, v2}, Lk98;->p(Lsk4;ZZZ)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_15
    move-object/from16 v19, v7

    .line 529
    .line 530
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 531
    .line 532
    .line 533
    :goto_e
    return-object v19

    .line 534
    :pswitch_1
    move v1, v2

    .line 535
    move-object/from16 v19, v7

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    check-cast v2, Lb66;

    .line 540
    .line 541
    move-object/from16 v3, p2

    .line 542
    .line 543
    check-cast v3, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    move-object/from16 v4, p3

    .line 550
    .line 551
    check-cast v4, Lq12;

    .line 552
    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    and-int/lit8 v6, v5, 0x6

    .line 562
    .line 563
    if-nez v6, :cond_17

    .line 564
    .line 565
    move-object v6, v4

    .line 566
    check-cast v6, Lsk4;

    .line 567
    .line 568
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_16

    .line 573
    .line 574
    move/from16 v15, v16

    .line 575
    .line 576
    :cond_16
    or-int/2addr v15, v5

    .line 577
    goto :goto_f

    .line 578
    :cond_17
    move v15, v5

    .line 579
    :goto_f
    and-int/lit8 v5, v5, 0x30

    .line 580
    .line 581
    if-nez v5, :cond_19

    .line 582
    .line 583
    move-object v2, v4

    .line 584
    check-cast v2, Lsk4;

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_18

    .line 591
    .line 592
    const/16 v13, 0x20

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_18
    const/16 v13, 0x10

    .line 596
    .line 597
    :goto_10
    or-int/2addr v15, v13

    .line 598
    :cond_19
    and-int/lit16 v2, v15, 0x93

    .line 599
    .line 600
    if-eq v2, v12, :cond_1a

    .line 601
    .line 602
    const/4 v2, 0x1

    .line 603
    :goto_11
    const/4 v5, 0x1

    .line 604
    goto :goto_12

    .line 605
    :cond_1a
    const/4 v2, 0x0

    .line 606
    goto :goto_11

    .line 607
    :goto_12
    and-int/2addr v15, v5

    .line 608
    check-cast v4, Lsk4;

    .line 609
    .line 610
    invoke-virtual {v4, v15, v2}, Lsk4;->t0(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_1f

    .line 615
    .line 616
    check-cast v11, Lbr3;

    .line 617
    .line 618
    invoke-virtual {v11, v3}, Lbr3;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lfma;

    .line 623
    .line 624
    const v3, 0x1a40f4ba

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 628
    .line 629
    .line 630
    check-cast v10, Lfma;

    .line 631
    .line 632
    if-ne v10, v2, :cond_1b

    .line 633
    .line 634
    const/16 v22, 0x1

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1b
    const/16 v22, 0x0

    .line 638
    .line 639
    :goto_13
    iget-boolean v3, v2, Lfma;->b:Z

    .line 640
    .line 641
    if-eqz v3, :cond_1c

    .line 642
    .line 643
    if-nez v9, :cond_1c

    .line 644
    .line 645
    const/16 v23, 0x1

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_1c
    const/16 v23, 0x0

    .line 649
    .line 650
    :goto_14
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-virtual {v4, v5}, Lsk4;->g(I)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    or-int/2addr v3, v5

    .line 663
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-nez v3, :cond_1d

    .line 668
    .line 669
    if-ne v5, v8, :cond_1e

    .line 670
    .line 671
    :cond_1d
    new-instance v5, Luu6;

    .line 672
    .line 673
    invoke-direct {v5, v0, v2, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1e
    move-object/from16 v24, v5

    .line 680
    .line 681
    check-cast v24, Lxh4;

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    move-object/from16 v21, v2

    .line 688
    .line 689
    move-object/from16 v26, v4

    .line 690
    .line 691
    invoke-static/range {v21 .. v27}, Lavh;->c(Lfma;ZZLxh4;Lk47;Lq12;I)V

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_1f
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 700
    .line 701
    .line 702
    :goto_15
    return-object v19

    .line 703
    :pswitch_2
    move-object/from16 v19, v7

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Ld56;

    .line 708
    .line 709
    move-object/from16 v2, p2

    .line 710
    .line 711
    check-cast v2, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    check-cast v3, Lq12;

    .line 720
    .line 721
    move-object/from16 v4, p4

    .line 722
    .line 723
    check-cast v4, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    and-int/lit8 v6, v4, 0x6

    .line 730
    .line 731
    if-nez v6, :cond_21

    .line 732
    .line 733
    move-object v6, v3

    .line 734
    check-cast v6, Lsk4;

    .line 735
    .line 736
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_20

    .line 741
    .line 742
    move/from16 v15, v16

    .line 743
    .line 744
    :cond_20
    or-int/2addr v15, v4

    .line 745
    goto :goto_16

    .line 746
    :cond_21
    move v15, v4

    .line 747
    :goto_16
    and-int/lit8 v4, v4, 0x30

    .line 748
    .line 749
    if-nez v4, :cond_23

    .line 750
    .line 751
    move-object v1, v3

    .line 752
    check-cast v1, Lsk4;

    .line 753
    .line 754
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_22

    .line 759
    .line 760
    const/16 v13, 0x20

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_22
    const/16 v13, 0x10

    .line 764
    .line 765
    :goto_17
    or-int/2addr v15, v13

    .line 766
    :cond_23
    and-int/lit16 v1, v15, 0x93

    .line 767
    .line 768
    if-eq v1, v12, :cond_24

    .line 769
    .line 770
    const/4 v1, 0x1

    .line 771
    :goto_18
    const/4 v4, 0x1

    .line 772
    goto :goto_19

    .line 773
    :cond_24
    const/4 v1, 0x0

    .line 774
    goto :goto_18

    .line 775
    :goto_19
    and-int/2addr v15, v4

    .line 776
    check-cast v3, Lsk4;

    .line 777
    .line 778
    invoke-virtual {v3, v15, v1}, Lsk4;->t0(IZ)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_2e

    .line 783
    .line 784
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lyw6;

    .line 789
    .line 790
    const v2, 0x6e1becda

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    or-int/2addr v2, v4

    .line 805
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-nez v2, :cond_25

    .line 810
    .line 811
    if-ne v4, v8, :cond_26

    .line 812
    .line 813
    :cond_25
    new-instance v4, Lu9;

    .line 814
    .line 815
    const/16 v2, 0x16

    .line 816
    .line 817
    invoke-direct {v4, v0, v1, v2}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_26
    move-object v15, v4

    .line 824
    check-cast v15, Lxh4;

    .line 825
    .line 826
    const/16 v16, 0xf

    .line 827
    .line 828
    sget-object v11, Lh47;->b:Lh47;

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget-object v2, Lwq1;->b:Lov0;

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    invoke-static {v2, v4}, La01;->c(Lug;Z)Liw6;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-wide v6, v3, Lsk4;->T:J

    .line 845
    .line 846
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sget-object v7, Li12;->k:Laz4;

    .line 859
    .line 860
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 864
    .line 865
    .line 866
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 867
    .line 868
    if-eqz v7, :cond_27

    .line 869
    .line 870
    invoke-virtual {v3, v5}, Lsk4;->p(Lxh4;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :cond_27
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 875
    .line 876
    .line 877
    :goto_1a
    sget-object v7, Laz4;->f:Lta;

    .line 878
    .line 879
    invoke-static {v3, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Laz4;->e:Lta;

    .line 883
    .line 884
    invoke-static {v3, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    sget-object v6, Laz4;->H:Lta;

    .line 892
    .line 893
    invoke-static {v3, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 897
    .line 898
    .line 899
    sget-object v4, Laz4;->d:Lta;

    .line 900
    .line 901
    invoke-static {v3, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, Lyw6;->a:Ljava/lang/String;

    .line 905
    .line 906
    const/high16 v8, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    invoke-static {v11, v8, v12}, Lffa;->e(Lk47;FZ)Lk47;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    const/high16 v12, 0x41000000    # 8.0f

    .line 914
    .line 915
    const/high16 v13, 0x41400000    # 12.0f

    .line 916
    .line 917
    if-eqz v9, :cond_28

    .line 918
    .line 919
    move v14, v13

    .line 920
    goto :goto_1b

    .line 921
    :cond_28
    move v14, v12

    .line 922
    :goto_1b
    invoke-static {v14}, Ley9;->c(F)Ldy9;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    invoke-static {v8, v14}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 927
    .line 928
    .line 929
    move-result-object v25

    .line 930
    const v28, 0x180030

    .line 931
    .line 932
    .line 933
    const/16 v29, 0x7b8

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    sget-object v26, Lzb2;->a:Ld87;

    .line 938
    .line 939
    move-object/from16 v23, v0

    .line 940
    .line 941
    move-object/from16 v27, v3

    .line 942
    .line 943
    invoke-static/range {v23 .. v29}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 944
    .line 945
    .line 946
    check-cast v10, Ljava/util/List;

    .line 947
    .line 948
    iget-object v0, v1, Lyw6;->a:Ljava/lang/String;

    .line 949
    .line 950
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_2d

    .line 955
    .line 956
    const v0, -0xe9be45b

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 960
    .line 961
    .line 962
    if-eqz v9, :cond_29

    .line 963
    .line 964
    const/high16 v0, 0x41e00000    # 28.0f

    .line 965
    .line 966
    const/high16 v1, 0x40c00000    # 6.0f

    .line 967
    .line 968
    goto :goto_1c

    .line 969
    :cond_29
    const/high16 v0, 0x41c00000    # 24.0f

    .line 970
    .line 971
    const/high16 v1, 0x40800000    # 4.0f

    .line 972
    .line 973
    :goto_1c
    sget-object v8, Lf01;->a:Lf01;

    .line 974
    .line 975
    invoke-virtual {v8, v11}, Lf01;->b(Lk47;)Lk47;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    if-eqz v9, :cond_2a

    .line 980
    .line 981
    move v12, v13

    .line 982
    :cond_2a
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    invoke-static {v8, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-static {v8, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    sget-object v10, Lwq1;->d:Lov0;

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    invoke-static {v10, v12}, La01;->c(Lug;Z)Liw6;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iget-wide v11, v3, Lsk4;->T:J

    .line 1002
    .line 1003
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    invoke-static {v3, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 1016
    .line 1017
    .line 1018
    iget-boolean v14, v3, Lsk4;->S:Z

    .line 1019
    .line 1020
    if-eqz v14, :cond_2b

    .line 1021
    .line 1022
    invoke-virtual {v3, v5}, Lsk4;->p(Lxh4;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1d

    .line 1026
    :cond_2b
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_1d
    invoke-static {v3, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v3, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v11, v3, v6, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v9, :cond_2c

    .line 1042
    .line 1043
    const/high16 v13, 0x41800000    # 16.0f

    .line 1044
    .line 1045
    :cond_2c
    invoke-static {v13}, Ley9;->c(F)Ldy9;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v24

    .line 1049
    sget-object v2, Lgt1;->a:Ljl3;

    .line 1050
    .line 1051
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Let1;

    .line 1056
    .line 1057
    iget-wide v4, v2, Let1;->a:J

    .line 1058
    .line 1059
    new-instance v2, Lgz0;

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    invoke-direct {v2, v0, v1, v6}, Lgz0;-><init>(FFB)V

    .line 1063
    .line 1064
    .line 1065
    const v0, 0x9102940

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v2, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v32

    .line 1072
    const/high16 v34, 0xc00000

    .line 1073
    .line 1074
    const/16 v35, 0x79

    .line 1075
    .line 1076
    const/16 v23, 0x0

    .line 1077
    .line 1078
    const-wide/16 v27, 0x0

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v31, 0x0

    .line 1085
    .line 1086
    move-object/from16 v33, v3

    .line 1087
    .line 1088
    move-wide/from16 v25, v4

    .line 1089
    .line 1090
    invoke-static/range {v23 .. v35}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v2, 0x0

    .line 1097
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1e

    .line 1101
    :cond_2d
    const/4 v2, 0x0

    .line 1102
    const/4 v6, 0x1

    .line 1103
    const v0, -0xe8939a2

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 1110
    .line 1111
    .line 1112
    :goto_1e
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_2e
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1120
    .line 1121
    .line 1122
    :goto_1f
    return-object v19

    .line 1123
    :pswitch_3
    move v1, v2

    .line 1124
    move-object/from16 v19, v7

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    check-cast v10, Lno1;

    .line 1128
    .line 1129
    move-object/from16 v3, p1

    .line 1130
    .line 1131
    check-cast v3, Lb66;

    .line 1132
    .line 1133
    move-object/from16 v4, p2

    .line 1134
    .line 1135
    check-cast v4, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    move-object/from16 v5, p3

    .line 1142
    .line 1143
    check-cast v5, Lq12;

    .line 1144
    .line 1145
    move-object/from16 v6, p4

    .line 1146
    .line 1147
    check-cast v6, Ljava/lang/Number;

    .line 1148
    .line 1149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    and-int/lit8 v7, v6, 0x6

    .line 1154
    .line 1155
    if-nez v7, :cond_30

    .line 1156
    .line 1157
    move-object v7, v5

    .line 1158
    check-cast v7, Lsk4;

    .line 1159
    .line 1160
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_2f

    .line 1165
    .line 1166
    move/from16 v15, v16

    .line 1167
    .line 1168
    :cond_2f
    or-int/2addr v15, v6

    .line 1169
    goto :goto_20

    .line 1170
    :cond_30
    move v15, v6

    .line 1171
    :goto_20
    and-int/lit8 v6, v6, 0x30

    .line 1172
    .line 1173
    if-nez v6, :cond_32

    .line 1174
    .line 1175
    move-object v3, v5

    .line 1176
    check-cast v3, Lsk4;

    .line 1177
    .line 1178
    invoke-virtual {v3, v4}, Lsk4;->g(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    if-eqz v3, :cond_31

    .line 1183
    .line 1184
    const/16 v13, 0x20

    .line 1185
    .line 1186
    goto :goto_21

    .line 1187
    :cond_31
    const/16 v13, 0x10

    .line 1188
    .line 1189
    :goto_21
    or-int/2addr v15, v13

    .line 1190
    :cond_32
    and-int/lit16 v3, v15, 0x93

    .line 1191
    .line 1192
    if-eq v3, v12, :cond_33

    .line 1193
    .line 1194
    const/4 v3, 0x1

    .line 1195
    :goto_22
    const/4 v6, 0x1

    .line 1196
    goto :goto_23

    .line 1197
    :cond_33
    const/4 v3, 0x0

    .line 1198
    goto :goto_22

    .line 1199
    :goto_23
    and-int/2addr v15, v6

    .line 1200
    check-cast v5, Lsk4;

    .line 1201
    .line 1202
    invoke-virtual {v5, v15, v3}, Lsk4;->t0(IZ)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_39

    .line 1207
    .line 1208
    check-cast v11, Li95;

    .line 1209
    .line 1210
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Luo1;

    .line 1215
    .line 1216
    const v4, -0x25caaa1e

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 1220
    .line 1221
    .line 1222
    instance-of v4, v3, Lto1;

    .line 1223
    .line 1224
    if-eqz v4, :cond_34

    .line 1225
    .line 1226
    move-object v4, v3

    .line 1227
    check-cast v4, Lto1;

    .line 1228
    .line 1229
    goto :goto_24

    .line 1230
    :cond_34
    move-object v4, v2

    .line 1231
    :goto_24
    if-nez v4, :cond_35

    .line 1232
    .line 1233
    const v4, -0x25ca2cea

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v12, 0x0

    .line 1240
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 1241
    .line 1242
    .line 1243
    move-object v4, v2

    .line 1244
    goto :goto_25

    .line 1245
    :cond_35
    const/4 v12, 0x0

    .line 1246
    const v2, -0x25ca2ce9

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v2, v4, Lto1;->b:Ljn1;

    .line 1253
    .line 1254
    iget v2, v2, Ljn1;->a:I

    .line 1255
    .line 1256
    invoke-static {v2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 1261
    .line 1262
    .line 1263
    :goto_25
    const/16 v30, 0x0

    .line 1264
    .line 1265
    const/16 v31, 0x1ef

    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    const/16 v25, 0x0

    .line 1274
    .line 1275
    const/16 v27, 0x0

    .line 1276
    .line 1277
    const/16 v28, 0x0

    .line 1278
    .line 1279
    const/16 v29, 0x0

    .line 1280
    .line 1281
    move-object/from16 v26, v3

    .line 1282
    .line 1283
    move-object/from16 v21, v10

    .line 1284
    .line 1285
    invoke-static/range {v21 .. v31}, Lno1;->a(Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luo1;Lpo1;Lam4;ZLjava/lang/String;I)Lno1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    iget-object v7, v10, Lno1;->e:Luo1;

    .line 1290
    .line 1291
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v22

    .line 1295
    invoke-interface {v3}, Luo1;->c()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_36

    .line 1300
    .line 1301
    if-nez v9, :cond_36

    .line 1302
    .line 1303
    move/from16 v23, v6

    .line 1304
    .line 1305
    goto :goto_26

    .line 1306
    :cond_36
    const/16 v23, 0x0

    .line 1307
    .line 1308
    :goto_26
    invoke-interface {v3, v5}, Luo1;->f(Lq12;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    invoke-interface {v3}, Luo1;->c()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-static {v6, v7, v5}, Lmo1;->l(Ljava/lang/String;ZLq12;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v24

    .line 1320
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    or-int/2addr v6, v7

    .line 1329
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    if-nez v6, :cond_37

    .line 1334
    .line 1335
    if-ne v7, v8, :cond_38

    .line 1336
    .line 1337
    :cond_37
    new-instance v7, Lu9;

    .line 1338
    .line 1339
    invoke-direct {v7, v0, v3, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_38
    move-object/from16 v25, v7

    .line 1346
    .line 1347
    check-cast v25, Lxh4;

    .line 1348
    .line 1349
    new-instance v0, Lko1;

    .line 1350
    .line 1351
    const/4 v12, 0x0

    .line 1352
    invoke-direct {v0, v4, v12}, Lko1;-><init>(Ljava/lang/String;B)V

    .line 1353
    .line 1354
    .line 1355
    const v1, -0x2c61c3f7

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v1, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v26

    .line 1362
    const/16 v27, 0x0

    .line 1363
    .line 1364
    const/high16 v29, 0x30000

    .line 1365
    .line 1366
    move-object/from16 v21, v2

    .line 1367
    .line 1368
    move-object/from16 v28, v5

    .line 1369
    .line 1370
    invoke-static/range {v21 .. v29}, Lmo1;->e(Lno1;ZZLjava/lang/String;Lxh4;Lgz1;FLq12;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_27

    .line 1377
    :cond_39
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 1378
    .line 1379
    .line 1380
    :goto_27
    return-object v19

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
