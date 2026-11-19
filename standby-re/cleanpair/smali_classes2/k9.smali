.class public final synthetic Lk9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:B

.field public final synthetic b:Lye2;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lye2;Lxh4;Lzh4;Lyb7;Lyb7;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk9;->b:Lye2;

    .line 4
    .line 5
    iput-object p2, p0, Lk9;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lk9;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lk9;->e:Lyb7;

    .line 10
    .line 11
    iput-object p5, p0, Lk9;->f:Lyb7;

    .line 12
    .line 13
    iput-object p6, p0, Lk9;->H:Lyb7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    sget-object v6, La46;->u0:Lu36;

    .line 10
    .line 11
    sget-object v7, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/16 v8, 0x12

    .line 14
    .line 15
    iget-object v9, v0, Lk9;->H:Lyb7;

    .line 16
    .line 17
    iget-object v10, v0, Lk9;->f:Lyb7;

    .line 18
    .line 19
    iget-object v11, v0, Lk9;->e:Lyb7;

    .line 20
    .line 21
    iget-object v12, v0, Lk9;->d:Lzh4;

    .line 22
    .line 23
    const/high16 v13, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lst1;

    .line 32
    .line 33
    move-object/from16 v18, p2

    .line 34
    .line 35
    check-cast v18, Lq12;

    .line 36
    .line 37
    move-object/from16 v19, p3

    .line 38
    .line 39
    check-cast v19, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v20, v19, 0x6

    .line 49
    .line 50
    if-nez v20, :cond_1

    .line 51
    .line 52
    const/16 v20, 0x1

    .line 53
    .line 54
    move-object/from16 v15, v18

    .line 55
    .line 56
    check-cast v15, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    const/16 v16, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v16, 0x2

    .line 68
    .line 69
    :goto_0
    or-int v19, v19, v16

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v20, 0x1

    .line 73
    .line 74
    :goto_1
    and-int/lit8 v15, v19, 0x13

    .line 75
    .line 76
    if-eq v15, v8, :cond_2

    .line 77
    .line 78
    move/from16 v8, v20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v8, v14

    .line 82
    :goto_2
    and-int/lit8 v15, v19, 0x1

    .line 83
    .line 84
    move-object/from16 v4, v18

    .line 85
    .line 86
    check-cast v4, Lsk4;

    .line 87
    .line 88
    invoke-virtual {v4, v15, v8}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_c

    .line 93
    .line 94
    invoke-static {v1, v7, v13}, Lst1;->c(Lst1;Lk47;F)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v15, Lwq1;->b:Lov0;

    .line 99
    .line 100
    invoke-static {v15, v14}, La01;->c(Lug;Z)Liw6;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    iget-wide v13, v4, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v4, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v16, Li12;->k:Laz4;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v5, v4, Lsk4;->S:Z

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Lsk4;->p(Lxh4;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v5, Laz4;->f:Lta;

    .line 138
    .line 139
    invoke-static {v4, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Laz4;->e:Lta;

    .line 143
    .line 144
    invoke-static {v4, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Laz4;->H:Lta;

    .line 152
    .line 153
    invoke-static {v4, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Laz4;->d:Lta;

    .line 160
    .line 161
    invoke-static {v4, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static {v7, v5, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/high16 v5, 0x41c00000    # 24.0f

    .line 172
    .line 173
    invoke-static {v8, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lema;->a:Ljl3;

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ldma;

    .line 184
    .line 185
    iget-object v6, v6, Ldma;->d:Ldy9;

    .line 186
    .line 187
    invoke-static {v5, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    new-instance v5, Le08;

    .line 192
    .line 193
    const/high16 v6, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-direct {v5, v6, v6, v6, v6}, Le08;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    const/16 v33, 0xd80

    .line 199
    .line 200
    const/16 v34, 0xf0

    .line 201
    .line 202
    iget-object v6, v0, Lk9;->b:Lye2;

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const-wide/16 v26, 0x0

    .line 209
    .line 210
    const-wide/16 v28, 0x0

    .line 211
    .line 212
    const-wide/16 v30, 0x0

    .line 213
    .line 214
    move-object/from16 v32, v4

    .line 215
    .line 216
    move-object/from16 v23, v5

    .line 217
    .line 218
    move-object/from16 v21, v6

    .line 219
    .line 220
    invoke-static/range {v21 .. v34}, Lxph;->a(Lye2;Lk47;Le08;ZLxh4;JJJLq12;II)V

    .line 221
    .line 222
    .line 223
    move/from16 v5, v20

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v1, v7, v5}, Lst1;->c(Lst1;Lk47;F)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v31

    .line 234
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object/from16 v21, v1

    .line 239
    .line 240
    check-cast v21, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, v6, Lye2;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v6, Lye2;->d:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v6, v6, Lye2;->g:Lcf2;

    .line 247
    .line 248
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-ne v7, v3, :cond_4

    .line 253
    .line 254
    new-instance v7, Lm9;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct {v7, v10, v8}, Lm9;-><init>(Lyb7;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    move-object/from16 v24, v7

    .line 264
    .line 265
    check-cast v24, Lxh4;

    .line 266
    .line 267
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-ne v7, v3, :cond_5

    .line 272
    .line 273
    new-instance v7, Lm9;

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    invoke-direct {v7, v9, v8}, Lm9;-><init>(Lyb7;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    move-object/from16 v25, v7

    .line 283
    .line 284
    check-cast v25, Lxh4;

    .line 285
    .line 286
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v7, :cond_6

    .line 295
    .line 296
    if-ne v8, v3, :cond_7

    .line 297
    .line 298
    :cond_6
    new-instance v8, Ln9;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-direct {v8, v12, v7}, Ln9;-><init>(Lzh4;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    move-object/from16 v28, v8

    .line 308
    .line 309
    check-cast v28, Lzh4;

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-nez v7, :cond_8

    .line 320
    .line 321
    if-ne v8, v3, :cond_9

    .line 322
    .line 323
    :cond_8
    new-instance v8, Lj6;

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    invoke-direct {v8, v12, v13}, Lj6;-><init>(Lzh4;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    move-object/from16 v29, v8

    .line 333
    .line 334
    check-cast v29, Lxh4;

    .line 335
    .line 336
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-nez v7, :cond_a

    .line 345
    .line 346
    if-ne v8, v3, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v8, Ll9;

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    invoke-direct {v8, v12, v11, v3}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    move-object/from16 v30, v8

    .line 358
    .line 359
    check-cast v30, Lzh4;

    .line 360
    .line 361
    const/16 v33, 0x6c00

    .line 362
    .line 363
    iget-object v0, v0, Lk9;->c:Lxh4;

    .line 364
    .line 365
    move-object/from16 v26, v0

    .line 366
    .line 367
    move-object/from16 v22, v1

    .line 368
    .line 369
    move-object/from16 v32, v4

    .line 370
    .line 371
    move-object/from16 v23, v5

    .line 372
    .line 373
    move-object/from16 v27, v6

    .line 374
    .line 375
    invoke-static/range {v21 .. v33}, Ltrh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lcf2;Lzh4;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_c
    move-object/from16 v32, v4

    .line 380
    .line 381
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_4
    return-object v2

    .line 385
    :pswitch_0
    const/4 v13, 0x2

    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lty9;

    .line 389
    .line 390
    move-object/from16 v4, p2

    .line 391
    .line 392
    check-cast v4, Lq12;

    .line 393
    .line 394
    move-object/from16 v5, p3

    .line 395
    .line 396
    check-cast v5, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    and-int/lit8 v14, v5, 0x6

    .line 406
    .line 407
    if-nez v14, :cond_e

    .line 408
    .line 409
    move-object v14, v4

    .line 410
    check-cast v14, Lsk4;

    .line 411
    .line 412
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_d

    .line 417
    .line 418
    const/4 v15, 0x4

    .line 419
    goto :goto_5

    .line 420
    :cond_d
    move v15, v13

    .line 421
    :goto_5
    or-int/2addr v5, v15

    .line 422
    :cond_e
    and-int/lit8 v13, v5, 0x13

    .line 423
    .line 424
    if-eq v13, v8, :cond_f

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    :goto_6
    const/4 v13, 0x1

    .line 428
    goto :goto_7

    .line 429
    :cond_f
    const/4 v8, 0x0

    .line 430
    goto :goto_6

    .line 431
    :goto_7
    and-int/2addr v5, v13

    .line 432
    check-cast v4, Lsk4;

    .line 433
    .line 434
    invoke-virtual {v4, v5, v8}, Lsk4;->t0(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_18

    .line 439
    .line 440
    const/high16 v5, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-interface {v1, v7, v5, v13}, Lty9;->c(Lk47;FZ)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    move-object/from16 v22, v5

    .line 451
    .line 452
    check-cast v22, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v5, v0, Lk9;->b:Lye2;

    .line 455
    .line 456
    iget-object v8, v5, Lye2;->c:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v13, v5, Lye2;->d:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v14, v5, Lye2;->g:Lcf2;

    .line 461
    .line 462
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-ne v15, v3, :cond_10

    .line 467
    .line 468
    new-instance v15, Lm9;

    .line 469
    .line 470
    move-object/from16 v17, v2

    .line 471
    .line 472
    const/4 v2, 0x4

    .line 473
    invoke-direct {v15, v10, v2}, Lm9;-><init>(Lyb7;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_10
    move-object/from16 v17, v2

    .line 481
    .line 482
    :goto_8
    move-object/from16 v25, v15

    .line 483
    .line 484
    check-cast v25, Lxh4;

    .line 485
    .line 486
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v3, :cond_11

    .line 491
    .line 492
    new-instance v2, Lm9;

    .line 493
    .line 494
    const/4 v10, 0x5

    .line 495
    invoke-direct {v2, v9, v10}, Lm9;-><init>(Lyb7;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_11
    move-object/from16 v26, v2

    .line 502
    .line 503
    check-cast v26, Lxh4;

    .line 504
    .line 505
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-nez v2, :cond_12

    .line 514
    .line 515
    if-ne v9, v3, :cond_13

    .line 516
    .line 517
    :cond_12
    new-instance v9, Ln9;

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    invoke-direct {v9, v12, v2}, Ln9;-><init>(Lzh4;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    move-object/from16 v29, v9

    .line 527
    .line 528
    check-cast v29, Lzh4;

    .line 529
    .line 530
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-nez v2, :cond_14

    .line 539
    .line 540
    if-ne v9, v3, :cond_15

    .line 541
    .line 542
    :cond_14
    new-instance v9, Lj6;

    .line 543
    .line 544
    const/4 v2, 0x1

    .line 545
    invoke-direct {v9, v12, v2}, Lj6;-><init>(Lzh4;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_15
    move-object/from16 v30, v9

    .line 552
    .line 553
    check-cast v30, Lxh4;

    .line 554
    .line 555
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-nez v2, :cond_16

    .line 564
    .line 565
    if-eq v9, v3, :cond_16

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    goto :goto_9

    .line 569
    :cond_16
    new-instance v9, Ll9;

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-direct {v9, v12, v11, v2}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_9
    move-object/from16 v31, v9

    .line 579
    .line 580
    check-cast v31, Lzh4;

    .line 581
    .line 582
    const/16 v34, 0x6c00

    .line 583
    .line 584
    iget-object v0, v0, Lk9;->c:Lxh4;

    .line 585
    .line 586
    move-object/from16 v27, v0

    .line 587
    .line 588
    move-object/from16 v33, v4

    .line 589
    .line 590
    move-object/from16 v23, v8

    .line 591
    .line 592
    move-object/from16 v24, v13

    .line 593
    .line 594
    move-object/from16 v28, v14

    .line 595
    .line 596
    invoke-static/range {v22 .. v34}, Ltrh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lcf2;Lzh4;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 597
    .line 598
    .line 599
    const/high16 v0, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v13, 0x1

    .line 602
    invoke-interface {v1, v7, v0, v13}, Lty9;->c(Lk47;FZ)Lk47;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    sget-object v0, Lwq1;->b:Lov0;

    .line 607
    .line 608
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-wide v2, v4, Lsk4;->T:J

    .line 613
    .line 614
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    sget-object v8, Li12;->k:Laz4;

    .line 627
    .line 628
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 635
    .line 636
    if-eqz v8, :cond_17

    .line 637
    .line 638
    invoke-virtual {v4, v6}, Lsk4;->p(Lxh4;)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_17
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 643
    .line 644
    .line 645
    :goto_a
    sget-object v6, Laz4;->f:Lta;

    .line 646
    .line 647
    invoke-static {v4, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Laz4;->e:Lta;

    .line 651
    .line 652
    invoke-static {v4, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v2, Laz4;->H:Lta;

    .line 660
    .line 661
    invoke-static {v4, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Laz4;->d:Lta;

    .line 668
    .line 669
    invoke-static {v4, v0, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    const/high16 v0, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    invoke-static {v7, v0, v2}, Lffa;->e(Lk47;FZ)Lk47;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v1, 0x41c00000    # 24.0f

    .line 680
    .line 681
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v1, Lema;->a:Ljl3;

    .line 686
    .line 687
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Ldma;

    .line 692
    .line 693
    iget-object v1, v1, Ldma;->d:Ldy9;

    .line 694
    .line 695
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 696
    .line 697
    .line 698
    move-result-object v36

    .line 699
    new-instance v0, Le08;

    .line 700
    .line 701
    const/high16 v6, 0x41800000    # 16.0f

    .line 702
    .line 703
    invoke-direct {v0, v6, v6, v6, v6}, Le08;-><init>(FFFF)V

    .line 704
    .line 705
    .line 706
    const/16 v47, 0xd80

    .line 707
    .line 708
    const/16 v48, 0xf0

    .line 709
    .line 710
    const/16 v38, 0x0

    .line 711
    .line 712
    const/16 v39, 0x0

    .line 713
    .line 714
    const-wide/16 v40, 0x0

    .line 715
    .line 716
    const-wide/16 v42, 0x0

    .line 717
    .line 718
    const-wide/16 v44, 0x0

    .line 719
    .line 720
    move-object/from16 v37, v0

    .line 721
    .line 722
    move-object/from16 v46, v4

    .line 723
    .line 724
    move-object/from16 v35, v5

    .line 725
    .line 726
    invoke-static/range {v35 .. v48}, Lxph;->a(Lye2;Lk47;Le08;ZLxh4;JJJLq12;II)V

    .line 727
    .line 728
    .line 729
    const/4 v13, 0x1

    .line 730
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_18
    move-object/from16 v17, v2

    .line 735
    .line 736
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 737
    .line 738
    .line 739
    :goto_b
    return-object v17

    .line 740
    nop

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
