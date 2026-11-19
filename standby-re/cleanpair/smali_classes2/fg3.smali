.class public final synthetic Lfg3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lzh4;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLzh4;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfg3;->a:B

    .line 2
    .line 3
    iput p1, p0, Lfg3;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lfg3;->c:Lzh4;

    .line 6
    .line 7
    iput p3, p0, Lfg3;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfg3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lf01;->a:Lf01;

    .line 8
    .line 9
    sget-object v4, La46;->u0:Lu36;

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Lo12;->a:Lwq1;

    .line 17
    .line 18
    iget v12, v0, Lfg3;->d:F

    .line 19
    .line 20
    iget-object v13, v0, Lfg3;->c:Lzh4;

    .line 21
    .line 22
    iget v0, v0, Lfg3;->b:F

    .line 23
    .line 24
    const/16 v14, 0x12

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v1, Lyih;->a:Lgz1;

    .line 30
    .line 31
    sget-object v15, Lyih;->b:Lgz1;

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    check-cast v6, Lst1;

    .line 36
    .line 37
    move-object/from16 v17, p2

    .line 38
    .line 39
    check-cast v17, Lq12;

    .line 40
    .line 41
    move-object/from16 v18, p3

    .line 42
    .line 43
    check-cast v18, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    and-int/lit8 v19, v18, 0x6

    .line 57
    .line 58
    if-nez v19, :cond_1

    .line 59
    .line 60
    move-object/from16 v7, v17

    .line 61
    .line 62
    check-cast v7, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v16, 0x2

    .line 74
    .line 75
    :goto_0
    or-int v18, v18, v16

    .line 76
    .line 77
    :cond_1
    and-int/lit8 v7, v18, 0x13

    .line 78
    .line 79
    if-eq v7, v14, :cond_2

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v7, v9

    .line 84
    :goto_1
    and-int/lit8 v14, v18, 0x1

    .line 85
    .line 86
    move-object/from16 v10, v17

    .line 87
    .line 88
    check-cast v10, Lsk4;

    .line 89
    .line 90
    invoke-virtual {v10, v14, v7}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    invoke-static {v6, v5, v0}, Lst1;->c(Lst1;Lk47;F)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    if-ne v14, v11, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v14, Lfo1;

    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    invoke-direct {v14, v13, v7}, Lfo1;-><init>(Lzh4;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v14, Lzh4;

    .line 123
    .line 124
    invoke-static {v9, v10, v14, v0}, Lf1i;->c(ILq12;Lzh4;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v7, Lwq1;->b:Lov0;

    .line 129
    .line 130
    invoke-static {v7, v9}, La01;->c(Lug;Z)Liw6;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    move-object/from16 p0, v6

    .line 137
    .line 138
    iget-wide v5, v10, Lsk4;->T:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v16, Li12;->k:Laz4;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    invoke-virtual {v10, v4}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v10, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v14, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v10, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v6, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v10, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v10, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, v10, v8}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    move-object/from16 v1, v17

    .line 208
    .line 209
    invoke-static {v0, v1, v12}, Lst1;->c(Lst1;Lk47;F)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    if-ne v12, v11, :cond_7

    .line 224
    .line 225
    :cond_6
    new-instance v12, Lfo1;

    .line 226
    .line 227
    const/16 v1, 0x15

    .line 228
    .line 229
    invoke-direct {v12, v13, v1}, Lfo1;-><init>(Lzh4;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v12, Lzh4;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-static {v1, v10, v12, v0}, Lf1i;->c(ILq12;Lzh4;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v7, v1}, La01;->c(Lug;Z)Liw6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-wide v11, v10, Lsk4;->T:J

    .line 247
    .line 248
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v12, v10, Lsk4;->S:Z

    .line 264
    .line 265
    if-eqz v12, :cond_8

    .line 266
    .line 267
    invoke-virtual {v10, v4}, Lsk4;->p(Lxh4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-static {v10, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v10, v6, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v3, v10, v8}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-object v2

    .line 298
    :pswitch_0
    move-object v1, v5

    .line 299
    sget-object v5, Lyih;->a:Lgz1;

    .line 300
    .line 301
    sget-object v6, Lyih;->b:Lgz1;

    .line 302
    .line 303
    move-object/from16 v7, p1

    .line 304
    .line 305
    check-cast v7, Lty9;

    .line 306
    .line 307
    move-object/from16 v9, p2

    .line 308
    .line 309
    check-cast v9, Lq12;

    .line 310
    .line 311
    move-object/from16 v10, p3

    .line 312
    .line 313
    check-cast v10, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    and-int/lit8 v15, v10, 0x6

    .line 327
    .line 328
    if-nez v15, :cond_b

    .line 329
    .line 330
    move-object v15, v9

    .line 331
    check-cast v15, Lsk4;

    .line 332
    .line 333
    invoke-virtual {v15, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-eqz v15, :cond_a

    .line 338
    .line 339
    const/16 v16, 0x4

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    const/16 v16, 0x2

    .line 343
    .line 344
    :goto_5
    or-int v10, v10, v16

    .line 345
    .line 346
    :cond_b
    and-int/lit8 v15, v10, 0x13

    .line 347
    .line 348
    if-eq v15, v14, :cond_c

    .line 349
    .line 350
    const/4 v15, 0x1

    .line 351
    :goto_6
    const/4 v14, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_c
    const/4 v15, 0x0

    .line 354
    goto :goto_6

    .line 355
    :goto_7
    and-int/2addr v10, v14

    .line 356
    check-cast v9, Lsk4;

    .line 357
    .line 358
    invoke-virtual {v9, v10, v15}, Lsk4;->t0(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_13

    .line 363
    .line 364
    invoke-interface {v7, v1, v0, v14}, Lty9;->c(Lk47;FZ)Lk47;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-nez v10, :cond_d

    .line 377
    .line 378
    if-ne v14, v11, :cond_e

    .line 379
    .line 380
    :cond_d
    new-instance v14, Lfo1;

    .line 381
    .line 382
    const/16 v10, 0x12

    .line 383
    .line 384
    invoke-direct {v14, v13, v10}, Lfo1;-><init>(Lzh4;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    check-cast v14, Lzh4;

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v10, v9, v14, v0}, Lf1i;->c(ILq12;Lzh4;Lk47;)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v14, Lwq1;->b:Lov0;

    .line 398
    .line 399
    invoke-static {v14, v10}, La01;->c(Lug;Z)Liw6;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move-object/from16 v16, v11

    .line 404
    .line 405
    iget-wide v10, v9, Lsk4;->T:J

    .line 406
    .line 407
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v17, Li12;->k:Laz4;

    .line 420
    .line 421
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v17, v2

    .line 428
    .line 429
    iget-boolean v2, v9, Lsk4;->S:Z

    .line 430
    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    invoke-virtual {v9, v4}, Lsk4;->p(Lxh4;)V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_f
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 438
    .line 439
    .line 440
    :goto_8
    sget-object v2, Laz4;->f:Lta;

    .line 441
    .line 442
    invoke-static {v9, v2, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v15, Laz4;->e:Lta;

    .line 446
    .line 447
    invoke-static {v9, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    sget-object v11, Laz4;->H:Lta;

    .line 455
    .line 456
    invoke-static {v9, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 460
    .line 461
    .line 462
    sget-object v10, Laz4;->d:Lta;

    .line 463
    .line 464
    invoke-static {v9, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v3, v9, v8}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v7, v1, v12, v0}, Lty9;->c(Lk47;FZ)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v0, :cond_10

    .line 487
    .line 488
    move-object/from16 v0, v16

    .line 489
    .line 490
    if-ne v5, v0, :cond_11

    .line 491
    .line 492
    :cond_10
    new-instance v5, Lfo1;

    .line 493
    .line 494
    const/16 v0, 0x13

    .line 495
    .line 496
    invoke-direct {v5, v13, v0}, Lfo1;-><init>(Lzh4;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    check-cast v5, Lzh4;

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    invoke-static {v0, v9, v5, v1}, Lf1i;->c(ILq12;Lzh4;Lk47;)Lk47;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v14, v0}, La01;->c(Lug;Z)Liw6;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-wide v12, v9, Lsk4;->T:J

    .line 514
    .line 515
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 528
    .line 529
    .line 530
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 531
    .line 532
    if-eqz v12, :cond_12

    .line 533
    .line 534
    invoke-virtual {v9, v4}, Lsk4;->p(Lxh4;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_12
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 539
    .line 540
    .line 541
    :goto_9
    invoke-static {v9, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v9, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v9, v11, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v3, v9, v8}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x1

    .line 557
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_13
    move-object/from16 v17, v2

    .line 562
    .line 563
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 564
    .line 565
    .line 566
    :goto_a
    return-object v17

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
