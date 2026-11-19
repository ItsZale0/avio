.class public final synthetic Lvb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lvb8;->a:B

    iput-object p2, p0, Lvb8;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lvb8;->b:Z

    iput-object p3, p0, Lvb8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvb8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvb8;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lehc;ZLxh4;Lzh4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lvb8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvb8;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvb8;->b:Z

    iput-object p4, p0, Lvb8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvb8;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr6a;Lzh4;Lxh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvb8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvb8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvb8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvb8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvb8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lvb8;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLyb7;Lpic;Lyb7;Lyb7;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lvb8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvb8;->b:Z

    iput-object p2, p0, Lvb8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvb8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvb8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvb8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvb8;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    iget-boolean v5, v0, Lvb8;->b:Z

    .line 11
    .line 12
    sget-object v6, Lo12;->a:Lwq1;

    .line 13
    .line 14
    sget-object v7, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    const/16 v8, 0x90

    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v0, Lvb8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lvb8;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lvb8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v9, v0, Lvb8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v9, Lyb7;

    .line 34
    .line 35
    check-cast v15, Lpic;

    .line 36
    .line 37
    check-cast v14, Lyb7;

    .line 38
    .line 39
    check-cast v13, Lyb7;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ldx;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Lkic;

    .line 48
    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    check-cast v3, Lq12;

    .line 52
    .line 53
    move-object/from16 v4, p4

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v4, 0x30

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 v16, 0x10

    .line 84
    .line 85
    :goto_0
    or-int v4, v4, v16

    .line 86
    .line 87
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 88
    .line 89
    if-ne v1, v8, :cond_2

    .line 90
    .line 91
    move v12, v11

    .line 92
    :cond_2
    and-int/lit8 v1, v4, 0x1

    .line 93
    .line 94
    check-cast v3, Lsk4;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v12}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    const v1, 0x4d703623    # 2.5187998E8f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_3

    .line 125
    .line 126
    new-instance v1, Lpka;

    .line 127
    .line 128
    const/16 v5, 0x15

    .line 129
    .line 130
    invoke-direct {v1, v15, v5}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    move-object/from16 v18, v1

    .line 137
    .line 138
    check-cast v18, Lzh4;

    .line 139
    .line 140
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v6, :cond_4

    .line 155
    .line 156
    new-instance v1, Llf;

    .line 157
    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-direct {v1, v14, v13, v5}, Llf;-><init>(Lyb7;Lyb7;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    move-object/from16 v19, v1

    .line 166
    .line 167
    check-cast v19, Lxh4;

    .line 168
    .line 169
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v6, :cond_5

    .line 174
    .line 175
    new-instance v1, Ldrb;

    .line 176
    .line 177
    const/16 v5, 0x14

    .line 178
    .line 179
    invoke-direct {v1, v13, v5}, Ldrb;-><init>(Lyb7;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    move-object/from16 v20, v1

    .line 186
    .line 187
    check-cast v20, Lxh4;

    .line 188
    .line 189
    shr-int/lit8 v4, v4, 0x3

    .line 190
    .line 191
    and-int/lit8 v4, v4, 0xe

    .line 192
    .line 193
    or-int/lit16 v4, v4, 0xdb0

    .line 194
    .line 195
    const/16 v27, 0x60

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    iget-boolean v0, v0, Lvb8;->b:Z

    .line 202
    .line 203
    move/from16 v24, v0

    .line 204
    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    move-object/from16 v25, v3

    .line 208
    .line 209
    move/from16 v26, v4

    .line 210
    .line 211
    invoke-static/range {v17 .. v27}, Lg4i;->b(Lkic;Lzh4;Lxh4;Lxh4;ZLk47;ZZLq12;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    const v0, 0x4d7a1275    # 2.622196E8f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-object v7

    .line 232
    :pswitch_0
    check-cast v9, Ljava/util/List;

    .line 233
    .line 234
    check-cast v15, Lehc;

    .line 235
    .line 236
    check-cast v14, Lxh4;

    .line 237
    .line 238
    check-cast v13, Lzh4;

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lb66;

    .line 243
    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    move-object/from16 v2, p3

    .line 253
    .line 254
    check-cast v2, Lq12;

    .line 255
    .line 256
    move-object/from16 v3, p4

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, v3, 0x30

    .line 268
    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    move-object v0, v2

    .line 272
    check-cast v0, Lsk4;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    move/from16 v16, v10

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    const/16 v16, 0x10

    .line 284
    .line 285
    :goto_2
    or-int v3, v3, v16

    .line 286
    .line 287
    :cond_9
    and-int/lit16 v0, v3, 0x91

    .line 288
    .line 289
    if-eq v0, v8, :cond_a

    .line 290
    .line 291
    move v0, v12

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move v0, v11

    .line 294
    :goto_3
    and-int/2addr v3, v12

    .line 295
    check-cast v2, Lsk4;

    .line 296
    .line 297
    invoke-virtual {v2, v3, v0}, Lsk4;->t0(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lehc;

    .line 308
    .line 309
    invoke-static {v0, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v22

    .line 313
    instance-of v1, v0, Lbhc;

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    check-cast v1, Lbhc;

    .line 319
    .line 320
    iget-boolean v1, v1, Lbhc;->g:Z

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    if-nez v5, :cond_b

    .line 325
    .line 326
    move v11, v12

    .line 327
    :cond_b
    invoke-virtual {v2, v11}, Lsk4;->j(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    or-int/2addr v1, v3

    .line 336
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    or-int/2addr v1, v3

    .line 341
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    if-ne v3, v6, :cond_d

    .line 348
    .line 349
    :cond_c
    new-instance v3, Llj3;

    .line 350
    .line 351
    invoke-direct {v3, v11, v14, v13, v4}, Llj3;-><init>(ZLxh4;Lzh4;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    move-object/from16 v23, v3

    .line 358
    .line 359
    check-cast v23, Lzh4;

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x71e

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const/16 v26, 0x0

    .line 378
    .line 379
    move-object/from16 v16, v0

    .line 380
    .line 381
    move-object/from16 v27, v2

    .line 382
    .line 383
    move/from16 v21, v11

    .line 384
    .line 385
    invoke-static/range {v16 .. v29}, Lgrh;->c(Lehc;Lk47;FZZZZLzh4;Lxh4;ZLxh4;Lq12;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_e
    move-object/from16 v27, v2

    .line 390
    .line 391
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 392
    .line 393
    .line 394
    :goto_4
    return-object v7

    .line 395
    :pswitch_1
    check-cast v9, Le08;

    .line 396
    .line 397
    move-object/from16 v17, v15

    .line 398
    .line 399
    check-cast v17, Lgz1;

    .line 400
    .line 401
    move-object/from16 v19, v14

    .line 402
    .line 403
    check-cast v19, Ljava/lang/String;

    .line 404
    .line 405
    check-cast v13, Ln6b;

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ldx;

    .line 410
    .line 411
    move-object/from16 v1, p2

    .line 412
    .line 413
    check-cast v1, Ltq1;

    .line 414
    .line 415
    move-object/from16 v6, p3

    .line 416
    .line 417
    check-cast v6, Lq12;

    .line 418
    .line 419
    move-object/from16 v14, p4

    .line 420
    .line 421
    check-cast v14, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    and-int/lit8 v0, v14, 0x30

    .line 434
    .line 435
    if-nez v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    move-object v15, v6

    .line 442
    check-cast v15, Lsk4;

    .line 443
    .line 444
    invoke-virtual {v15, v0}, Lsk4;->g(I)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    move/from16 v16, v10

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_f
    const/16 v16, 0x10

    .line 454
    .line 455
    :goto_5
    or-int v14, v14, v16

    .line 456
    .line 457
    :cond_10
    and-int/lit16 v0, v14, 0x91

    .line 458
    .line 459
    if-eq v0, v8, :cond_11

    .line 460
    .line 461
    move v0, v12

    .line 462
    goto :goto_6

    .line 463
    :cond_11
    move v0, v11

    .line 464
    :goto_6
    and-int/2addr v14, v12

    .line 465
    check-cast v6, Lsk4;

    .line 466
    .line 467
    invoke-virtual {v6, v14, v0}, Lsk4;->t0(IZ)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_15

    .line 472
    .line 473
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v2, v1, Ltq1;->a:Lov0;

    .line 478
    .line 479
    invoke-static {v2, v11}, La01;->c(Lug;Z)Liw6;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-wide v14, v6, Lsk4;->T:J

    .line 484
    .line 485
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v14, Li12;->k:Laz4;

    .line 498
    .line 499
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 503
    .line 504
    .line 505
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 506
    .line 507
    sget-object v15, La46;->u0:Lu36;

    .line 508
    .line 509
    if-eqz v14, :cond_12

    .line 510
    .line 511
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_12
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 516
    .line 517
    .line 518
    :goto_7
    sget-object v14, Laz4;->f:Lta;

    .line 519
    .line 520
    invoke-static {v6, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Laz4;->e:Lta;

    .line 524
    .line 525
    invoke-static {v6, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    sget-object v10, Laz4;->H:Lta;

    .line 533
    .line 534
    invoke-static {v6, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 538
    .line 539
    .line 540
    sget-object v8, Laz4;->d:Lta;

    .line 541
    .line 542
    invoke-static {v6, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v9}, Lt21;->F(Lk47;La08;)Lk47;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v5, :cond_13

    .line 550
    .line 551
    sget-object v5, Ld6e;->g:Linc;

    .line 552
    .line 553
    invoke-static {v3, v5}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v0, v3}, Lk47;->e(Lk47;)Lk47;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :cond_13
    iget-object v1, v1, Ltq1;->c:Lmv0;

    .line 562
    .line 563
    sget-object v3, Lig2;->c:Lnd0;

    .line 564
    .line 565
    invoke-static {v3, v1, v6, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move/from16 v18, v4

    .line 570
    .line 571
    iget-wide v4, v6, Lsk4;->T:J

    .line 572
    .line 573
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 589
    .line 590
    if-eqz v5, :cond_14

    .line 591
    .line 592
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_14
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 597
    .line 598
    .line 599
    :goto_8
    invoke-static {v6, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v3, v6, v10, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v22

    .line 629
    sget-object v18, Lst1;->a:Lst1;

    .line 630
    .line 631
    move-object/from16 v21, v6

    .line 632
    .line 633
    invoke-virtual/range {v17 .. v22}, Lgz1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_15
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 644
    .line 645
    .line 646
    :goto_9
    return-object v7

    .line 647
    :pswitch_2
    check-cast v9, Lr6a;

    .line 648
    .line 649
    move-object/from16 v19, v15

    .line 650
    .line 651
    check-cast v19, Lzh4;

    .line 652
    .line 653
    move-object/from16 v20, v14

    .line 654
    .line 655
    check-cast v20, Lxh4;

    .line 656
    .line 657
    move-object/from16 v21, v13

    .line 658
    .line 659
    check-cast v21, Lxh4;

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Ldx;

    .line 664
    .line 665
    move-object/from16 v17, p2

    .line 666
    .line 667
    check-cast v17, Lq40;

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    check-cast v2, Lq12;

    .line 672
    .line 673
    move-object/from16 v3, p4

    .line 674
    .line 675
    check-cast v3, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    and-int/lit8 v1, v3, 0x30

    .line 688
    .line 689
    if-nez v1, :cond_17

    .line 690
    .line 691
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    move-object v4, v2

    .line 696
    check-cast v4, Lsk4;

    .line 697
    .line 698
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_16

    .line 703
    .line 704
    move/from16 v16, v10

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_16
    const/16 v16, 0x10

    .line 708
    .line 709
    :goto_a
    or-int v3, v3, v16

    .line 710
    .line 711
    :cond_17
    and-int/lit16 v1, v3, 0x91

    .line 712
    .line 713
    if-eq v1, v8, :cond_18

    .line 714
    .line 715
    move v11, v12

    .line 716
    :cond_18
    and-int/lit8 v1, v3, 0x1

    .line 717
    .line 718
    check-cast v2, Lsk4;

    .line 719
    .line 720
    invoke-virtual {v2, v1, v11}, Lsk4;->t0(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_19

    .line 725
    .line 726
    iget-object v1, v9, Lr6a;->c:Ljg3;

    .line 727
    .line 728
    shr-int/lit8 v3, v3, 0x3

    .line 729
    .line 730
    and-int/lit8 v25, v3, 0xe

    .line 731
    .line 732
    iget-boolean v0, v0, Lvb8;->b:Z

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    move/from16 v22, v0

    .line 737
    .line 738
    move-object/from16 v18, v1

    .line 739
    .line 740
    move-object/from16 v24, v2

    .line 741
    .line 742
    invoke-static/range {v17 .. v25}, Lr6i;->e(Lq40;Ljg3;Lzh4;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_19
    move-object/from16 v24, v2

    .line 747
    .line 748
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 749
    .line 750
    .line 751
    :goto_b
    return-object v7

    .line 752
    :pswitch_3
    check-cast v9, Lbcc;

    .line 753
    .line 754
    move-object/from16 v19, v15

    .line 755
    .line 756
    check-cast v19, Ltq1;

    .line 757
    .line 758
    move-object/from16 v25, v14

    .line 759
    .line 760
    check-cast v25, Lzu0;

    .line 761
    .line 762
    move-object/from16 v26, v13

    .line 763
    .line 764
    check-cast v26, Lhe8;

    .line 765
    .line 766
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Ldx;

    .line 769
    .line 770
    move-object/from16 v4, p2

    .line 771
    .line 772
    check-cast v4, Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    move-object/from16 v5, p3

    .line 779
    .line 780
    check-cast v5, Lq12;

    .line 781
    .line 782
    move-object/from16 v6, p4

    .line 783
    .line 784
    check-cast v6, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    and-int/lit8 v1, v6, 0x30

    .line 794
    .line 795
    if-nez v1, :cond_1b

    .line 796
    .line 797
    move-object v1, v5

    .line 798
    check-cast v1, Lsk4;

    .line 799
    .line 800
    invoke-virtual {v1, v4}, Lsk4;->j(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_1a

    .line 805
    .line 806
    move/from16 v16, v10

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_1a
    const/16 v16, 0x10

    .line 810
    .line 811
    :goto_c
    or-int v6, v6, v16

    .line 812
    .line 813
    :cond_1b
    and-int/lit16 v1, v6, 0x91

    .line 814
    .line 815
    if-eq v1, v8, :cond_1c

    .line 816
    .line 817
    move v1, v12

    .line 818
    goto :goto_d

    .line 819
    :cond_1c
    move v1, v11

    .line 820
    :goto_d
    and-int/2addr v6, v12

    .line 821
    check-cast v5, Lsk4;

    .line 822
    .line 823
    invoke-virtual {v5, v6, v1}, Lsk4;->t0(IZ)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1e

    .line 828
    .line 829
    if-eqz v4, :cond_1d

    .line 830
    .line 831
    const v1, -0x3fee46e2

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 838
    .line 839
    .line 840
    move-result-object v18

    .line 841
    iget v1, v9, Lbcc;->m:F

    .line 842
    .line 843
    iget-boolean v2, v9, Lbcc;->n:Z

    .line 844
    .line 845
    iget-boolean v3, v9, Lbcc;->o:Z

    .line 846
    .line 847
    iget-boolean v4, v9, Lbcc;->p:Z

    .line 848
    .line 849
    iget-boolean v6, v9, Lbcc;->q:Z

    .line 850
    .line 851
    iget-object v8, v9, Lbcc;->u:Lvmb;

    .line 852
    .line 853
    iget-object v10, v9, Lbcc;->v:Lfab;

    .line 854
    .line 855
    iget-object v9, v9, Lbcc;->w:Lam4;

    .line 856
    .line 857
    const/16 v31, 0x30

    .line 858
    .line 859
    iget-boolean v0, v0, Lvb8;->b:Z

    .line 860
    .line 861
    move/from16 v17, v0

    .line 862
    .line 863
    move/from16 v20, v1

    .line 864
    .line 865
    move/from16 v21, v2

    .line 866
    .line 867
    move/from16 v22, v3

    .line 868
    .line 869
    move/from16 v23, v4

    .line 870
    .line 871
    move-object/from16 v30, v5

    .line 872
    .line 873
    move/from16 v24, v6

    .line 874
    .line 875
    move-object/from16 v27, v8

    .line 876
    .line 877
    move-object/from16 v29, v9

    .line 878
    .line 879
    move-object/from16 v28, v10

    .line 880
    .line 881
    invoke-static/range {v17 .. v31}, Lfzg;->q(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;Lq12;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_1d
    const v0, -0x3fe1b6e0

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_1e
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 899
    .line 900
    .line 901
    :goto_e
    return-object v7

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
