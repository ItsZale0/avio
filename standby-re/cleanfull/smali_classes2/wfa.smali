.class public final synthetic Lwfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwfa;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lwfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lwfa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lwfa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Enum;Lk47;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lwfa;->a:B

    iput-object p1, p0, Lwfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwfa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwfa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwfa;->a:B

    iput-object p1, p0, Lwfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwfa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwfa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwfa;->a:B

    .line 4
    .line 5
    sget-object v2, La46;->u0:Lu36;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lh47;->b:Lh47;

    .line 13
    .line 14
    sget-object v7, Lo12;->a:Lwq1;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    iget-object v12, v0, Lwfa;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lwfa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lwfa;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lpzc;

    .line 31
    .line 32
    check-cast v13, Lm12;

    .line 33
    .line 34
    check-cast v12, Lgz1;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lq12;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit8 v3, v2, 0x3

    .line 49
    .line 50
    if-eq v3, v8, :cond_0

    .line 51
    .line 52
    move v3, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v9

    .line 55
    :goto_0
    and-int/2addr v2, v10

    .line 56
    check-cast v1, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Lpzc;->a:Lbq;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v4, Lozc;

    .line 79
    .line 80
    invoke-direct {v4, v0, v5, v9}, Lozc;-><init>(Lpzc;Lxc2;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v4, Lni4;

    .line 87
    .line 88
    invoke-static {v1, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    if-ne v4, v7, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v4, Lozc;

    .line 104
    .line 105
    invoke-direct {v4, v0, v5, v10}, Lozc;-><init>(Lpzc;Lxc2;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v4, Lni4;

    .line 112
    .line 113
    invoke-static {v1, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v2, v12, v1, v9}, Lm12;->a(Lbq;Lgz1;Lq12;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v11

    .line 124
    :pswitch_0
    check-cast v0, Lm36;

    .line 125
    .line 126
    check-cast v12, Lk47;

    .line 127
    .line 128
    check-cast v13, Lzv;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lq12;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Llv2;->p0(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v0, v12, v13, v1, v2}, Lzbd;->f(Lm36;Lk47;Lzv;Lq12;I)V

    .line 146
    .line 147
    .line 148
    return-object v11

    .line 149
    :pswitch_1
    check-cast v0, Ljava/lang/Integer;

    .line 150
    .line 151
    check-cast v13, Lzh4;

    .line 152
    .line 153
    check-cast v12, Lk47;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lq12;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x181

    .line 167
    .line 168
    invoke-static {v2}, Llv2;->p0(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v0, v13, v12, v1, v2}, Lcic;->a(Ljava/lang/Integer;Lzh4;Lk47;Lq12;I)V

    .line 173
    .line 174
    .line 175
    return-object v11

    .line 176
    :pswitch_2
    check-cast v0, Lehc;

    .line 177
    .line 178
    check-cast v13, Lzh4;

    .line 179
    .line 180
    check-cast v12, Ljava/util/List;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lq12;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    and-int/lit8 v4, v2, 0x3

    .line 195
    .line 196
    if-eq v4, v8, :cond_6

    .line 197
    .line 198
    move v9, v10

    .line 199
    :cond_6
    and-int/2addr v2, v10

    .line 200
    check-cast v1, Lsk4;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    new-instance v2, Lqd0;

    .line 209
    .line 210
    new-instance v4, Ljs;

    .line 211
    .line 212
    invoke-direct {v4, v8}, Ljs;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v3, v10, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 216
    .line 217
    .line 218
    sget-object v18, Lwq1;->M:Lnv0;

    .line 219
    .line 220
    const/high16 v3, 0x41800000    # 16.0f

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-static {v3, v4, v8}, Lt21;->b(FFI)Le08;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    or-int/2addr v3, v4

    .line 236
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v3, :cond_7

    .line 241
    .line 242
    if-ne v4, v7, :cond_8

    .line 243
    .line 244
    :cond_7
    new-instance v4, Lo37;

    .line 245
    .line 246
    const/16 v3, 0x1d

    .line 247
    .line 248
    invoke-direct {v4, v12, v0, v13, v3}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    move-object/from16 v22, v4

    .line 255
    .line 256
    check-cast v22, Lzh4;

    .line 257
    .line 258
    const v24, 0x36180

    .line 259
    .line 260
    .line 261
    const/16 v25, 0x1cb

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    move-object/from16 v17, v2

    .line 274
    .line 275
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    move-object/from16 v23, v1

    .line 280
    .line 281
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-object v11

    .line 285
    :pswitch_3
    check-cast v0, Lzh4;

    .line 286
    .line 287
    check-cast v13, Lzwb;

    .line 288
    .line 289
    check-cast v12, Lyb7;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Lzyb;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v3, Lpxb;

    .line 306
    .line 307
    check-cast v13, Lwwb;

    .line 308
    .line 309
    iget-object v4, v13, Lwwb;->a:Lfxb;

    .line 310
    .line 311
    iget-object v4, v4, Lfxb;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {v3, v4, v1, v2}, Lpxb;-><init>(Ljava/lang/String;Ljava/lang/String;Lzyb;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lywb;->a:Lywb;

    .line 320
    .line 321
    invoke-interface {v12, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v11

    .line 325
    :pswitch_4
    check-cast v0, Ljpb;

    .line 326
    .line 327
    check-cast v13, [Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v12, Lzh4;

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lq12;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Llv2;->p0(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v0, v13, v12, v1, v2}, Ljpb;->b([Ljava/lang/Object;Lzh4;Lq12;I)V

    .line 347
    .line 348
    .line 349
    return-object v11

    .line 350
    :pswitch_5
    check-cast v0, Lcy6;

    .line 351
    .line 352
    check-cast v12, Lk47;

    .line 353
    .line 354
    check-cast v13, Lzh4;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lq12;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Llv2;->p0(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v0, v12, v13, v1, v2}, Lsqh;->d(Lcy6;Lk47;Lzh4;Lq12;I)V

    .line 372
    .line 373
    .line 374
    return-object v11

    .line 375
    :pswitch_6
    check-cast v0, Llu0;

    .line 376
    .line 377
    move-object v3, v13

    .line 378
    check-cast v3, Lkhb;

    .line 379
    .line 380
    move-object v7, v12

    .line 381
    check-cast v7, Lwgb;

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lq12;

    .line 386
    .line 387
    move-object/from16 v2, p2

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    and-int/lit8 v4, v2, 0x3

    .line 396
    .line 397
    if-eq v4, v8, :cond_a

    .line 398
    .line 399
    move v9, v10

    .line 400
    :cond_a
    and-int/2addr v2, v10

    .line 401
    check-cast v1, Lsk4;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_b

    .line 408
    .line 409
    const/high16 v2, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v6, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v2, Lhj6;->a:Ljl3;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v4, v2

    .line 422
    check-cast v4, Lztb;

    .line 423
    .line 424
    sget-object v2, Lgj6;->a:Ljl3;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v5, v2

    .line 431
    check-cast v5, Ltu2;

    .line 432
    .line 433
    const/high16 v10, 0x30000

    .line 434
    .line 435
    move-object v6, v0

    .line 436
    move-object v9, v1

    .line 437
    invoke-static/range {v3 .. v10}, Llqh;->j(Lkhb;Lztb;Ltu2;Llu0;Lwgb;Lk47;Lq12;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_b
    move-object v9, v1

    .line 442
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 443
    .line 444
    .line 445
    :goto_3
    return-object v11

    .line 446
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    check-cast v13, Lyb7;

    .line 449
    .line 450
    check-cast v12, Ljava/util/List;

    .line 451
    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lq12;

    .line 455
    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    check-cast v3, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    and-int/lit8 v4, v3, 0x3

    .line 465
    .line 466
    if-eq v4, v8, :cond_c

    .line 467
    .line 468
    move v4, v10

    .line 469
    goto :goto_4

    .line 470
    :cond_c
    move v4, v9

    .line 471
    :goto_4
    and-int/2addr v3, v10

    .line 472
    check-cast v1, Lsk4;

    .line 473
    .line 474
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_10

    .line 479
    .line 480
    sget-object v3, Lwq1;->b:Lov0;

    .line 481
    .line 482
    invoke-static {v3, v9}, La01;->c(Lug;Z)Liw6;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-wide v4, v1, Lsk4;->T:J

    .line 487
    .line 488
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v1, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v8, Li12;->k:Laz4;

    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 509
    .line 510
    if-eqz v8, :cond_d

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Lsk4;->p(Lxh4;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_d
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 517
    .line 518
    .line 519
    :goto_5
    sget-object v2, Laz4;->f:Lta;

    .line 520
    .line 521
    invoke-static {v1, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Laz4;->e:Lta;

    .line 525
    .line 526
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    sget-object v3, Laz4;->H:Lta;

    .line 534
    .line 535
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Laz4;->d:Lta;

    .line 542
    .line 543
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v7, :cond_e

    .line 551
    .line 552
    new-instance v2, Ltq9;

    .line 553
    .line 554
    const/16 v3, 0x1b

    .line 555
    .line 556
    invoke-direct {v2, v13, v3}, Ltq9;-><init>(Lyb7;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_e
    check-cast v2, Lxh4;

    .line 563
    .line 564
    const/16 v3, 0x30

    .line 565
    .line 566
    invoke-static {v0, v2, v1, v3}, Luph;->a(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v7, :cond_f

    .line 584
    .line 585
    new-instance v0, Ltq9;

    .line 586
    .line 587
    const/16 v2, 0x1c

    .line 588
    .line 589
    invoke-direct {v0, v13, v2}, Ltq9;-><init>(Lyb7;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_f
    move-object v15, v0

    .line 596
    check-cast v15, Lxh4;

    .line 597
    .line 598
    new-instance v0, Li08;

    .line 599
    .line 600
    const/16 v2, 0x17

    .line 601
    .line 602
    invoke-direct {v0, v12, v13, v2}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    const v2, 0x4ace76f9    # 6765436.5f

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 609
    .line 610
    .line 611
    move-result-object v23

    .line 612
    const/16 v25, 0x30

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const-wide/16 v20, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    move-object/from16 v24, v1

    .line 627
    .line 628
    invoke-static/range {v14 .. v25}, Lxs;->a(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;Lq12;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_10
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 636
    .line 637
    .line 638
    :goto_6
    return-object v11

    .line 639
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 640
    .line 641
    check-cast v13, Ljava/lang/String;

    .line 642
    .line 643
    check-cast v12, Lk47;

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Lq12;

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v10}, Llv2;->p0(I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v0, v13, v12, v1, v2}, Luph;->c(Ljava/util/ArrayList;Ljava/lang/String;Lk47;Lq12;I)V

    .line 661
    .line 662
    .line 663
    return-object v11

    .line 664
    :pswitch_9
    check-cast v0, Ljava/util/ArrayList;

    .line 665
    .line 666
    check-cast v13, Ljava/lang/String;

    .line 667
    .line 668
    check-cast v12, Lyb7;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Lfcb;

    .line 673
    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Lua2;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-wide v2, v2, Lua2;->a:J

    .line 682
    .line 683
    invoke-static {v2, v3}, Lua2;->g(J)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/4 v6, 0x7

    .line 688
    invoke-static {v9, v9, v9, v4, v6}, Lxa2;->b(IIIII)J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    new-instance v4, Lteb;

    .line 693
    .line 694
    invoke-direct {v4, v0, v9}, Lteb;-><init>(Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    new-instance v8, Lgz1;

    .line 698
    .line 699
    const v11, 0x12483793

    .line 700
    .line 701
    .line 702
    invoke-direct {v8, v11, v10, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const-string v4, "actions"

    .line 706
    .line 707
    invoke-interface {v1, v4, v8}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v8, Ljava/util/ArrayList;

    .line 714
    .line 715
    const/16 v11, 0xa

    .line 716
    .line 717
    invoke-static {v4, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-eqz v11, :cond_11

    .line 733
    .line 734
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    check-cast v11, Lew6;

    .line 739
    .line 740
    invoke-interface {v11, v6, v7}, Lew6;->F(J)Lfg8;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move v11, v9

    .line 753
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v14

    .line 757
    if-eqz v14, :cond_12

    .line 758
    .line 759
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    check-cast v14, Lfg8;

    .line 764
    .line 765
    iget v14, v14, Lfg8;->a:I

    .line 766
    .line 767
    add-int/2addr v11, v14

    .line 768
    goto :goto_8

    .line 769
    :cond_12
    invoke-static {v2, v3}, Lua2;->h(J)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-gt v11, v4, :cond_13

    .line 774
    .line 775
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    goto :goto_b

    .line 780
    :cond_13
    new-instance v4, Lsc;

    .line 781
    .line 782
    const/16 v11, 0x13

    .line 783
    .line 784
    invoke-direct {v4, v13, v11}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 785
    .line 786
    .line 787
    new-instance v11, Lgz1;

    .line 788
    .line 789
    const v14, -0x129f323a

    .line 790
    .line 791
    .line 792
    invoke-direct {v11, v14, v10, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const-string v4, "probe"

    .line 796
    .line 797
    invoke-interface {v1, v4, v11}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lew6;

    .line 806
    .line 807
    invoke-interface {v4, v6, v7}, Lew6;->F(J)Lfg8;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iget v4, v4, Lfg8;->a:I

    .line 812
    .line 813
    new-instance v11, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v15

    .line 826
    if-eqz v15, :cond_16

    .line 827
    .line 828
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    move-object v5, v15

    .line 833
    check-cast v5, Lfg8;

    .line 834
    .line 835
    iget v9, v5, Lfg8;->a:I

    .line 836
    .line 837
    add-int/2addr v9, v4

    .line 838
    invoke-static {v2, v3}, Lua2;->h(J)I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-gt v9, v10, :cond_14

    .line 843
    .line 844
    const/4 v9, 0x1

    .line 845
    goto :goto_a

    .line 846
    :cond_14
    const/4 v9, 0x0

    .line 847
    :goto_a
    if-eqz v9, :cond_15

    .line 848
    .line 849
    iget v5, v5, Lfg8;->a:I

    .line 850
    .line 851
    add-int/2addr v4, v5

    .line 852
    :cond_15
    if-eqz v9, :cond_16

    .line 853
    .line 854
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    :goto_b
    invoke-static {v0, v2}, Les1;->K0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_17

    .line 871
    .line 872
    const/4 v0, 0x0

    .line 873
    goto :goto_c

    .line 874
    :cond_17
    new-instance v3, Lwfa;

    .line 875
    .line 876
    const/16 v4, 0x8

    .line 877
    .line 878
    invoke-direct {v3, v13, v12, v0, v4}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 879
    .line 880
    .line 881
    new-instance v0, Lgz1;

    .line 882
    .line 883
    const v4, 0x21692ac4    # 7.900007E-19f

    .line 884
    .line 885
    .line 886
    const/4 v5, 0x1

    .line 887
    invoke-direct {v0, v4, v5, v3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    const-string v3, "more"

    .line 891
    .line 892
    invoke-interface {v1, v3, v0}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lew6;

    .line 901
    .line 902
    invoke-interface {v0, v6, v7}, Lew6;->F(J)Lfg8;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_c
    invoke-static {v8, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Ljava/util/Collection;

    .line 911
    .line 912
    invoke-static {v0}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Iterable;

    .line 917
    .line 918
    invoke-static {v2, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-nez v3, :cond_18

    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    goto :goto_e

    .line 934
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lfg8;

    .line 939
    .line 940
    iget v3, v3, Lfg8;->b:I

    .line 941
    .line 942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :goto_d
    move-object v5, v3

    .line 947
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_1a

    .line 952
    .line 953
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lfg8;

    .line 958
    .line 959
    iget v3, v3, Lfg8;->b:I

    .line 960
    .line 961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-gez v4, :cond_19

    .line 970
    .line 971
    goto :goto_d

    .line 972
    :cond_1a
    :goto_e
    if-eqz v5, :cond_1b

    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    goto :goto_f

    .line 979
    :cond_1b
    const/4 v2, 0x0

    .line 980
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    const/4 v9, 0x0

    .line 985
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_1c

    .line 990
    .line 991
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Lfg8;

    .line 996
    .line 997
    iget v4, v4, Lfg8;->a:I

    .line 998
    .line 999
    add-int/2addr v9, v4

    .line 1000
    goto :goto_10

    .line 1001
    :cond_1c
    new-instance v3, Ll3b;

    .line 1002
    .line 1003
    const/4 v5, 0x1

    .line 1004
    invoke-direct {v3, v0, v2, v5}, Ll3b;-><init>(Ljava/util/ArrayList;IB)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Llo3;->a:Llo3;

    .line 1008
    .line 1009
    invoke-interface {v1, v9, v2, v0, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_a
    check-cast v0, Lt16;

    .line 1015
    .line 1016
    check-cast v13, Lxh4;

    .line 1017
    .line 1018
    check-cast v12, Lk47;

    .line 1019
    .line 1020
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Lq12;

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    const/16 v2, 0x1b1

    .line 1032
    .line 1033
    invoke-static {v2}, Llv2;->p0(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-static {v0, v13, v12, v1, v2}, Lmah;->e(Lt16;Lxh4;Lk47;Lq12;I)V

    .line 1038
    .line 1039
    .line 1040
    return-object v11

    .line 1041
    :pswitch_b
    check-cast v0, Lpb6;

    .line 1042
    .line 1043
    check-cast v13, Lni4;

    .line 1044
    .line 1045
    check-cast v12, Lk47;

    .line 1046
    .line 1047
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Lq12;

    .line 1050
    .line 1051
    move-object/from16 v2, p2

    .line 1052
    .line 1053
    check-cast v2, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    const/16 v18, 0x1

    .line 1059
    .line 1060
    invoke-static/range {v18 .. v18}, Llv2;->p0(I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    invoke-static {v0, v13, v12, v1, v2}, Le6h;->e(Lpb6;Lni4;Lk47;Lq12;I)V

    .line 1065
    .line 1066
    .line 1067
    return-object v11

    .line 1068
    :pswitch_c
    check-cast v0, Let1;

    .line 1069
    .line 1070
    check-cast v13, Ln6b;

    .line 1071
    .line 1072
    move-object/from16 v19, v12

    .line 1073
    .line 1074
    check-cast v19, Ljava/lang/String;

    .line 1075
    .line 1076
    move-object/from16 v1, p1

    .line 1077
    .line 1078
    check-cast v1, Lq12;

    .line 1079
    .line 1080
    move-object/from16 v4, p2

    .line 1081
    .line 1082
    check-cast v4, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    and-int/lit8 v5, v4, 0x3

    .line 1089
    .line 1090
    if-eq v5, v8, :cond_1d

    .line 1091
    .line 1092
    const/4 v9, 0x1

    .line 1093
    :goto_11
    const/4 v5, 0x1

    .line 1094
    goto :goto_12

    .line 1095
    :cond_1d
    const/4 v9, 0x0

    .line 1096
    goto :goto_11

    .line 1097
    :goto_12
    and-int/2addr v4, v5

    .line 1098
    check-cast v1, Lsk4;

    .line 1099
    .line 1100
    invoke-virtual {v1, v4, v9}, Lsk4;->t0(IZ)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_21

    .line 1105
    .line 1106
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1107
    .line 1108
    invoke-static {v6, v4, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    sget-object v9, Lwq1;->M:Lnv0;

    .line 1113
    .line 1114
    new-instance v10, Lqd0;

    .line 1115
    .line 1116
    new-instance v12, Ljs;

    .line 1117
    .line 1118
    invoke-direct {v12, v8}, Ljs;-><init>(B)V

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v10, v3, v5, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v3, 0x36

    .line 1125
    .line 1126
    invoke-static {v10, v9, v1, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iget-wide v9, v1, Lsk4;->T:J

    .line 1131
    .line 1132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    sget-object v10, Li12;->k:Laz4;

    .line 1145
    .line 1146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 1153
    .line 1154
    if-eqz v10, :cond_1e

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Lsk4;->p(Lxh4;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_13

    .line 1160
    :cond_1e
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1161
    .line 1162
    .line 1163
    :goto_13
    sget-object v2, Laz4;->f:Lta;

    .line 1164
    .line 1165
    invoke-static {v1, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v2, Laz4;->e:Lta;

    .line 1169
    .line 1170
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    sget-object v3, Laz4;->H:Lta;

    .line 1178
    .line 1179
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Laz4;->d:Lta;

    .line 1186
    .line 1187
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v21, Ley9;->a:Ldy9;

    .line 1191
    .line 1192
    iget-wide v2, v0, Let1;->c:J

    .line 1193
    .line 1194
    new-instance v4, Lnza;

    .line 1195
    .line 1196
    invoke-direct {v4, v0, v8}, Lnza;-><init>(Let1;B)V

    .line 1197
    .line 1198
    .line 1199
    const v5, 0x676eb5c8

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v5, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v29

    .line 1206
    const/high16 v31, 0xc00000

    .line 1207
    .line 1208
    const/16 v32, 0x79

    .line 1209
    .line 1210
    const/16 v20, 0x0

    .line 1211
    .line 1212
    const-wide/16 v24, 0x0

    .line 1213
    .line 1214
    const/16 v26, 0x0

    .line 1215
    .line 1216
    const/16 v27, 0x0

    .line 1217
    .line 1218
    const/16 v28, 0x0

    .line 1219
    .line 1220
    move-object/from16 v30, v1

    .line 1221
    .line 1222
    move-wide/from16 v22, v2

    .line 1223
    .line 1224
    invoke-static/range {v20 .. v32}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v2, Li7c;->a:Ljl3;

    .line 1228
    .line 1229
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Lg7c;

    .line 1234
    .line 1235
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 1236
    .line 1237
    sget-object v27, Lde4;->L:Lde4;

    .line 1238
    .line 1239
    iget-wide v3, v0, Let1;->q:J

    .line 1240
    .line 1241
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    if-nez v0, :cond_1f

    .line 1250
    .line 1251
    if-ne v5, v7, :cond_20

    .line 1252
    .line 1253
    :cond_1f
    new-instance v5, Lop6;

    .line 1254
    .line 1255
    const/16 v0, 0x10

    .line 1256
    .line 1257
    invoke-direct {v5, v13, v0}, Lop6;-><init>(Ln6b;B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_20
    check-cast v5, Lzh4;

    .line 1264
    .line 1265
    invoke-static {v6, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v20

    .line 1269
    const/16 v43, 0x0

    .line 1270
    .line 1271
    const v44, 0x1ffb8

    .line 1272
    .line 1273
    .line 1274
    const/16 v23, 0x0

    .line 1275
    .line 1276
    const-wide/16 v24, 0x0

    .line 1277
    .line 1278
    const/16 v26, 0x0

    .line 1279
    .line 1280
    const/16 v28, 0x0

    .line 1281
    .line 1282
    const-wide/16 v29, 0x0

    .line 1283
    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    const/16 v32, 0x0

    .line 1287
    .line 1288
    const-wide/16 v33, 0x0

    .line 1289
    .line 1290
    const/16 v35, 0x0

    .line 1291
    .line 1292
    const/16 v36, 0x0

    .line 1293
    .line 1294
    const/16 v37, 0x0

    .line 1295
    .line 1296
    const/16 v38, 0x0

    .line 1297
    .line 1298
    const/16 v39, 0x0

    .line 1299
    .line 1300
    const/high16 v42, 0x180000

    .line 1301
    .line 1302
    move-object/from16 v41, v1

    .line 1303
    .line 1304
    move-object/from16 v40, v2

    .line 1305
    .line 1306
    move-wide/from16 v21, v3

    .line 1307
    .line 1308
    invoke-static/range {v19 .. v44}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v5, 0x1

    .line 1312
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_14

    .line 1316
    :cond_21
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1317
    .line 1318
    .line 1319
    :goto_14
    return-object v11

    .line 1320
    :pswitch_d
    move v5, v10

    .line 1321
    check-cast v0, Lixa;

    .line 1322
    .line 1323
    check-cast v13, Lgxa;

    .line 1324
    .line 1325
    check-cast v12, Lk47;

    .line 1326
    .line 1327
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    check-cast v1, Lq12;

    .line 1330
    .line 1331
    move-object/from16 v2, p2

    .line 1332
    .line 1333
    check-cast v2, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v5}, Llv2;->p0(I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-static {v0, v13, v12, v1, v2}, Lodf;->c(Lixa;Lgxa;Lk47;Lq12;I)V

    .line 1343
    .line 1344
    .line 1345
    return-object v11

    .line 1346
    :pswitch_e
    check-cast v0, Lso8;

    .line 1347
    .line 1348
    check-cast v13, Lcq8;

    .line 1349
    .line 1350
    check-cast v12, Lyt4;

    .line 1351
    .line 1352
    move-object/from16 v1, p1

    .line 1353
    .line 1354
    check-cast v1, Lq12;

    .line 1355
    .line 1356
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    check-cast v2, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    const/16 v2, 0x201

    .line 1364
    .line 1365
    invoke-static {v2}, Llv2;->p0(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    invoke-static {v0, v13, v12, v1, v2}, Lb8e;->b(Lso8;Lcq8;Lyt4;Lq12;I)V

    .line 1370
    .line 1371
    .line 1372
    return-object v11

    .line 1373
    :pswitch_f
    check-cast v0, Lj$/time/LocalDate;

    .line 1374
    .line 1375
    check-cast v13, Lj$/time/LocalDate;

    .line 1376
    .line 1377
    check-cast v12, Lk47;

    .line 1378
    .line 1379
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Lq12;

    .line 1382
    .line 1383
    move-object/from16 v2, p2

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    const/16 v18, 0x1

    .line 1391
    .line 1392
    invoke-static/range {v18 .. v18}, Llv2;->p0(I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-static {v0, v13, v12, v1, v2}, Lxfa;->c(Lj$/time/LocalDate;Lj$/time/LocalDate;Lk47;Lq12;I)V

    .line 1397
    .line 1398
    .line 1399
    return-object v11

    .line 1400
    nop

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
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
