.class public final synthetic Lqn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lui4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;La23;Lpi4;Lq40;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lqn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqn1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqn1;->e:Lui4;

    iput-object p4, p0, Lqn1;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lqn1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lxh4;Lal8;ZLyb7;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lqn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqn1;->e:Lui4;

    iput-object p3, p0, Lqn1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lqn1;->b:Z

    iput-object p5, p0, Lqn1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lno1;Lwo1;ZLxh4;Li95;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqn1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqn1;->b:Z

    iput-object p4, p0, Lqn1;->e:Lui4;

    iput-object p5, p0, Lqn1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq40;Ljg3;Lzh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqn1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqn1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqn1;->e:Lui4;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqn1;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqn1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v7, v0, Lqn1;->b:Z

    .line 14
    .line 15
    iget-object v8, v0, Lqn1;->e:Lui4;

    .line 16
    .line 17
    iget-object v9, v0, Lqn1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lqn1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lqn1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lq40;

    .line 29
    .line 30
    move-object v13, v10

    .line 31
    check-cast v13, Ljg3;

    .line 32
    .line 33
    move-object v14, v9

    .line 34
    check-cast v14, Lzh4;

    .line 35
    .line 36
    check-cast v8, Lxh4;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lk47;

    .line 41
    .line 42
    move-object/from16 v9, p2

    .line 43
    .line 44
    check-cast v9, Lq12;

    .line 45
    .line 46
    move-object/from16 v10, p3

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v15, v10, 0x6

    .line 58
    .line 59
    if-nez v15, :cond_1

    .line 60
    .line 61
    move-object v15, v9

    .line 62
    check-cast v15, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-nez v15, :cond_0

    .line 69
    .line 70
    move v5, v12

    .line 71
    :cond_0
    or-int/2addr v10, v5

    .line 72
    :cond_1
    and-int/lit8 v5, v10, 0x13

    .line 73
    .line 74
    if-eq v5, v4, :cond_2

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v4, v11

    .line 79
    :goto_0
    and-int/2addr v10, v6

    .line 80
    check-cast v9, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v9, v10, v4}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    sget-object v4, Lq40;->N:Lq40;

    .line 89
    .line 90
    const v5, 0x3fe38e39

    .line 91
    .line 92
    .line 93
    if-ne v0, v4, :cond_5

    .line 94
    .line 95
    const v0, -0x1f98ca28

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v5, v11}, Lffa;->e(Lk47;FZ)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-virtual {v9, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-ne v1, v3, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v1, Luc;

    .line 118
    .line 119
    const/16 v0, 0x14

    .line 120
    .line 121
    invoke-direct {v1, v8, v0}, Luc;-><init>(Lxh4;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v15, v1

    .line 128
    check-cast v15, Lzh4;

    .line 129
    .line 130
    const/16 v19, 0x6000

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v18, v9

    .line 137
    .line 138
    invoke-static/range {v13 .. v20}, Lk6i;->d(Ljg3;Lzh4;Lzh4;Lk47;ZLq12;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const v3, -0x1f945783

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v5, v11}, Lffa;->e(Lk47;FZ)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v3, Lema;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v9, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ldma;

    .line 162
    .line 163
    iget-object v3, v3, Ldma;->c:Ldy9;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-interface {v14, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    const v3, -0x1f9032f9

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v9, v11}, Lo6i;->d(Lq40;Lk47;Lq12;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const v3, -0x1f8ea835

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, v9, v11}, Lr6i;->h(Lq40;Lk47;Lq12;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v2

    .line 216
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 217
    .line 218
    move-object v14, v8

    .line 219
    check-cast v14, Lxh4;

    .line 220
    .line 221
    check-cast v10, Lal8;

    .line 222
    .line 223
    check-cast v9, Lyb7;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move-object/from16 v8, p2

    .line 234
    .line 235
    check-cast v8, Lq12;

    .line 236
    .line 237
    move-object/from16 v13, p3

    .line 238
    .line 239
    check-cast v13, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    and-int/lit8 v15, v13, 0x6

    .line 246
    .line 247
    if-nez v15, :cond_9

    .line 248
    .line 249
    move-object v15, v8

    .line 250
    check-cast v15, Lsk4;

    .line 251
    .line 252
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-nez v15, :cond_8

    .line 257
    .line 258
    move v5, v12

    .line 259
    :cond_8
    or-int/2addr v13, v5

    .line 260
    :cond_9
    and-int/lit8 v5, v13, 0x13

    .line 261
    .line 262
    if-eq v5, v4, :cond_a

    .line 263
    .line 264
    move v4, v6

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    move v4, v11

    .line 267
    :goto_3
    and-int/2addr v13, v6

    .line 268
    check-cast v8, Lsk4;

    .line 269
    .line 270
    invoke-virtual {v8, v13, v4}, Lsk4;->t0(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object v13, v4

    .line 281
    check-cast v13, Lwi8;

    .line 282
    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    check-cast v17, Lsi8;

    .line 290
    .line 291
    invoke-virtual {v8, v7}, Lsk4;->j(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    or-int/2addr v0, v1

    .line 300
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    or-int/2addr v0, v1

    .line 305
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    if-ne v1, v3, :cond_c

    .line 312
    .line 313
    :cond_b
    new-instance v1, Lvj8;

    .line 314
    .line 315
    invoke-direct {v1, v7, v10, v14, v11}, Lvj8;-><init>(ZLal8;Lxh4;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    move-object v15, v1

    .line 322
    check-cast v15, Lzh4;

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    move-object/from16 v18, v8

    .line 329
    .line 330
    invoke-static/range {v13 .. v19}, Lmfh;->a(Lwi8;Lxh4;Lzh4;Lk47;Lsi8;Lq12;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    move-object/from16 v18, v8

    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 337
    .line 338
    .line 339
    :goto_4
    return-object v2

    .line 340
    :pswitch_1
    check-cast v0, Ljava/lang/Float;

    .line 341
    .line 342
    check-cast v10, La23;

    .line 343
    .line 344
    check-cast v8, Lpi4;

    .line 345
    .line 346
    check-cast v9, Lq40;

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lp01;

    .line 351
    .line 352
    move-object/from16 v13, p2

    .line 353
    .line 354
    check-cast v13, Lq12;

    .line 355
    .line 356
    move-object/from16 v14, p3

    .line 357
    .line 358
    check-cast v14, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    and-int/lit8 v15, v14, 0x6

    .line 368
    .line 369
    if-nez v15, :cond_f

    .line 370
    .line 371
    move-object v15, v13

    .line 372
    check-cast v15, Lsk4;

    .line 373
    .line 374
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-nez v15, :cond_e

    .line 379
    .line 380
    move v5, v12

    .line 381
    :cond_e
    or-int/2addr v14, v5

    .line 382
    :cond_f
    and-int/lit8 v5, v14, 0x13

    .line 383
    .line 384
    if-eq v5, v4, :cond_10

    .line 385
    .line 386
    move v11, v6

    .line 387
    :cond_10
    and-int/2addr v14, v6

    .line 388
    check-cast v13, Lsk4;

    .line 389
    .line 390
    invoke-virtual {v13, v14, v11}, Lsk4;->t0(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    goto :goto_5

    .line 403
    :cond_11
    invoke-virtual {v1}, Lp01;->c()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sget-object v1, Llk3;->a:Lbk9;

    .line 408
    .line 409
    const/high16 v1, 0x43b40000    # 360.0f

    .line 410
    .line 411
    div-float/2addr v0, v1

    .line 412
    const v1, 0x3eb33333    # 0.35f

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v0, v1, v4}, Laq2;->w(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    :goto_5
    invoke-virtual {v13, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v13, v0}, Lsk4;->f(F)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    or-int/2addr v1, v4

    .line 430
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-nez v1, :cond_12

    .line 435
    .line 436
    if-ne v4, v3, :cond_13

    .line 437
    .line 438
    :cond_12
    invoke-interface {v10}, La23;->a()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    mul-float/2addr v1, v0

    .line 443
    invoke-interface {v10}, La23;->k0()F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    mul-float/2addr v3, v0

    .line 448
    new-instance v4, Ld23;

    .line 449
    .line 450
    invoke-direct {v4, v1, v3}, Ld23;-><init>(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    check-cast v4, La23;

    .line 457
    .line 458
    sget-object v0, Lz22;->h:Ljl3;

    .line 459
    .line 460
    invoke-virtual {v0, v4}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lkc;

    .line 465
    .line 466
    const/4 v3, 0x7

    .line 467
    invoke-direct {v1, v8, v9, v7, v3}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 468
    .line 469
    .line 470
    const v3, 0x405f0293

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v1, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/16 v3, 0x38

    .line 478
    .line 479
    invoke-static {v0, v1, v13, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_14
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 484
    .line 485
    .line 486
    :goto_6
    return-object v2

    .line 487
    :pswitch_2
    check-cast v0, Lno1;

    .line 488
    .line 489
    check-cast v10, Lwo1;

    .line 490
    .line 491
    check-cast v8, Lxh4;

    .line 492
    .line 493
    check-cast v9, Li95;

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    move-object/from16 v13, p2

    .line 504
    .line 505
    check-cast v13, Lq12;

    .line 506
    .line 507
    move-object/from16 v14, p3

    .line 508
    .line 509
    check-cast v14, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    and-int/lit8 v15, v14, 0x6

    .line 516
    .line 517
    if-nez v15, :cond_16

    .line 518
    .line 519
    move-object v15, v13

    .line 520
    check-cast v15, Lsk4;

    .line 521
    .line 522
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-nez v15, :cond_15

    .line 527
    .line 528
    move v5, v12

    .line 529
    :cond_15
    or-int/2addr v14, v5

    .line 530
    :cond_16
    and-int/lit8 v5, v14, 0x13

    .line 531
    .line 532
    if-eq v5, v4, :cond_17

    .line 533
    .line 534
    move v4, v6

    .line 535
    goto :goto_7

    .line 536
    :cond_17
    move v4, v11

    .line 537
    :goto_7
    and-int/2addr v14, v6

    .line 538
    check-cast v13, Lsk4;

    .line 539
    .line 540
    invoke-virtual {v13, v14, v4}, Lsk4;->t0(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_1a

    .line 545
    .line 546
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    or-int/2addr v4, v5

    .line 555
    invoke-virtual {v13, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    or-int/2addr v4, v5

    .line 560
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-nez v4, :cond_18

    .line 565
    .line 566
    if-ne v5, v3, :cond_19

    .line 567
    .line 568
    :cond_18
    new-instance v5, Lhl;

    .line 569
    .line 570
    invoke-direct {v5, v7, v8, v10, v12}, Lhl;-><init>(ZLxh4;Ljava/lang/Object;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_19
    check-cast v5, Lzh4;

    .line 577
    .line 578
    invoke-static {v9}, Laq2;->O(Ljava/util/List;)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-static {v1, v11, v3}, Laq2;->x(III)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lcn1;

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    const/4 v6, 0x0

    .line 594
    move-object v4, v0

    .line 595
    move-object v7, v8

    .line 596
    move-object v9, v13

    .line 597
    move-object v8, v1

    .line 598
    invoke-static/range {v4 .. v10}, Lmo1;->a(Lno1;Lzh4;Lk47;Lxh4;Lcn1;Lq12;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_1a
    move-object v9, v13

    .line 603
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-object v2

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
