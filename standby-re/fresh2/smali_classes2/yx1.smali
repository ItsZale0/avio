.class public final synthetic Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyx1;->b:Lzh4;

    .line 8
    .line 9
    iput-object p1, p0, Lyx1;->c:Lxh4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lzh4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyx1;->a:B

    iput-object p1, p0, Lyx1;->c:Lxh4;

    iput-object p2, p0, Lyx1;->b:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyx1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    iget-object v5, v0, Lyx1;->c:Lxh4;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v8, v0, Lyx1;->b:Lzh4;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lk47;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Lq12;

    .line 27
    .line 28
    move-object/from16 v1, p3

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lsk4;

    .line 36
    .line 37
    const v1, 0x2d4acc1b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, v4, :cond_0

    .line 48
    .line 49
    invoke-static {v5}, Lxva;->b(Lxh4;)Lt23;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v1, Ln6b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v4, :cond_1

    .line 63
    .line 64
    new-instance v2, Lew;

    .line 65
    .line 66
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ldr7;

    .line 71
    .line 72
    iget-wide v9, v3, Ldr7;->a:J

    .line 73
    .line 74
    sget-object v5, Lfca;->b:Lk4c;

    .line 75
    .line 76
    new-instance v9, Ldr7;

    .line 77
    .line 78
    const-wide v10, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-direct {v9, v10, v11}, Ldr7;-><init>(J)V

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    invoke-direct {v2, v3, v5, v9, v10}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v2, Lew;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    if-ne v5, v4, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v5, Lvt7;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/16 v9, 0xe

    .line 112
    .line 113
    invoke-direct {v5, v1, v2, v3, v9}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v5, Lni4;

    .line 120
    .line 121
    invoke-static {v0, v5, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lew;->c:Lpy;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    if-ne v3, v4, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v3, Ldx9;

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-direct {v3, v1, v2}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v3, Lxh4;

    .line 148
    .line 149
    invoke-interface {v8, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lk47;

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_0
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lb84;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Lq12;

    .line 166
    .line 167
    move-object/from16 v9, p3

    .line 168
    .line 169
    check-cast v9, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 v0, v9, 0x11

    .line 179
    .line 180
    if-eq v0, v2, :cond_6

    .line 181
    .line 182
    move v6, v3

    .line 183
    :cond_6
    and-int/2addr v9, v3

    .line 184
    move-object v14, v1

    .line 185
    check-cast v14, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v14, v9, v6}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    sget-object v0, Lhx1;->d:Lbr3;

    .line 194
    .line 195
    invoke-virtual {v0}, Lk2;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v10, v1

    .line 210
    check-cast v10, Lhx1;

    .line 211
    .line 212
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v14, v2}, Lsk4;->g(I)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    or-int/2addr v1, v2

    .line 225
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    or-int/2addr v1, v2

    .line 230
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    if-ne v2, v4, :cond_8

    .line 237
    .line 238
    :cond_7
    new-instance v2, Lvc;

    .line 239
    .line 240
    const/4 v1, 0x7

    .line 241
    invoke-direct {v2, v1, v5, v8, v10}, Lvc;-><init>(BLxh4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    move-object v11, v2

    .line 248
    check-cast v11, Lxh4;

    .line 249
    .line 250
    new-instance v1, Ln3;

    .line 251
    .line 252
    const/16 v2, 0xc

    .line 253
    .line 254
    invoke-direct {v1, v10, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const v2, -0x4f37c4be

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v15, 0xc00

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static/range {v10 .. v15}, Lwgh;->a(Lhx1;Lxh4;Lk47;Lgz1;Lq12;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 272
    .line 273
    .line 274
    :cond_a
    return-object v7

    .line 275
    :pswitch_1
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lst1;

    .line 278
    .line 279
    move-object/from16 v4, p2

    .line 280
    .line 281
    check-cast v4, Lq12;

    .line 282
    .line 283
    move-object/from16 v5, p3

    .line 284
    .line 285
    check-cast v5, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v1, v5, 0x11

    .line 295
    .line 296
    if-eq v1, v2, :cond_b

    .line 297
    .line 298
    move v1, v3

    .line 299
    goto :goto_1

    .line 300
    :cond_b
    move v1, v6

    .line 301
    :goto_1
    and-int/2addr v5, v3

    .line 302
    move-object v15, v4

    .line 303
    check-cast v15, Lsk4;

    .line 304
    .line 305
    invoke-virtual {v15, v5, v1}, Lsk4;->t0(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    sget-object v1, Lig2;->a:Lod0;

    .line 312
    .line 313
    sget-object v2, Lwq1;->L:Lnv0;

    .line 314
    .line 315
    invoke-static {v1, v2, v15, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-wide v4, v15, Lsk4;->T:J

    .line 320
    .line 321
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v9, Lh47;->b:Lh47;

    .line 330
    .line 331
    invoke-static {v15, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    sget-object v6, Li12;->k:Laz4;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v6, v15, Lsk4;->S:Z

    .line 344
    .line 345
    if-eqz v6, :cond_c

    .line 346
    .line 347
    sget-object v6, La46;->u0:Lu36;

    .line 348
    .line 349
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_c
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 354
    .line 355
    .line 356
    :goto_2
    sget-object v6, Laz4;->f:Lta;

    .line 357
    .line 358
    invoke-static {v15, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Laz4;->e:Lta;

    .line 362
    .line 363
    invoke-static {v15, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Laz4;->H:Lta;

    .line 371
    .line 372
    invoke-static {v15, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Laz4;->d:Lta;

    .line 379
    .line 380
    invoke-static {v15, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/16 v14, 0xd

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/high16 v11, 0x41800000    # 16.0f

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v2, v9

    .line 395
    move v4, v11

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x2

    .line 398
    invoke-static {v1, v4, v5, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    sget-object v1, Li7c;->a:Ljl3;

    .line 403
    .line 404
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lg7c;

    .line 409
    .line 410
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const v34, 0x1fffc

    .line 415
    .line 416
    .line 417
    const-string v9, "Pick a complication"

    .line 418
    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move-object/from16 v31, v15

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const-wide/16 v19, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const-wide/16 v23, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v32, 0x36

    .line 451
    .line 452
    move-object/from16 v30, v1

    .line 453
    .line 454
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v15, v31

    .line 458
    .line 459
    new-instance v1, Lr46;

    .line 460
    .line 461
    const/high16 v5, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-direct {v1, v5, v3}, Lr46;-><init>(FZ)V

    .line 464
    .line 465
    .line 466
    invoke-static {v15, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 467
    .line 468
    .line 469
    sget-object v14, Lxie;->a:Lgz1;

    .line 470
    .line 471
    const/high16 v16, 0x180000

    .line 472
    .line 473
    const/16 v17, 0x3e

    .line 474
    .line 475
    iget-object v9, v0, Lyx1;->c:Lxh4;

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v15}, Ld6e;->A(Lq12;)Ly7a;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v1, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v10, Lqd0;

    .line 499
    .line 500
    new-instance v1, Ljs;

    .line 501
    .line 502
    invoke-direct {v1, v6}, Ljs;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v10, v4, v3, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 506
    .line 507
    .line 508
    new-instance v11, Lqd0;

    .line 509
    .line 510
    new-instance v1, Ljs;

    .line 511
    .line 512
    invoke-direct {v1, v6}, Ljs;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v11, v4, v3, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Lyx1;

    .line 519
    .line 520
    invoke-direct {v1, v9, v8}, Lyx1;-><init>(Lxh4;Lzh4;)V

    .line 521
    .line 522
    .line 523
    const v2, 0x1a651c26

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const v17, 0x1801b0

    .line 531
    .line 532
    .line 533
    const/16 v18, 0x38

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object v9, v0

    .line 538
    move-object/from16 v16, v15

    .line 539
    .line 540
    move-object v15, v1

    .line 541
    invoke-static/range {v9 .. v18}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_d
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 546
    .line 547
    .line 548
    :goto_3
    return-object v7

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
