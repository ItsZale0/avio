.class public final Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg;->b:Lgz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lst1;->a:Lst1;

    .line 7
    .line 8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    const-string v5, "invalid weight; must be greater than zero"

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lh47;->b:Lh47;

    .line 19
    .line 20
    sget-object v11, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    sget-object v12, La46;->u0:Lu36;

    .line 23
    .line 24
    iget-object v0, v0, Ljg;->b:Lgz1;

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lq12;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    if-eq v3, v13, :cond_0

    .line 47
    .line 48
    move v3, v14

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v15

    .line 51
    :goto_0
    and-int/2addr v2, v14

    .line 52
    check-cast v1, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "Container"

    .line 61
    .line 62
    invoke-static {v10, v2}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lwq1;->b:Lov0;

    .line 67
    .line 68
    invoke-static {v3, v14}, La01;->c(Lug;Z)Liw6;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1}, Lsk4;->N()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Li12;->k:Laz4;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 108
    .line 109
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Laz4;->e:Lta;

    .line 113
    .line 114
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Laz4;->H:Lta;

    .line 118
    .line 119
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 120
    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v3, Laz4;->d:Lta;

    .line 141
    .line 142
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v11

    .line 153
    :pswitch_0
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lq12;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    and-int/lit8 v3, v2, 0x3

    .line 166
    .line 167
    if-eq v3, v13, :cond_5

    .line 168
    .line 169
    move v3, v14

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v3, v15

    .line 172
    :goto_3
    and-int/2addr v2, v14

    .line 173
    check-cast v1, Lsk4;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    sget-object v2, Lwq1;->b:Lov0;

    .line 182
    .line 183
    invoke-static {v2, v15}, La01;->c(Lug;Z)Liw6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1}, Lsk4;->N()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Li12;->k:Laz4;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 223
    .line 224
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Laz4;->e:Lta;

    .line 228
    .line 229
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Laz4;->H:Lta;

    .line 233
    .line 234
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 235
    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    :cond_7
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object v2, Laz4;->d:Lta;

    .line 256
    .line 257
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v11

    .line 268
    :pswitch_1
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lq12;

    .line 271
    .line 272
    move-object/from16 v2, p2

    .line 273
    .line 274
    check-cast v2, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    and-int/lit8 v3, v2, 0x3

    .line 281
    .line 282
    if-eq v3, v13, :cond_a

    .line 283
    .line 284
    move v3, v14

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    move v3, v15

    .line 287
    :goto_6
    and-int/2addr v2, v14

    .line 288
    check-cast v1, Lsk4;

    .line 289
    .line 290
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    sget-object v2, Lwq1;->b:Lov0;

    .line 297
    .line 298
    invoke-static {v2, v15}, La01;->c(Lug;Z)Liw6;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1}, Lsk4;->N()J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Li12;->k:Laz4;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 327
    .line 328
    if-eqz v6, :cond_b

    .line 329
    .line 330
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 335
    .line 336
    .line 337
    :goto_7
    sget-object v6, Laz4;->f:Lta;

    .line 338
    .line 339
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Laz4;->e:Lta;

    .line 343
    .line 344
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Laz4;->H:Lta;

    .line 348
    .line 349
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 350
    .line 351
    if-nez v4, :cond_c

    .line 352
    .line 353
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_d

    .line 366
    .line 367
    :cond_c
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    sget-object v2, Laz4;->d:Lta;

    .line 371
    .line 372
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 380
    .line 381
    .line 382
    :goto_8
    return-object v11

    .line 383
    :pswitch_2
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lq12;

    .line 386
    .line 387
    move-object/from16 v2, p2

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    and-int/lit8 v3, v2, 0x3

    .line 396
    .line 397
    if-eq v3, v13, :cond_f

    .line 398
    .line 399
    move v3, v14

    .line 400
    goto :goto_9

    .line 401
    :cond_f
    move v3, v15

    .line 402
    :goto_9
    and-int/2addr v2, v14

    .line 403
    check-cast v1, Lsk4;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_13

    .line 410
    .line 411
    sget-object v2, Lwq1;->b:Lov0;

    .line 412
    .line 413
    invoke-static {v2, v15}, La01;->c(Lug;Z)Liw6;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1}, Lsk4;->N()J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v6, Li12;->k:Laz4;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 442
    .line 443
    if-eqz v6, :cond_10

    .line 444
    .line 445
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 450
    .line 451
    .line 452
    :goto_a
    sget-object v6, Laz4;->f:Lta;

    .line 453
    .line 454
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v2, Laz4;->e:Lta;

    .line 458
    .line 459
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Laz4;->H:Lta;

    .line 463
    .line 464
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 465
    .line 466
    if-nez v4, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_12

    .line 481
    .line 482
    :cond_11
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    sget-object v2, Laz4;->d:Lta;

    .line 486
    .line 487
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_13
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 495
    .line 496
    .line 497
    :goto_b
    return-object v11

    .line 498
    :pswitch_3
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lq12;

    .line 501
    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    and-int/lit8 v3, v2, 0x3

    .line 511
    .line 512
    if-eq v3, v13, :cond_14

    .line 513
    .line 514
    move v3, v14

    .line 515
    goto :goto_c

    .line 516
    :cond_14
    move v3, v15

    .line 517
    :goto_c
    and-int/2addr v2, v14

    .line 518
    check-cast v1, Lsk4;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_18

    .line 525
    .line 526
    sget-object v2, Lwq1;->b:Lov0;

    .line 527
    .line 528
    invoke-static {v2, v15}, La01;->c(Lug;Z)Liw6;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1}, Lsk4;->N()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    sget-object v6, Li12;->k:Laz4;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 554
    .line 555
    .line 556
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 557
    .line 558
    if-eqz v6, :cond_15

    .line 559
    .line 560
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_15
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 565
    .line 566
    .line 567
    :goto_d
    sget-object v6, Laz4;->f:Lta;

    .line 568
    .line 569
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object v2, Laz4;->e:Lta;

    .line 573
    .line 574
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v2, Laz4;->H:Lta;

    .line 578
    .line 579
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 580
    .line 581
    if-nez v4, :cond_16

    .line 582
    .line 583
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-nez v4, :cond_17

    .line 596
    .line 597
    :cond_16
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 598
    .line 599
    .line 600
    :cond_17
    sget-object v2, Laz4;->d:Lta;

    .line 601
    .line 602
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_18
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 610
    .line 611
    .line 612
    :goto_e
    return-object v11

    .line 613
    :pswitch_4
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Lq12;

    .line 616
    .line 617
    move-object/from16 v2, p2

    .line 618
    .line 619
    check-cast v2, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    and-int/lit8 v3, v2, 0x3

    .line 626
    .line 627
    if-eq v3, v13, :cond_19

    .line 628
    .line 629
    move v3, v14

    .line 630
    goto :goto_f

    .line 631
    :cond_19
    move v3, v15

    .line 632
    :goto_f
    and-int/2addr v2, v14

    .line 633
    check-cast v1, Lsk4;

    .line 634
    .line 635
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_1d

    .line 640
    .line 641
    sget v2, Lv0i;->t:F

    .line 642
    .line 643
    invoke-static {v10, v2, v9, v13}, Lxra;->b(Lk47;FFI)Lk47;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget-object v3, Lwq1;->b:Lov0;

    .line 648
    .line 649
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v1}, Lsk4;->N()J

    .line 654
    .line 655
    .line 656
    move-result-wide v4

    .line 657
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget-object v6, Li12;->k:Laz4;

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 675
    .line 676
    .line 677
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 678
    .line 679
    if-eqz v6, :cond_1a

    .line 680
    .line 681
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 686
    .line 687
    .line 688
    :goto_10
    sget-object v6, Laz4;->f:Lta;

    .line 689
    .line 690
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    sget-object v3, Laz4;->e:Lta;

    .line 694
    .line 695
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object v3, Laz4;->H:Lta;

    .line 699
    .line 700
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 701
    .line 702
    if-nez v5, :cond_1b

    .line 703
    .line 704
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-nez v5, :cond_1c

    .line 717
    .line 718
    :cond_1b
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 719
    .line 720
    .line 721
    :cond_1c
    sget-object v3, Laz4;->d:Lta;

    .line 722
    .line 723
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_1d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 731
    .line 732
    .line 733
    :goto_11
    return-object v11

    .line 734
    :pswitch_5
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lq12;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    and-int/lit8 v3, v2, 0x3

    .line 747
    .line 748
    if-eq v3, v13, :cond_1e

    .line 749
    .line 750
    move v3, v14

    .line 751
    goto :goto_12

    .line 752
    :cond_1e
    move v3, v15

    .line 753
    :goto_12
    and-int/2addr v2, v14

    .line 754
    check-cast v1, Lsk4;

    .line 755
    .line 756
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_22

    .line 761
    .line 762
    sget v2, Lv0i;->l:F

    .line 763
    .line 764
    invoke-static {v10, v2, v9, v13}, Lxra;->b(Lk47;FFI)Lk47;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget-object v3, Lwq1;->b:Lov0;

    .line 769
    .line 770
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v1}, Lsk4;->N()J

    .line 775
    .line 776
    .line 777
    move-result-wide v4

    .line 778
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v6, Li12;->k:Laz4;

    .line 791
    .line 792
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 796
    .line 797
    .line 798
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 799
    .line 800
    if-eqz v6, :cond_1f

    .line 801
    .line 802
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 803
    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_1f
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 807
    .line 808
    .line 809
    :goto_13
    sget-object v6, Laz4;->f:Lta;

    .line 810
    .line 811
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object v3, Laz4;->e:Lta;

    .line 815
    .line 816
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    sget-object v3, Laz4;->H:Lta;

    .line 820
    .line 821
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 822
    .line 823
    if-nez v5, :cond_20

    .line 824
    .line 825
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-nez v5, :cond_21

    .line 838
    .line 839
    :cond_20
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 840
    .line 841
    .line 842
    :cond_21
    sget-object v3, Laz4;->d:Lta;

    .line 843
    .line 844
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_22
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 852
    .line 853
    .line 854
    :goto_14
    return-object v11

    .line 855
    :pswitch_6
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Lq12;

    .line 858
    .line 859
    move-object/from16 v2, p2

    .line 860
    .line 861
    check-cast v2, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    and-int/lit8 v3, v2, 0x3

    .line 868
    .line 869
    if-eq v3, v13, :cond_23

    .line 870
    .line 871
    move v3, v14

    .line 872
    goto :goto_15

    .line 873
    :cond_23
    move v3, v15

    .line 874
    :goto_15
    and-int/2addr v2, v14

    .line 875
    check-cast v1, Lsk4;

    .line 876
    .line 877
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_27

    .line 882
    .line 883
    sget v2, Lt21;->N:F

    .line 884
    .line 885
    add-float/2addr v2, v2

    .line 886
    sget v3, Lt21;->O:F

    .line 887
    .line 888
    add-float/2addr v3, v2

    .line 889
    const/high16 v2, 0x42200000    # 40.0f

    .line 890
    .line 891
    invoke-static {v3, v2}, Lkxh;->a(FF)J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    invoke-static {v2, v3}, Lzc3;->b(J)F

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-static {v2, v3}, Lzc3;->a(J)F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v10, v4, v2}, Lxra;->q(Lk47;FF)Lk47;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    sget-object v3, Lwq1;->f:Lov0;

    .line 908
    .line 909
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v1}, Lsk4;->N()J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget-object v6, Li12;->k:Laz4;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 935
    .line 936
    .line 937
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 938
    .line 939
    if-eqz v6, :cond_24

    .line 940
    .line 941
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 942
    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_24
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 946
    .line 947
    .line 948
    :goto_16
    sget-object v6, Laz4;->f:Lta;

    .line 949
    .line 950
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    sget-object v3, Laz4;->e:Lta;

    .line 954
    .line 955
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    sget-object v3, Laz4;->H:Lta;

    .line 959
    .line 960
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 961
    .line 962
    if-nez v5, :cond_25

    .line 963
    .line 964
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-nez v5, :cond_26

    .line 977
    .line 978
    :cond_25
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 979
    .line 980
    .line 981
    :cond_26
    sget-object v3, Laz4;->d:Lta;

    .line 982
    .line 983
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_27
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 991
    .line 992
    .line 993
    :goto_17
    return-object v11

    .line 994
    :pswitch_7
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lq12;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    and-int/lit8 v3, v2, 0x3

    .line 1007
    .line 1008
    if-eq v3, v13, :cond_28

    .line 1009
    .line 1010
    move v3, v14

    .line 1011
    goto :goto_18

    .line 1012
    :cond_28
    move v3, v15

    .line 1013
    :goto_18
    and-int/2addr v2, v14

    .line 1014
    check-cast v1, Lsk4;

    .line 1015
    .line 1016
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_2c

    .line 1021
    .line 1022
    sget-object v2, Lwq1;->I:Lov0;

    .line 1023
    .line 1024
    invoke-static {v2, v15}, La01;->c(Lug;Z)Liw6;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v1}, Lsk4;->N()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v3

    .line 1032
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    sget-object v6, Li12;->k:Laz4;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1050
    .line 1051
    .line 1052
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1053
    .line 1054
    if-eqz v6, :cond_29

    .line 1055
    .line 1056
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_19

    .line 1060
    :cond_29
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_19
    sget-object v6, Laz4;->f:Lta;

    .line 1064
    .line 1065
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Laz4;->e:Lta;

    .line 1069
    .line 1070
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v2, Laz4;->H:Lta;

    .line 1074
    .line 1075
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 1076
    .line 1077
    if-nez v4, :cond_2a

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-nez v4, :cond_2b

    .line 1092
    .line 1093
    :cond_2a
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_2b
    sget-object v2, Laz4;->d:Lta;

    .line 1097
    .line 1098
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1a

    .line 1105
    :cond_2c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1106
    .line 1107
    .line 1108
    :goto_1a
    return-object v11

    .line 1109
    :pswitch_8
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lq12;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Number;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    and-int/lit8 v3, v2, 0x3

    .line 1122
    .line 1123
    if-eq v3, v13, :cond_2d

    .line 1124
    .line 1125
    move v3, v14

    .line 1126
    goto :goto_1b

    .line 1127
    :cond_2d
    move v3, v15

    .line 1128
    :goto_1b
    and-int/2addr v2, v14

    .line 1129
    check-cast v1, Lsk4;

    .line 1130
    .line 1131
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_33

    .line 1136
    .line 1137
    float-to-double v2, v8

    .line 1138
    cmpl-double v2, v2, v6

    .line 1139
    .line 1140
    if-gtz v2, :cond_2e

    .line 1141
    .line 1142
    invoke-static {v5}, Lbd5;->a(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_2e
    new-instance v2, Lr46;

    .line 1146
    .line 1147
    cmpl-float v3, v8, v4

    .line 1148
    .line 1149
    if-gtz v3, :cond_2f

    .line 1150
    .line 1151
    move v4, v8

    .line 1152
    :cond_2f
    invoke-direct {v2, v4, v14}, Lr46;-><init>(FZ)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v3, Lwq1;->b:Lov0;

    .line 1156
    .line 1157
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v1}, Lsk4;->N()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v4

    .line 1165
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    sget-object v6, Li12;->k:Laz4;

    .line 1178
    .line 1179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1183
    .line 1184
    .line 1185
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1186
    .line 1187
    if-eqz v6, :cond_30

    .line 1188
    .line 1189
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1c

    .line 1193
    :cond_30
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1c
    sget-object v6, Laz4;->f:Lta;

    .line 1197
    .line 1198
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v3, Laz4;->e:Lta;

    .line 1202
    .line 1203
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v3, Laz4;->H:Lta;

    .line 1207
    .line 1208
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 1209
    .line 1210
    if-nez v5, :cond_31

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_32

    .line 1225
    .line 1226
    :cond_31
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_32
    sget-object v3, Laz4;->d:Lta;

    .line 1230
    .line 1231
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_33
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1239
    .line 1240
    .line 1241
    :goto_1d
    return-object v11

    .line 1242
    :pswitch_9
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Lq12;

    .line 1245
    .line 1246
    move-object/from16 v4, p2

    .line 1247
    .line 1248
    check-cast v4, Ljava/lang/Number;

    .line 1249
    .line 1250
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    and-int/lit8 v5, v4, 0x3

    .line 1255
    .line 1256
    if-eq v5, v13, :cond_34

    .line 1257
    .line 1258
    move v5, v14

    .line 1259
    goto :goto_1e

    .line 1260
    :cond_34
    move v5, v15

    .line 1261
    :goto_1e
    and-int/2addr v4, v14

    .line 1262
    check-cast v1, Lsk4;

    .line 1263
    .line 1264
    invoke-virtual {v1, v4, v5}, Lsk4;->t0(IZ)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_38

    .line 1269
    .line 1270
    sget-object v4, Lig2;->c:Lnd0;

    .line 1271
    .line 1272
    sget-object v5, Lwq1;->O:Lmv0;

    .line 1273
    .line 1274
    invoke-static {v4, v5, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v1}, Lsk4;->N()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v5

    .line 1282
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    sget-object v8, Li12;->k:Laz4;

    .line 1295
    .line 1296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1300
    .line 1301
    .line 1302
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 1303
    .line 1304
    if-eqz v8, :cond_35

    .line 1305
    .line 1306
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1f

    .line 1310
    :cond_35
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1311
    .line 1312
    .line 1313
    :goto_1f
    sget-object v8, Laz4;->f:Lta;

    .line 1314
    .line 1315
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v4, Laz4;->e:Lta;

    .line 1319
    .line 1320
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v4, Laz4;->H:Lta;

    .line 1324
    .line 1325
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1326
    .line 1327
    if-nez v6, :cond_36

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    invoke-static {v6, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-nez v6, :cond_37

    .line 1342
    .line 1343
    :cond_36
    invoke-static {v5, v1, v5, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_37
    sget-object v4, Laz4;->d:Lta;

    .line 1347
    .line 1348
    invoke-static {v1, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-virtual {v0, v3, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_20

    .line 1362
    :cond_38
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1363
    .line 1364
    .line 1365
    :goto_20
    return-object v11

    .line 1366
    :pswitch_a
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Lq12;

    .line 1369
    .line 1370
    move-object/from16 v4, p2

    .line 1371
    .line 1372
    check-cast v4, Ljava/lang/Number;

    .line 1373
    .line 1374
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    and-int/lit8 v5, v4, 0x3

    .line 1379
    .line 1380
    if-eq v5, v13, :cond_39

    .line 1381
    .line 1382
    move v5, v14

    .line 1383
    goto :goto_21

    .line 1384
    :cond_39
    move v5, v15

    .line 1385
    :goto_21
    and-int/2addr v4, v14

    .line 1386
    check-cast v1, Lsk4;

    .line 1387
    .line 1388
    invoke-virtual {v1, v4, v5}, Lsk4;->t0(IZ)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    if-eqz v4, :cond_3d

    .line 1393
    .line 1394
    sget-object v4, Lig2;->c:Lnd0;

    .line 1395
    .line 1396
    sget-object v5, Lwq1;->O:Lmv0;

    .line 1397
    .line 1398
    invoke-static {v4, v5, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v1}, Lsk4;->N()J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v5

    .line 1406
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    sget-object v8, Li12;->k:Laz4;

    .line 1419
    .line 1420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1424
    .line 1425
    .line 1426
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 1427
    .line 1428
    if-eqz v8, :cond_3a

    .line 1429
    .line 1430
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_22

    .line 1434
    :cond_3a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1435
    .line 1436
    .line 1437
    :goto_22
    sget-object v8, Laz4;->f:Lta;

    .line 1438
    .line 1439
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v4, Laz4;->e:Lta;

    .line 1443
    .line 1444
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v4, Laz4;->H:Lta;

    .line 1448
    .line 1449
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1450
    .line 1451
    if-nez v6, :cond_3b

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    invoke-static {v6, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    if-nez v6, :cond_3c

    .line 1466
    .line 1467
    :cond_3b
    invoke-static {v5, v1, v5, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_3c
    sget-object v4, Laz4;->d:Lta;

    .line 1471
    .line 1472
    invoke-static {v1, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-virtual {v0, v3, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_23

    .line 1486
    :cond_3d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1487
    .line 1488
    .line 1489
    :goto_23
    return-object v11

    .line 1490
    :pswitch_b
    move-object/from16 v1, p1

    .line 1491
    .line 1492
    check-cast v1, Lq12;

    .line 1493
    .line 1494
    move-object/from16 v2, p2

    .line 1495
    .line 1496
    check-cast v2, Ljava/lang/Number;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    and-int/lit8 v3, v2, 0x3

    .line 1503
    .line 1504
    if-eq v3, v13, :cond_3e

    .line 1505
    .line 1506
    move v3, v14

    .line 1507
    goto :goto_24

    .line 1508
    :cond_3e
    move v3, v15

    .line 1509
    :goto_24
    and-int/2addr v2, v14

    .line 1510
    check-cast v1, Lsk4;

    .line 1511
    .line 1512
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_44

    .line 1517
    .line 1518
    float-to-double v2, v8

    .line 1519
    cmpl-double v2, v2, v6

    .line 1520
    .line 1521
    if-gtz v2, :cond_3f

    .line 1522
    .line 1523
    invoke-static {v5}, Lbd5;->a(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_3f
    new-instance v2, Lr46;

    .line 1527
    .line 1528
    cmpl-float v3, v8, v4

    .line 1529
    .line 1530
    if-gtz v3, :cond_40

    .line 1531
    .line 1532
    move v4, v8

    .line 1533
    :cond_40
    invoke-direct {v2, v4, v15}, Lr46;-><init>(FZ)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v3, Log;->c:Le08;

    .line 1537
    .line 1538
    invoke-static {v2, v3}, Lt21;->F(Lk47;La08;)Lk47;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    sget-object v3, Lwq1;->O:Lmv0;

    .line 1543
    .line 1544
    new-instance v4, Le15;

    .line 1545
    .line 1546
    invoke-direct {v4, v3}, Le15;-><init>(Lmv0;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v2, v4}, Lk47;->e(Lk47;)Lk47;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    sget-object v3, Lwq1;->b:Lov0;

    .line 1554
    .line 1555
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    invoke-virtual {v1}, Lsk4;->N()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v4

    .line 1563
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    sget-object v6, Li12;->k:Laz4;

    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1581
    .line 1582
    .line 1583
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1584
    .line 1585
    if-eqz v6, :cond_41

    .line 1586
    .line 1587
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_25

    .line 1591
    :cond_41
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1592
    .line 1593
    .line 1594
    :goto_25
    sget-object v6, Laz4;->f:Lta;

    .line 1595
    .line 1596
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v3, Laz4;->e:Lta;

    .line 1600
    .line 1601
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v3, Laz4;->H:Lta;

    .line 1605
    .line 1606
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 1607
    .line 1608
    if-nez v5, :cond_42

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-nez v5, :cond_43

    .line 1623
    .line 1624
    :cond_42
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_43
    sget-object v3, Laz4;->d:Lta;

    .line 1628
    .line 1629
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v15, v0, v1, v14}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_26

    .line 1636
    :cond_44
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1637
    .line 1638
    .line 1639
    :goto_26
    return-object v11

    .line 1640
    nop

    .line 1641
    :pswitch_data_0
    .packed-switch 0x0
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
