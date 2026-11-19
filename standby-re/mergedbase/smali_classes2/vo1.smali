.class public final Lvo1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvo1;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 12
    invoke-direct {p0, v1, v0}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ILxc2;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lvo1;->a:B

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lwq8;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvo1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvo1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvo1;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lvo1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwq8;

    .line 12
    .line 13
    iget-object v4, v0, Lvo1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lrn8;

    .line 16
    .line 17
    iget-object v5, v0, Lvo1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Liq8;

    .line 20
    .line 21
    iget-object v0, v0, Lvo1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Ldl3;->b:Lc47;

    .line 31
    .line 32
    iget v6, v4, Lrn8;->a:I

    .line 33
    .line 34
    iget v7, v4, Lrn8;->e:I

    .line 35
    .line 36
    iget v8, v4, Lrn8;->d:I

    .line 37
    .line 38
    sget-object v9, Lhl3;->f:Lhl3;

    .line 39
    .line 40
    invoke-static {v6, v9}, Lwl7;->R(ILhl3;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v19

    .line 44
    iget v6, v4, Lrn8;->b:I

    .line 45
    .line 46
    invoke-static {v6, v9}, Lwl7;->R(ILhl3;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v21

    .line 50
    iget v6, v4, Lrn8;->c:I

    .line 51
    .line 52
    invoke-static {v6, v9}, Lwl7;->R(ILhl3;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v23

    .line 56
    iget-boolean v6, v5, Liq8;->c:Z

    .line 57
    .line 58
    iget v9, v5, Liq8;->h:I

    .line 59
    .line 60
    iget-object v10, v5, Liq8;->g:Li95;

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    iget v6, v5, Liq8;->e:I

    .line 65
    .line 66
    if-ne v6, v8, :cond_0

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    :cond_0
    sget-object v6, Losb;->a:Llf2;

    .line 75
    .line 76
    const-string v10, "Regenerating flows: totalRounds="

    .line 77
    .line 78
    const-string v11, ", longBreakInterval="

    .line 79
    .line 80
    invoke-static {v10, v8, v7, v11}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-array v11, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v6, v10, v11}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v7}, Lwq8;->g(II)Lx2;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ge v9, v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lun8;

    .line 110
    .line 111
    :goto_0
    move-object/from16 v38, v6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v6, Lun8;

    .line 115
    .line 116
    sget-object v7, Lvn8;->c:Lvn8;

    .line 117
    .line 118
    iget-object v8, v5, Liq8;->d:Lvo8;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-direct {v6, v9, v7, v8}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    iget-object v1, v1, Lwq8;->f:Lj32;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lj32;->a(Lj32;Ljava/util/List;)Lv8b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, v4, Lrn8;->d:I

    .line 132
    .line 133
    iget v6, v4, Lrn8;->e:I

    .line 134
    .line 135
    iget-boolean v7, v4, Lrn8;->f:Z

    .line 136
    .line 137
    iget-boolean v8, v4, Lrn8;->m:Z

    .line 138
    .line 139
    iget-boolean v9, v4, Lrn8;->g:Z

    .line 140
    .line 141
    iget-boolean v11, v4, Lrn8;->h:Z

    .line 142
    .line 143
    iget-boolean v12, v4, Lrn8;->i:Z

    .line 144
    .line 145
    iget-object v13, v4, Lrn8;->j:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v14, v4, Lrn8;->k:Lqg;

    .line 148
    .line 149
    iget-object v15, v4, Lrn8;->l:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v16, Lcq8;->H:Lcq8;

    .line 152
    .line 153
    invoke-static {}, Lcq8;->values()[Lcq8;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    array-length v3, v2

    .line 158
    move/from16 v25, v1

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    :goto_2
    if-ge v1, v3, :cond_3

    .line 162
    .line 163
    aget-object v18, v2, v1

    .line 164
    .line 165
    move/from16 v26, v1

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    add-int/lit8 v1, v26, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/16 v18, 0x0

    .line 181
    .line 182
    :cond_4
    if-nez v18, :cond_5

    .line 183
    .line 184
    if-nez v16, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcq8;->values()[Lcq8;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    check-cast v16, Ljava/lang/Enum;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object/from16 v16, v18

    .line 200
    .line 201
    :cond_6
    :goto_3
    move-object/from16 v33, v16

    .line 202
    .line 203
    check-cast v33, Lcq8;

    .line 204
    .line 205
    iget-boolean v1, v4, Lrn8;->n:Z

    .line 206
    .line 207
    sget-object v2, Lwo8;->I:Lbr3;

    .line 208
    .line 209
    invoke-static {v2, v2}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_4
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v15, v3

    .line 224
    check-cast v15, Lwo8;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    move/from16 v34, v1

    .line 231
    .line 232
    iget-object v1, v4, Lrn8;->o:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v15, v1}, Lbab;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    move-object v2, v3

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move/from16 v1, v34

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move/from16 v34, v1

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    :goto_5
    check-cast v2, Lwo8;

    .line 249
    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    sget-object v2, Lwo8;->f:Lwo8;

    .line 253
    .line 254
    :cond_9
    move-object/from16 v35, v2

    .line 255
    .line 256
    move-object/from16 v32, v14

    .line 257
    .line 258
    iget-boolean v14, v5, Liq8;->c:Z

    .line 259
    .line 260
    if-nez v14, :cond_a

    .line 261
    .line 262
    move-wide/from16 v1, v19

    .line 263
    .line 264
    :goto_6
    move-object/from16 v31, v13

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    iget-wide v1, v5, Liq8;->a:J

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :goto_7
    iget-boolean v13, v5, Liq8;->b:Z

    .line 271
    .line 272
    iget-object v15, v5, Liq8;->d:Lvo8;

    .line 273
    .line 274
    iget v3, v5, Liq8;->h:I

    .line 275
    .line 276
    div-int/lit8 v4, v3, 0x2

    .line 277
    .line 278
    add-int/lit8 v16, v4, 0x1

    .line 279
    .line 280
    iget-boolean v4, v5, Liq8;->f:Z

    .line 281
    .line 282
    iget v0, v0, Lv8b;->a:I

    .line 283
    .line 284
    move-object/from16 v36, v10

    .line 285
    .line 286
    new-instance v10, Laq8;

    .line 287
    .line 288
    const/high16 v40, 0x6100000

    .line 289
    .line 290
    move/from16 v39, v0

    .line 291
    .line 292
    move/from16 v37, v3

    .line 293
    .line 294
    move/from16 v18, v4

    .line 295
    .line 296
    move/from16 v26, v7

    .line 297
    .line 298
    move/from16 v28, v8

    .line 299
    .line 300
    move/from16 v27, v9

    .line 301
    .line 302
    move/from16 v29, v11

    .line 303
    .line 304
    move/from16 v30, v12

    .line 305
    .line 306
    move/from16 v17, v25

    .line 307
    .line 308
    move-wide v11, v1

    .line 309
    move/from16 v25, v6

    .line 310
    .line 311
    invoke-direct/range {v10 .. v40}, Laq8;-><init>(JZZLvo8;IIZJJJIZZZZZLjava/lang/String;Lqg;Lcq8;ZLwo8;Li95;ILun8;II)V

    .line 312
    .line 313
    .line 314
    return-object v10

    .line 315
    :pswitch_0
    iget-object v1, v0, Lvo1;->b:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, Lno1;

    .line 319
    .line 320
    iget-object v1, v0, Lvo1;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lzo1;

    .line 323
    .line 324
    iget-object v3, v0, Lvo1;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lp30;

    .line 327
    .line 328
    iget-object v0, v0, Lvo1;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Double;

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Luo1;->a:Lqo1;

    .line 336
    .line 337
    iget-object v5, v1, Lzo1;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcm4;->values()[Lcm4;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    array-length v6, v4

    .line 347
    const/4 v7, 0x0

    .line 348
    :goto_8
    if-ge v7, v6, :cond_b

    .line 349
    .line 350
    aget-object v8, v4, v7

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v9, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_c

    .line 361
    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    const/4 v8, 0x0

    .line 366
    :cond_c
    if-eqz v8, :cond_e

    .line 367
    .line 368
    new-instance v4, Lro1;

    .line 369
    .line 370
    invoke-direct {v4, v8}, Lro1;-><init>(Lcm4;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_9
    move-object v7, v4

    .line 374
    goto :goto_d

    .line 375
    :cond_e
    invoke-static {}, Lin1;->values()[Lin1;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    array-length v6, v4

    .line 380
    const/4 v7, 0x0

    .line 381
    :goto_a
    if-ge v7, v6, :cond_f

    .line 382
    .line 383
    aget-object v8, v4, v7

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v9, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-nez v9, :cond_10

    .line 394
    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_f
    const/4 v8, 0x0

    .line 399
    :cond_10
    if-eqz v8, :cond_11

    .line 400
    .line 401
    new-instance v4, Lso1;

    .line 402
    .line 403
    invoke-direct {v4, v8}, Lso1;-><init>(Lin1;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_11
    invoke-static {}, Ljn1;->values()[Ljn1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    array-length v6, v4

    .line 412
    const/4 v7, 0x0

    .line 413
    :goto_b
    if-ge v7, v6, :cond_12

    .line 414
    .line 415
    aget-object v8, v4, v7

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v9, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_13

    .line 426
    .line 427
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_12
    const/4 v8, 0x0

    .line 431
    :cond_13
    if-eqz v8, :cond_14

    .line 432
    .line 433
    new-instance v4, Lto1;

    .line 434
    .line 435
    invoke-direct {v4, v8}, Lto1;-><init>(Ljn1;)V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    const/4 v4, 0x0

    .line 440
    :goto_c
    if-nez v4, :cond_d

    .line 441
    .line 442
    sget-object v4, Lqo1;->b:Lro1;

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :goto_d
    iget-object v4, v1, Lzo1;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {}, Lpo1;->values()[Lpo1;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    array-length v6, v5

    .line 452
    const/4 v8, 0x0

    .line 453
    :goto_e
    if-ge v8, v6, :cond_15

    .line 454
    .line 455
    aget-object v9, v5, v8

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-static {v10, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_16

    .line 466
    .line 467
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_15
    const/4 v9, 0x0

    .line 471
    :cond_16
    if-nez v9, :cond_17

    .line 472
    .line 473
    sget-object v4, Lpo1;->c:Loo1;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v9, Lpo1;->d:Lpo1;

    .line 479
    .line 480
    :cond_17
    move-object v8, v9

    .line 481
    iget-object v4, v1, Lzo1;->d:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {}, Lam4;->values()[Lam4;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    array-length v6, v5

    .line 488
    const/4 v9, 0x0

    .line 489
    :goto_f
    if-ge v9, v6, :cond_19

    .line 490
    .line 491
    aget-object v10, v5, v9

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-static {v11, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_18

    .line 502
    .line 503
    move-object v9, v10

    .line 504
    goto :goto_10

    .line 505
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_19
    const/4 v9, 0x0

    .line 509
    :goto_10
    iget-boolean v10, v1, Lzo1;->b:Z

    .line 510
    .line 511
    if-eqz v0, :cond_1a

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    iget-object v3, v3, Lp30;->B:Ltkb;

    .line 518
    .line 519
    invoke-virtual {v3, v0, v1}, Ltkb;->a(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    invoke-static {v0, v1}, Lfu6;->j0(D)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const-string v1, "\u00b0"

    .line 528
    .line 529
    invoke-static {v0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v11, v0

    .line 534
    goto :goto_11

    .line 535
    :cond_1a
    const/4 v11, 0x0

    .line 536
    :goto_11
    const/16 v12, 0xf

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-static/range {v2 .. v12}, Lno1;->a(Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luo1;Lpo1;Lam4;ZLjava/lang/String;I)Lno1;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvo1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrn8;

    .line 9
    .line 10
    check-cast p2, Liq8;

    .line 11
    .line 12
    check-cast p3, Ljava/util/List;

    .line 13
    .line 14
    check-cast p4, Llq8;

    .line 15
    .line 16
    check-cast p5, Lxc2;

    .line 17
    .line 18
    new-instance p4, Lvo1;

    .line 19
    .line 20
    iget-object p0, p0, Lvo1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwq8;

    .line 23
    .line 24
    invoke-direct {p4, p0, p5}, Lvo1;-><init>(Lwq8;Lxc2;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p4, Lvo1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, p4, Lvo1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Ljava/util/List;

    .line 32
    .line 33
    iput-object p3, p4, Lvo1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p4, v1}, Lvo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lno1;

    .line 41
    .line 42
    check-cast p2, Lzo1;

    .line 43
    .line 44
    check-cast p3, Lp30;

    .line 45
    .line 46
    check-cast p4, Ljava/lang/Double;

    .line 47
    .line 48
    check-cast p5, Lxc2;

    .line 49
    .line 50
    new-instance p0, Lvo1;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-direct {p0, v0, p5}, Lvo1;-><init>(ILxc2;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lvo1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p2, p0, Lvo1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p3, p0, Lvo1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p4, p0, Lvo1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lvo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
