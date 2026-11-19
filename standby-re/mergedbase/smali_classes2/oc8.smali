.class public final synthetic Loc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Loc8;->a:B

    iput-object p1, p0, Loc8;->b:Ljava/lang/Object;

    iput-object p2, p0, Loc8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loc8;->a:B

    iput-object p1, p0, Loc8;->b:Ljava/lang/Object;

    iput-object p2, p0, Loc8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyb7;La40;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Loc8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Loc8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Loc8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loc8;->a:B

    .line 4
    .line 5
    const/16 v3, 0x1a

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x7

    .line 11
    const/high16 v7, 0x41000000    # 8.0f

    .line 12
    .line 13
    sget-object v9, La46;->u0:Lu36;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v12, Lh47;->b:Lh47;

    .line 19
    .line 20
    sget-object v13, Lo12;->a:Lwq1;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x2

    .line 24
    const/16 v16, 0x31

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    sget-object v17, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    iget-object v2, v0, Loc8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Loc8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lwkb;

    .line 37
    .line 38
    check-cast v2, Lk47;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lq12;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Llv2;->p0(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v0, v2, v1, v3}, Lcrh;->g(Lwkb;Lk47;Lq12;I)V

    .line 56
    .line 57
    .line 58
    return-object v17

    .line 59
    :pswitch_0
    check-cast v0, Lk47;

    .line 60
    .line 61
    check-cast v2, Lp8b;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lq12;

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Llv2;->p0(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v0, v2, v1, v3}, Lobh;->a(Lk47;Lp8b;Lq12;I)V

    .line 79
    .line 80
    .line 81
    return-object v17

    .line 82
    :pswitch_1
    check-cast v0, Lt16;

    .line 83
    .line 84
    check-cast v2, Lk47;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lq12;

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Llv2;->p0(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v0, v2, v1, v3}, Lmah;->c(Lt16;Lk47;Lq12;I)V

    .line 102
    .line 103
    .line 104
    return-object v17

    .line 105
    :pswitch_2
    check-cast v0, Lr48;

    .line 106
    .line 107
    check-cast v2, Lxh4;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lq12;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Llv2;->p0(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v0, v2, v1, v3}, Le6h;->d(Lr48;Lxh4;Lq12;I)V

    .line 125
    .line 126
    .line 127
    return-object v17

    .line 128
    :pswitch_3
    check-cast v0, Lk47;

    .line 129
    .line 130
    check-cast v2, Lbqa;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lq12;

    .line 135
    .line 136
    move-object/from16 v3, p2

    .line 137
    .line 138
    check-cast v3, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Llv2;->p0(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v0, v2, v1, v3}, Lyee;->e(Lk47;Lbqa;Lq12;I)V

    .line 148
    .line 149
    .line 150
    return-object v17

    .line 151
    :pswitch_4
    check-cast v0, Lk47;

    .line 152
    .line 153
    check-cast v2, Lzh4;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lq12;

    .line 158
    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Llv2;->p0(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3, v1, v2, v0}, Lypa;->a(ILq12;Lzh4;Lk47;)V

    .line 171
    .line 172
    .line 173
    return-object v17

    .line 174
    :pswitch_5
    check-cast v0, Landroid/view/Window;

    .line 175
    .line 176
    check-cast v2, Lngb;

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lq12;

    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    check-cast v3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Llv2;->p0(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v0, v2, v1, v3}, Lm21;->b(Landroid/view/Window;Lngb;Lq12;I)V

    .line 194
    .line 195
    .line 196
    return-object v17

    .line 197
    :pswitch_6
    check-cast v0, Lpha;

    .line 198
    .line 199
    check-cast v2, Lzh4;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lq12;

    .line 204
    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    check-cast v3, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    and-int/lit8 v4, v3, 0x3

    .line 214
    .line 215
    if-eq v4, v15, :cond_0

    .line 216
    .line 217
    move v4, v8

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    move v4, v14

    .line 220
    :goto_0
    and-int/2addr v3, v8

    .line 221
    check-cast v1, Lsk4;

    .line 222
    .line 223
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_3

    .line 228
    .line 229
    sget-object v3, Lh47;->b:Lh47;

    .line 230
    .line 231
    invoke-static {v3}, Lve1;->l(Lk47;)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Lwq1;->b:Lov0;

    .line 236
    .line 237
    invoke-static {v5, v14}, La01;->c(Lug;Z)Liw6;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-wide v6, v1, Lsk4;->T:J

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v10, Li12;->k:Laz4;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 264
    .line 265
    if-eqz v10, :cond_1

    .line 266
    .line 267
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 272
    .line 273
    .line 274
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 275
    .line 276
    invoke-static {v1, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Laz4;->e:Lta;

    .line 280
    .line 281
    invoke-static {v1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Laz4;->H:Lta;

    .line 289
    .line 290
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Laz4;->d:Lta;

    .line 297
    .line 298
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lpha;->b:Lm85;

    .line 302
    .line 303
    const/16 v24, 0x30

    .line 304
    .line 305
    const/16 v25, 0xc

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    move-object/from16 v23, v1

    .line 314
    .line 315
    move-object/from16 v18, v4

    .line 316
    .line 317
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_2

    .line 331
    .line 332
    const v0, 0x29f14637

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 336
    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0xe

    .line 341
    .line 342
    const/high16 v19, 0x41c00000    # 24.0f

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 v18, v3

    .line 349
    .line 350
    invoke-static/range {v18 .. v23}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lwq1;->d:Lov0;

    .line 355
    .line 356
    sget-object v3, Lf01;->a:Lf01;

    .line 357
    .line 358
    invoke-virtual {v3, v0, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/high16 v2, 0x41400000    # 12.0f

    .line 363
    .line 364
    invoke-static {v0, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    sget-object v0, Lgt1;->a:Ljl3;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Let1;

    .line 375
    .line 376
    iget-wide v2, v0, Let1;->w:J

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0xc

    .line 381
    .line 382
    const-wide/16 v21, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move-object/from16 v24, v1

    .line 387
    .line 388
    move-wide/from16 v19, v2

    .line 389
    .line 390
    invoke-static/range {v18 .. v26}, Lzbd;->b(Lk47;JJLgz1;Lq12;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_2
    const v0, 0x29f853d8

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 404
    .line 405
    .line 406
    :goto_2
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_3
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 411
    .line 412
    .line 413
    :goto_3
    return-object v17

    .line 414
    :pswitch_7
    check-cast v0, Llp8;

    .line 415
    .line 416
    check-cast v2, Lk47;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lq12;

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    check-cast v3, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v8}, Llv2;->p0(I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v0, v2, v1, v3}, Lrga;->a(Llp8;Lk47;Lq12;I)V

    .line 434
    .line 435
    .line 436
    return-object v17

    .line 437
    :pswitch_8
    check-cast v0, Lbba;

    .line 438
    .line 439
    check-cast v2, Lzh4;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lq12;

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    check-cast v3, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    and-int/lit8 v6, v3, 0x3

    .line 454
    .line 455
    if-eq v6, v15, :cond_4

    .line 456
    .line 457
    move v14, v8

    .line 458
    :cond_4
    and-int/2addr v3, v8

    .line 459
    check-cast v1, Lsk4;

    .line 460
    .line 461
    invoke-virtual {v1, v3, v14}, Lsk4;->t0(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_5

    .line 466
    .line 467
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v6, Li08;

    .line 472
    .line 473
    invoke-direct {v6, v0, v2, v4}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    const v0, -0xa3bb47c

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/16 v2, 0x186

    .line 484
    .line 485
    invoke-static {v5, v2, v0, v1, v3}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 490
    .line 491
    .line 492
    :goto_4
    return-object v17

    .line 493
    :pswitch_9
    check-cast v0, Lf9a;

    .line 494
    .line 495
    check-cast v2, Lk47;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lq12;

    .line 500
    .line 501
    move-object/from16 v3, p2

    .line 502
    .line 503
    check-cast v3, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {v0, v2, v1, v3}, Lrgi;->c(Lf9a;Lk47;Lq12;I)V

    .line 513
    .line 514
    .line 515
    return-object v17

    .line 516
    :pswitch_a
    check-cast v0, Lei9;

    .line 517
    .line 518
    check-cast v2, Lw7a;

    .line 519
    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move-object/from16 v3, p2

    .line 529
    .line 530
    check-cast v3, Ljava/lang/Float;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget v3, v0, Lei9;->a:F

    .line 536
    .line 537
    sub-float/2addr v1, v3

    .line 538
    invoke-interface {v2, v1}, Lw7a;->a(F)F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    add-float/2addr v1, v3

    .line 543
    iput v1, v0, Lei9;->a:F

    .line 544
    .line 545
    return-object v17

    .line 546
    :pswitch_b
    check-cast v0, Lgz1;

    .line 547
    .line 548
    check-cast v2, Lzh4;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lq12;

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    check-cast v3, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    and-int/lit8 v4, v3, 0x3

    .line 563
    .line 564
    if-eq v4, v15, :cond_6

    .line 565
    .line 566
    move v4, v8

    .line 567
    goto :goto_5

    .line 568
    :cond_6
    move v4, v14

    .line 569
    :goto_5
    and-int/2addr v3, v8

    .line 570
    check-cast v1, Lsk4;

    .line 571
    .line 572
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_9

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v3, :cond_7

    .line 587
    .line 588
    if-ne v4, v13, :cond_8

    .line 589
    .line 590
    :cond_7
    new-instance v4, Lx3a;

    .line 591
    .line 592
    invoke-direct {v4, v2, v6}, Lx3a;-><init>(Lzh4;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_8
    check-cast v4, Lxh4;

    .line 599
    .line 600
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v0, v4, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 609
    .line 610
    .line 611
    :goto_6
    return-object v17

    .line 612
    :pswitch_c
    check-cast v0, Lq40;

    .line 613
    .line 614
    check-cast v2, Lk47;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lq12;

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v8}, Llv2;->p0(I)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v0, v2, v1, v3}, Lo6i;->d(Lq40;Lk47;Lq12;I)V

    .line 632
    .line 633
    .line 634
    return-object v17

    .line 635
    :pswitch_d
    check-cast v0, Landroid/app/Activity;

    .line 636
    .line 637
    check-cast v2, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lq12;

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    check-cast v3, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    sget v4, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;->X:I

    .line 652
    .line 653
    and-int/lit8 v4, v3, 0x3

    .line 654
    .line 655
    if-eq v4, v15, :cond_a

    .line 656
    .line 657
    move v14, v8

    .line 658
    :cond_a
    and-int/2addr v3, v8

    .line 659
    check-cast v1, Lsk4;

    .line 660
    .line 661
    invoke-virtual {v1, v3, v14}, Lsk4;->t0(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_f

    .line 666
    .line 667
    invoke-static {v12, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    if-nez v4, :cond_b

    .line 680
    .line 681
    if-ne v5, v13, :cond_c

    .line 682
    .line 683
    :cond_b
    new-instance v5, Ln01;

    .line 684
    .line 685
    invoke-direct {v5, v0, v8}, Ln01;-><init>(Landroid/app/Activity;B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_c
    check-cast v5, Lxh4;

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-nez v0, :cond_d

    .line 702
    .line 703
    if-ne v4, v13, :cond_e

    .line 704
    .line 705
    :cond_d
    new-instance v18, Lyn1;

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x14

    .line 710
    .line 711
    const/16 v19, 0x0

    .line 712
    .line 713
    const-class v21, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;

    .line 714
    .line 715
    const-string v22, "openPaywall"

    .line 716
    .line 717
    const-string v23, "openPaywall()V"

    .line 718
    .line 719
    move-object/from16 v20, v2

    .line 720
    .line 721
    invoke-direct/range {v18 .. v25}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v4, v18

    .line 725
    .line 726
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_e
    check-cast v4, Lpu5;

    .line 730
    .line 731
    move-object/from16 v22, v4

    .line 732
    .line 733
    check-cast v22, Lxh4;

    .line 734
    .line 735
    const/16 v24, 0x6

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    move-object/from16 v23, v1

    .line 742
    .line 743
    move-object/from16 v18, v3

    .line 744
    .line 745
    move-object/from16 v21, v5

    .line 746
    .line 747
    invoke-static/range {v18 .. v24}, Lr6i;->l(Lk47;Lw6a;Lcla;Lxh4;Lxh4;Lq12;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_f
    move-object/from16 v23, v1

    .line 752
    .line 753
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 754
    .line 755
    .line 756
    :goto_7
    return-object v17

    .line 757
    :pswitch_e
    check-cast v0, Lc81;

    .line 758
    .line 759
    check-cast v2, Lni4;

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Lq12;

    .line 764
    .line 765
    move-object/from16 v3, p2

    .line 766
    .line 767
    check-cast v3, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v8}, Llv2;->p0(I)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    invoke-static {v0, v2, v1, v3}, Lw4i;->a(Lc81;Lni4;Lq12;I)V

    .line 777
    .line 778
    .line 779
    return-object v17

    .line 780
    :pswitch_f
    check-cast v0, Lp20;

    .line 781
    .line 782
    check-cast v2, Lk47;

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lq12;

    .line 787
    .line 788
    move-object/from16 v3, p2

    .line 789
    .line 790
    check-cast v3, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-static {v0, v2, v1, v3}, Lj0i;->a(Lp20;Lk47;Lq12;I)V

    .line 800
    .line 801
    .line 802
    return-object v17

    .line 803
    :pswitch_10
    check-cast v0, Lgz1;

    .line 804
    .line 805
    check-cast v2, Lq40;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Lq12;

    .line 810
    .line 811
    move-object/from16 v3, p2

    .line 812
    .line 813
    check-cast v3, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    and-int/lit8 v4, v3, 0x3

    .line 820
    .line 821
    if-eq v4, v15, :cond_10

    .line 822
    .line 823
    move v4, v8

    .line 824
    goto :goto_8

    .line 825
    :cond_10
    move v4, v14

    .line 826
    :goto_8
    and-int/2addr v3, v8

    .line 827
    check-cast v1, Lsk4;

    .line 828
    .line 829
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_11

    .line 834
    .line 835
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v0, v2, v1, v3}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_11
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 844
    .line 845
    .line 846
    :goto_9
    return-object v17

    .line 847
    :pswitch_11
    check-cast v0, Ljava/util/List;

    .line 848
    .line 849
    check-cast v2, Lt58;

    .line 850
    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Lq12;

    .line 854
    .line 855
    move-object/from16 v4, p2

    .line 856
    .line 857
    check-cast v4, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    and-int/lit8 v5, v4, 0x3

    .line 864
    .line 865
    if-eq v5, v15, :cond_12

    .line 866
    .line 867
    move v5, v8

    .line 868
    goto :goto_a

    .line 869
    :cond_12
    move v5, v14

    .line 870
    :goto_a
    and-int/2addr v4, v8

    .line 871
    check-cast v1, Lsk4;

    .line 872
    .line 873
    invoke-virtual {v1, v4, v5}, Lsk4;->t0(IZ)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_17

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Iterable;

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move v4, v14

    .line 886
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_18

    .line 891
    .line 892
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    add-int/lit8 v6, v4, 0x1

    .line 897
    .line 898
    if-ltz v4, :cond_16

    .line 899
    .line 900
    check-cast v5, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v2}, Lt58;->h()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-ne v7, v4, :cond_13

    .line 907
    .line 908
    move/from16 v18, v8

    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_13
    move/from16 v18, v14

    .line 912
    .line 913
    :goto_c
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    if-nez v7, :cond_14

    .line 922
    .line 923
    if-ne v9, v13, :cond_15

    .line 924
    .line 925
    :cond_14
    new-instance v9, Lu91;

    .line 926
    .line 927
    invoke-direct {v9, v4, v2, v15}, Lu91;-><init>(ILt58;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_15
    move-object/from16 v19, v9

    .line 934
    .line 935
    check-cast v19, Lxh4;

    .line 936
    .line 937
    new-instance v7, Lek;

    .line 938
    .line 939
    invoke-direct {v7, v5, v4, v2, v3}, Lek;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 940
    .line 941
    .line 942
    const v4, -0x4fe98b1f

    .line 943
    .line 944
    .line 945
    invoke-static {v4, v7, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 946
    .line 947
    .line 948
    move-result-object v22

    .line 949
    const/16 v29, 0x6000

    .line 950
    .line 951
    const/16 v30, 0x1ec

    .line 952
    .line 953
    const/16 v20, 0x0

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const-wide/16 v24, 0x0

    .line 960
    .line 961
    const-wide/16 v26, 0x0

    .line 962
    .line 963
    move-object/from16 v28, v1

    .line 964
    .line 965
    invoke-static/range {v18 .. v30}, Lvhb;->b(ZLxh4;Lk47;ZLgz1;Lgz1;JJLq12;II)V

    .line 966
    .line 967
    .line 968
    move v4, v6

    .line 969
    goto :goto_b

    .line 970
    :cond_16
    invoke-static {}, Laq2;->v0()V

    .line 971
    .line 972
    .line 973
    throw v10

    .line 974
    :cond_17
    move-object/from16 v28, v1

    .line 975
    .line 976
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 977
    .line 978
    .line 979
    :cond_18
    return-object v17

    .line 980
    :pswitch_12
    check-cast v0, Lfma;

    .line 981
    .line 982
    check-cast v2, Lk47;

    .line 983
    .line 984
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Lq12;

    .line 987
    .line 988
    move-object/from16 v3, p2

    .line 989
    .line 990
    check-cast v3, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v8}, Llv2;->p0(I)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    invoke-static {v0, v2, v1, v3}, Lavh;->s(Lfma;Lk47;Lq12;I)V

    .line 1000
    .line 1001
    .line 1002
    return-object v17

    .line 1003
    :pswitch_13
    check-cast v2, Lyb7;

    .line 1004
    .line 1005
    check-cast v0, La40;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Lq12;

    .line 1010
    .line 1011
    move-object/from16 v3, p2

    .line 1012
    .line 1013
    check-cast v3, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    and-int/lit8 v4, v3, 0x3

    .line 1020
    .line 1021
    if-eq v4, v15, :cond_19

    .line 1022
    .line 1023
    move v4, v8

    .line 1024
    goto :goto_d

    .line 1025
    :cond_19
    move v4, v14

    .line 1026
    :goto_d
    and-int/2addr v3, v8

    .line 1027
    check-cast v1, Lsk4;

    .line 1028
    .line 1029
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_1c

    .line 1034
    .line 1035
    const/high16 v3, 0x42200000    # 40.0f

    .line 1036
    .line 1037
    invoke-static {v12, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    sget-object v4, Lgt1;->a:Ljl3;

    .line 1042
    .line 1043
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    check-cast v4, Let1;

    .line 1048
    .line 1049
    iget-wide v4, v4, Let1;->r:J

    .line 1050
    .line 1051
    const/high16 v6, 0x41200000    # 10.0f

    .line 1052
    .line 1053
    invoke-static {v6}, Ley9;->c(F)Ldy9;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    sget-object v4, Lwq1;->f:Lov0;

    .line 1062
    .line 1063
    invoke-static {v4, v14}, La01;->c(Lug;Z)Liw6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    iget-wide v5, v1, Lsk4;->T:J

    .line 1068
    .line 1069
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    sget-object v10, Li12;->k:Laz4;

    .line 1082
    .line 1083
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1087
    .line 1088
    .line 1089
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 1090
    .line 1091
    if-eqz v10, :cond_1a

    .line 1092
    .line 1093
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_e

    .line 1097
    :cond_1a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1098
    .line 1099
    .line 1100
    :goto_e
    sget-object v9, Laz4;->f:Lta;

    .line 1101
    .line 1102
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v4, Laz4;->e:Lta;

    .line 1106
    .line 1107
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    sget-object v5, Laz4;->H:Lta;

    .line 1115
    .line 1116
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v4, Laz4;->d:Lta;

    .line 1123
    .line 1124
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    move-object/from16 v18, v2

    .line 1132
    .line 1133
    check-cast v18, Ln75;

    .line 1134
    .line 1135
    if-nez v18, :cond_1b

    .line 1136
    .line 1137
    const v0, 0x428879be

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_f

    .line 1147
    :cond_1b
    const v2, 0x428879bf

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v0, La40;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-static {v7}, Ley9;->c(F)Ldy9;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v12, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    const/high16 v3, 0x42000000    # 32.0f

    .line 1164
    .line 1165
    invoke-static {v2, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v20

    .line 1169
    const/16 v24, 0x0

    .line 1170
    .line 1171
    const/16 v25, 0xf8

    .line 1172
    .line 1173
    const/16 v21, 0x0

    .line 1174
    .line 1175
    const/16 v22, 0x0

    .line 1176
    .line 1177
    move-object/from16 v19, v0

    .line 1178
    .line 1179
    move-object/from16 v23, v1

    .line 1180
    .line 1181
    invoke-static/range {v18 .. v25}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 1185
    .line 1186
    .line 1187
    :goto_f
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_1c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1192
    .line 1193
    .line 1194
    :goto_10
    return-object v17

    .line 1195
    :pswitch_14
    check-cast v0, Lpl9;

    .line 1196
    .line 1197
    check-cast v2, Lgz1;

    .line 1198
    .line 1199
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Lq12;

    .line 1202
    .line 1203
    move-object/from16 v3, p2

    .line 1204
    .line 1205
    check-cast v3, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    invoke-static {v0, v2, v1, v3}, Lzsh;->a(Lpl9;Lgz1;Lq12;I)V

    .line 1215
    .line 1216
    .line 1217
    return-object v17

    .line 1218
    :pswitch_15
    check-cast v0, Lc59;

    .line 1219
    .line 1220
    check-cast v2, Lgz1;

    .line 1221
    .line 1222
    move-object/from16 v1, p1

    .line 1223
    .line 1224
    check-cast v1, Lq12;

    .line 1225
    .line 1226
    move-object/from16 v3, p2

    .line 1227
    .line 1228
    check-cast v3, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-static {v0, v2, v1, v3}, Lg49;->l(Lc59;Lgz1;Lq12;I)V

    .line 1238
    .line 1239
    .line 1240
    return-object v17

    .line 1241
    :pswitch_16
    check-cast v0, Lk47;

    .line 1242
    .line 1243
    check-cast v2, Lc59;

    .line 1244
    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lq12;

    .line 1248
    .line 1249
    move-object/from16 v3, p2

    .line 1250
    .line 1251
    check-cast v3, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v8}, Llv2;->p0(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-static {v3, v1, v0, v2}, Lg49;->i(ILq12;Lk47;Lc59;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v17

    .line 1264
    :pswitch_17
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 1265
    .line 1266
    check-cast v2, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lq12;

    .line 1271
    .line 1272
    move-object/from16 v3, p2

    .line 1273
    .line 1274
    check-cast v3, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v8}, Llv2;->p0(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    invoke-static {v0, v2, v1, v3}, Lav8;->g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V

    .line 1284
    .line 1285
    .line 1286
    return-object v17

    .line 1287
    :pswitch_18
    check-cast v0, Lt78;

    .line 1288
    .line 1289
    check-cast v2, Lyb7;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Lq12;

    .line 1294
    .line 1295
    move-object/from16 v4, p2

    .line 1296
    .line 1297
    check-cast v4, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    and-int/lit8 v5, v4, 0x3

    .line 1304
    .line 1305
    if-eq v5, v15, :cond_1d

    .line 1306
    .line 1307
    move v14, v8

    .line 1308
    :cond_1d
    and-int/2addr v4, v8

    .line 1309
    check-cast v1, Lsk4;

    .line 1310
    .line 1311
    invoke-virtual {v1, v4, v14}, Lsk4;->t0(IZ)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_1f

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-ne v4, v13, :cond_1e

    .line 1322
    .line 1323
    new-instance v4, Lw55;

    .line 1324
    .line 1325
    invoke-direct {v4, v2, v3}, Lw55;-><init>(Lyb7;B)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_1e
    check-cast v4, Lzh4;

    .line 1332
    .line 1333
    const/16 v2, 0x30

    .line 1334
    .line 1335
    invoke-static {v0, v4, v10, v1, v2}, Lz78;->a(Lt78;Lzh4;Lk47;Lq12;I)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_11

    .line 1339
    :cond_1f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1340
    .line 1341
    .line 1342
    :goto_11
    return-object v17

    .line 1343
    :pswitch_19
    check-cast v0, Laq8;

    .line 1344
    .line 1345
    check-cast v2, Lzh4;

    .line 1346
    .line 1347
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Lq12;

    .line 1350
    .line 1351
    move-object/from16 v3, p2

    .line 1352
    .line 1353
    check-cast v3, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    and-int/lit8 v4, v3, 0x3

    .line 1360
    .line 1361
    if-eq v4, v15, :cond_20

    .line 1362
    .line 1363
    move v14, v8

    .line 1364
    :cond_20
    and-int/2addr v3, v8

    .line 1365
    check-cast v1, Lsk4;

    .line 1366
    .line 1367
    invoke-virtual {v1, v3, v14}, Lsk4;->t0(IZ)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_23

    .line 1372
    .line 1373
    iget-object v0, v0, Laq8;->r:Lqg;

    .line 1374
    .line 1375
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    if-nez v3, :cond_21

    .line 1384
    .line 1385
    if-ne v4, v13, :cond_22

    .line 1386
    .line 1387
    :cond_21
    new-instance v4, Lbj8;

    .line 1388
    .line 1389
    const/16 v3, 0xa

    .line 1390
    .line 1391
    invoke-direct {v4, v2, v3}, Lbj8;-><init>(Lzh4;B)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_22
    check-cast v4, Lzh4;

    .line 1398
    .line 1399
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const/16 v3, 0x180

    .line 1404
    .line 1405
    invoke-static {v0, v4, v2, v1, v3}, Lbuh;->a(Lqg;Lzh4;Lk47;Lq12;I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_12

    .line 1409
    :cond_23
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1410
    .line 1411
    .line 1412
    :goto_12
    return-object v17

    .line 1413
    :pswitch_1a
    check-cast v0, Lmb8;

    .line 1414
    .line 1415
    check-cast v2, Lzh4;

    .line 1416
    .line 1417
    move-object/from16 v1, p1

    .line 1418
    .line 1419
    check-cast v1, Lq12;

    .line 1420
    .line 1421
    move-object/from16 v3, p2

    .line 1422
    .line 1423
    check-cast v3, Ljava/lang/Integer;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    and-int/lit8 v4, v3, 0x3

    .line 1430
    .line 1431
    if-eq v4, v15, :cond_24

    .line 1432
    .line 1433
    move v4, v8

    .line 1434
    goto :goto_13

    .line 1435
    :cond_24
    move v4, v14

    .line 1436
    :goto_13
    and-int/2addr v3, v8

    .line 1437
    check-cast v1, Lsk4;

    .line 1438
    .line 1439
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_31

    .line 1444
    .line 1445
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    new-instance v4, Lqd0;

    .line 1450
    .line 1451
    new-instance v5, Ljs;

    .line 1452
    .line 1453
    invoke-direct {v5, v15}, Ljs;-><init>(B)V

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v4, v7, v8, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v5, Lwq1;->O:Lmv0;

    .line 1460
    .line 1461
    const/4 v6, 0x6

    .line 1462
    invoke-static {v4, v5, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    iget-wide v5, v1, Lsk4;->T:J

    .line 1467
    .line 1468
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    sget-object v16, Li12;->k:Laz4;

    .line 1481
    .line 1482
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1486
    .line 1487
    .line 1488
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 1489
    .line 1490
    if-eqz v10, :cond_25

    .line 1491
    .line 1492
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_14

    .line 1496
    :cond_25
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1497
    .line 1498
    .line 1499
    :goto_14
    sget-object v10, Laz4;->f:Lta;

    .line 1500
    .line 1501
    invoke-static {v1, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v4, Laz4;->e:Lta;

    .line 1505
    .line 1506
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    sget-object v6, Laz4;->H:Lta;

    .line 1514
    .line 1515
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v5, Laz4;->d:Lta;

    .line 1522
    .line 1523
    invoke-static {v1, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    new-instance v11, Lqd0;

    .line 1531
    .line 1532
    new-instance v12, Ljs;

    .line 1533
    .line 1534
    invoke-direct {v12, v15}, Ljs;-><init>(B)V

    .line 1535
    .line 1536
    .line 1537
    invoke-direct {v11, v7, v8, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v7, Lwq1;->L:Lnv0;

    .line 1541
    .line 1542
    const/4 v12, 0x6

    .line 1543
    invoke-static {v11, v7, v1, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    iget-wide v11, v1, Lsk4;->T:J

    .line 1548
    .line 1549
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v11

    .line 1553
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v12

    .line 1557
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1562
    .line 1563
    .line 1564
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 1565
    .line 1566
    if-eqz v14, :cond_26

    .line 1567
    .line 1568
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_15

    .line 1572
    :cond_26
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1573
    .line 1574
    .line 1575
    :goto_15
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v1, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v11, v1, v6, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v1, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    const v3, 0x39963956

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v3, Lmb8;->e:Lbr3;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    if-eqz v4, :cond_2d

    .line 1604
    .line 1605
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    check-cast v4, Lmb8;

    .line 1610
    .line 1611
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-eqz v5, :cond_29

    .line 1616
    .line 1617
    if-eq v5, v8, :cond_28

    .line 1618
    .line 1619
    if-ne v5, v15, :cond_27

    .line 1620
    .line 1621
    const v5, 0x7f1106bc

    .line 1622
    .line 1623
    .line 1624
    goto :goto_18

    .line 1625
    :cond_27
    invoke-static {}, Lfh2;->d()V

    .line 1626
    .line 1627
    .line 1628
    :goto_17
    const/4 v10, 0x0

    .line 1629
    goto/16 :goto_1c

    .line 1630
    .line 1631
    :cond_28
    const v5, 0x7f1106be

    .line 1632
    .line 1633
    .line 1634
    goto :goto_18

    .line 1635
    :cond_29
    const v5, 0x7f1106ba

    .line 1636
    .line 1637
    .line 1638
    :goto_18
    if-ne v0, v4, :cond_2a

    .line 1639
    .line 1640
    move/from16 v19, v8

    .line 1641
    .line 1642
    goto :goto_19

    .line 1643
    :cond_2a
    const/16 v19, 0x0

    .line 1644
    .line 1645
    :goto_19
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v7

    .line 1657
    or-int/2addr v6, v7

    .line 1658
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7

    .line 1662
    if-nez v6, :cond_2b

    .line 1663
    .line 1664
    if-ne v7, v13, :cond_2c

    .line 1665
    .line 1666
    :cond_2b
    new-instance v7, Lz96;

    .line 1667
    .line 1668
    const/16 v6, 0x19

    .line 1669
    .line 1670
    invoke-direct {v7, v2, v4, v6}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_2c
    move-object/from16 v20, v7

    .line 1677
    .line 1678
    check-cast v20, Lxh4;

    .line 1679
    .line 1680
    new-instance v6, Lga;

    .line 1681
    .line 1682
    const/4 v7, 0x4

    .line 1683
    invoke-direct {v6, v5, v7}, Lga;-><init>(IB)V

    .line 1684
    .line 1685
    .line 1686
    const v5, 0x4c750203    # 6.422734E7f

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v5, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v21

    .line 1693
    new-instance v5, Loc8;

    .line 1694
    .line 1695
    invoke-direct {v5, v0, v4, v8}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1696
    .line 1697
    .line 1698
    const v4, 0x3b0d75c6

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v4, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v24

    .line 1705
    const v31, 0x30180

    .line 1706
    .line 1707
    .line 1708
    const/16 v32, 0xfd8

    .line 1709
    .line 1710
    const/16 v22, 0x0

    .line 1711
    .line 1712
    const/16 v23, 0x0

    .line 1713
    .line 1714
    const/16 v25, 0x0

    .line 1715
    .line 1716
    const/16 v26, 0x0

    .line 1717
    .line 1718
    const/16 v27, 0x0

    .line 1719
    .line 1720
    const/16 v28, 0x0

    .line 1721
    .line 1722
    const/16 v29, 0x0

    .line 1723
    .line 1724
    move-object/from16 v30, v1

    .line 1725
    .line 1726
    invoke-static/range {v19 .. v32}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_16

    .line 1730
    .line 1731
    :cond_2d
    const/4 v4, 0x0

    .line 1732
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-eqz v0, :cond_30

    .line 1743
    .line 1744
    if-eq v0, v8, :cond_2f

    .line 1745
    .line 1746
    if-ne v0, v15, :cond_2e

    .line 1747
    .line 1748
    const v0, 0x7f1106bd

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1a

    .line 1752
    :cond_2e
    invoke-static {}, Lfh2;->d()V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_17

    .line 1756
    :cond_2f
    const v0, 0x7f1106bf

    .line 1757
    .line 1758
    .line 1759
    goto :goto_1a

    .line 1760
    :cond_30
    const v0, 0x7f1106bb

    .line 1761
    .line 1762
    .line 1763
    :goto_1a
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v19

    .line 1767
    sget-object v0, Li7c;->a:Ljl3;

    .line 1768
    .line 1769
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Lg7c;

    .line 1774
    .line 1775
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 1776
    .line 1777
    sget-object v2, Lgt1;->a:Ljl3;

    .line 1778
    .line 1779
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    check-cast v2, Let1;

    .line 1784
    .line 1785
    iget-wide v2, v2, Let1;->q:J

    .line 1786
    .line 1787
    const v4, 0x3f19999a    # 0.6f

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v21

    .line 1794
    const/16 v43, 0x0

    .line 1795
    .line 1796
    const v44, 0x1fffa

    .line 1797
    .line 1798
    .line 1799
    const/16 v20, 0x0

    .line 1800
    .line 1801
    const/16 v23, 0x0

    .line 1802
    .line 1803
    const-wide/16 v24, 0x0

    .line 1804
    .line 1805
    const/16 v26, 0x0

    .line 1806
    .line 1807
    const/16 v27, 0x0

    .line 1808
    .line 1809
    const/16 v28, 0x0

    .line 1810
    .line 1811
    const-wide/16 v29, 0x0

    .line 1812
    .line 1813
    const/16 v31, 0x0

    .line 1814
    .line 1815
    const/16 v32, 0x0

    .line 1816
    .line 1817
    const-wide/16 v33, 0x0

    .line 1818
    .line 1819
    const/16 v35, 0x0

    .line 1820
    .line 1821
    const/16 v36, 0x0

    .line 1822
    .line 1823
    const/16 v37, 0x0

    .line 1824
    .line 1825
    const/16 v38, 0x0

    .line 1826
    .line 1827
    const/16 v39, 0x0

    .line 1828
    .line 1829
    const/16 v42, 0x0

    .line 1830
    .line 1831
    move-object/from16 v40, v0

    .line 1832
    .line 1833
    move-object/from16 v41, v1

    .line 1834
    .line 1835
    invoke-static/range {v19 .. v44}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_1b

    .line 1842
    :cond_31
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1843
    .line 1844
    .line 1845
    :goto_1b
    move-object/from16 v10, v17

    .line 1846
    .line 1847
    :goto_1c
    return-object v10

    .line 1848
    :pswitch_1b
    check-cast v0, Lmb8;

    .line 1849
    .line 1850
    check-cast v2, Lmb8;

    .line 1851
    .line 1852
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    check-cast v1, Lq12;

    .line 1855
    .line 1856
    move-object/from16 v3, p2

    .line 1857
    .line 1858
    check-cast v3, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    and-int/lit8 v4, v3, 0x3

    .line 1865
    .line 1866
    if-eq v4, v15, :cond_32

    .line 1867
    .line 1868
    move v4, v8

    .line 1869
    goto :goto_1d

    .line 1870
    :cond_32
    const/4 v4, 0x0

    .line 1871
    :goto_1d
    and-int/2addr v3, v8

    .line 1872
    check-cast v1, Lsk4;

    .line 1873
    .line 1874
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_34

    .line 1879
    .line 1880
    if-ne v0, v2, :cond_33

    .line 1881
    .line 1882
    move/from16 v19, v8

    .line 1883
    .line 1884
    goto :goto_1e

    .line 1885
    :cond_33
    const/16 v19, 0x0

    .line 1886
    .line 1887
    :goto_1e
    sget-object v24, Lydh;->i:Lgz1;

    .line 1888
    .line 1889
    const/high16 v26, 0x180000

    .line 1890
    .line 1891
    const/16 v27, 0x1e

    .line 1892
    .line 1893
    sget-object v18, Luy9;->a:Luy9;

    .line 1894
    .line 1895
    const/16 v20, 0x0

    .line 1896
    .line 1897
    const/16 v21, 0x0

    .line 1898
    .line 1899
    const/16 v22, 0x0

    .line 1900
    .line 1901
    const/16 v23, 0x0

    .line 1902
    .line 1903
    move-object/from16 v25, v1

    .line 1904
    .line 1905
    invoke-static/range {v18 .. v27}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_1f

    .line 1909
    :cond_34
    move-object/from16 v25, v1

    .line 1910
    .line 1911
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 1912
    .line 1913
    .line 1914
    :goto_1f
    return-object v17

    .line 1915
    :pswitch_1c
    check-cast v0, Lsc8;

    .line 1916
    .line 1917
    check-cast v2, Lyb7;

    .line 1918
    .line 1919
    move-object/from16 v1, p1

    .line 1920
    .line 1921
    check-cast v1, Lq12;

    .line 1922
    .line 1923
    move-object/from16 v3, p2

    .line 1924
    .line 1925
    check-cast v3, Ljava/lang/Integer;

    .line 1926
    .line 1927
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    and-int/lit8 v6, v3, 0x3

    .line 1932
    .line 1933
    if-eq v6, v15, :cond_35

    .line 1934
    .line 1935
    move v6, v8

    .line 1936
    goto :goto_20

    .line 1937
    :cond_35
    const/4 v6, 0x0

    .line 1938
    :goto_20
    and-int/2addr v3, v8

    .line 1939
    check-cast v1, Lsk4;

    .line 1940
    .line 1941
    invoke-virtual {v1, v3, v6}, Lsk4;->t0(IZ)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_39

    .line 1946
    .line 1947
    invoke-static {v12, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    sget-object v6, Lgt1;->a:Ljl3;

    .line 1952
    .line 1953
    invoke-virtual {v1, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v10

    .line 1957
    check-cast v10, Let1;

    .line 1958
    .line 1959
    iget-wide v14, v10, Let1;->r:J

    .line 1960
    .line 1961
    const v10, 0x3f59999a    # 0.85f

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v10, v14, v15}, Lls1;->b(FJ)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v14

    .line 1968
    new-instance v10, Lls1;

    .line 1969
    .line 1970
    invoke-direct {v10, v14, v15}, Lls1;-><init>(J)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v6

    .line 1977
    check-cast v6, Let1;

    .line 1978
    .line 1979
    iget-wide v14, v6, Let1;->p:J

    .line 1980
    .line 1981
    const v6, 0x3ecccccd    # 0.4f

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v6, v14, v15}, Lls1;->b(FJ)J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v14

    .line 1988
    new-instance v6, Lls1;

    .line 1989
    .line 1990
    invoke-direct {v6, v14, v15}, Lls1;-><init>(J)V

    .line 1991
    .line 1992
    .line 1993
    filled-new-array {v10, v6}, [Lls1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    invoke-static {v6, v5, v5, v4}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    const/4 v10, 0x6

    .line 2006
    const/4 v14, 0x0

    .line 2007
    invoke-static {v3, v6, v14, v5, v10}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    invoke-static {v3, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    sget-object v6, Lwq1;->b:Lov0;

    .line 2016
    .line 2017
    const/4 v7, 0x0

    .line 2018
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    iget-wide v14, v1, Lsk4;->T:J

    .line 2023
    .line 2024
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2025
    .line 2026
    .line 2027
    move-result v7

    .line 2028
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v10

    .line 2032
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    sget-object v14, Li12;->k:Laz4;

    .line 2037
    .line 2038
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2042
    .line 2043
    .line 2044
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 2045
    .line 2046
    if-eqz v14, :cond_36

    .line 2047
    .line 2048
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_21

    .line 2052
    :cond_36
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2053
    .line 2054
    .line 2055
    :goto_21
    sget-object v9, Laz4;->f:Lta;

    .line 2056
    .line 2057
    invoke-static {v1, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v6, Laz4;->e:Lta;

    .line 2061
    .line 2062
    invoke-static {v1, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    sget-object v7, Laz4;->H:Lta;

    .line 2070
    .line 2071
    invoke-static {v1, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 2075
    .line 2076
    .line 2077
    sget-object v6, Laz4;->d:Lta;

    .line 2078
    .line 2079
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    move-object/from16 v19, v2

    .line 2087
    .line 2088
    check-cast v19, Ljava/lang/Boolean;

    .line 2089
    .line 2090
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v2

    .line 2101
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    if-nez v2, :cond_37

    .line 2106
    .line 2107
    if-ne v3, v13, :cond_38

    .line 2108
    .line 2109
    :cond_37
    new-instance v3, Lok7;

    .line 2110
    .line 2111
    const/16 v2, 0x8

    .line 2112
    .line 2113
    invoke-direct {v3, v0, v2}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    :cond_38
    move-object/from16 v21, v3

    .line 2120
    .line 2121
    check-cast v21, Lzh4;

    .line 2122
    .line 2123
    sget-object v25, Ljch;->n:Lgz1;

    .line 2124
    .line 2125
    const v27, 0x186000

    .line 2126
    .line 2127
    .line 2128
    const/16 v28, 0x2a

    .line 2129
    .line 2130
    const/16 v20, 0x0

    .line 2131
    .line 2132
    const/16 v22, 0x0

    .line 2133
    .line 2134
    const-string v23, "transition-demo"

    .line 2135
    .line 2136
    const/16 v24, 0x0

    .line 2137
    .line 2138
    move-object/from16 v26, v1

    .line 2139
    .line 2140
    invoke-static/range {v19 .. v28}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v12, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    sget-wide v2, Lls1;->b:J

    .line 2148
    .line 2149
    const v6, 0x3e23d70a    # 0.16f

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 2153
    .line 2154
    .line 2155
    move-result-wide v6

    .line 2156
    new-instance v9, Lls1;

    .line 2157
    .line 2158
    invoke-direct {v9, v6, v7}, Lls1;-><init>(J)V

    .line 2159
    .line 2160
    .line 2161
    sget-wide v6, Lls1;->m:J

    .line 2162
    .line 2163
    new-instance v10, Lls1;

    .line 2164
    .line 2165
    invoke-direct {v10, v6, v7}, Lls1;-><init>(J)V

    .line 2166
    .line 2167
    .line 2168
    const v6, 0x3e6147ae    # 0.22f

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v2

    .line 2175
    new-instance v6, Lls1;

    .line 2176
    .line 2177
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 2178
    .line 2179
    .line 2180
    filled-new-array {v9, v10, v6}, [Lls1;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-static {v2, v5, v5, v4}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    const/4 v6, 0x6

    .line 2193
    const/4 v14, 0x0

    .line 2194
    invoke-static {v0, v2, v14, v5, v6}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    invoke-static {v0, v1, v6}, La01;->a(Lk47;Lq12;I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v6, v1}, Lpc8;->e(ILq12;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_22

    .line 2208
    :cond_39
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2209
    .line 2210
    .line 2211
    :goto_22
    return-object v17

    .line 2212
    nop

    .line 2213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
