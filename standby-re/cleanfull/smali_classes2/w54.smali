.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLuwa;Lixa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw54;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw54;->b:F

    .line 8
    .line 9
    iput p2, p0, Lw54;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lw54;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw54;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Loi8;FLa27;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lw54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->d:Ljava/lang/Object;

    iput p2, p0, Lw54;->b:F

    iput-object p3, p0, Lw54;->e:Ljava/lang/Object;

    iput p4, p0, Lw54;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw54;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v9, v0, Lw54;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lw54;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget v11, v0, Lw54;->c:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v13, v10

    .line 25
    check-cast v13, Luwa;

    .line 26
    .line 27
    move-object v14, v9

    .line 28
    check-cast v14, Lixa;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lp01;

    .line 33
    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    check-cast v9, Lq12;

    .line 37
    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v15, v10, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    move-object v15, v9

    .line 54
    check-cast v15, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-nez v15, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    :cond_0
    or-int/2addr v10, v6

    .line 64
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 65
    .line 66
    if-eq v6, v5, :cond_2

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_0
    and-int/2addr v10, v7

    .line 72
    check-cast v9, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v9, v10, v5}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_b

    .line 79
    .line 80
    invoke-virtual {v1}, Lp01;->c()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v6, Lwc3;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lwc3;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lp01;->b()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v6}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lwc3;

    .line 98
    .line 99
    iget v1, v1, Lwc3;->a:F

    .line 100
    .line 101
    sget-object v5, Lz22;->h:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, La23;

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Lsk4;->f(F)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    or-int/2addr v6, v10

    .line 118
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    if-ne v10, v4, :cond_5

    .line 125
    .line 126
    :cond_3
    new-instance v15, Lgxa;

    .line 127
    .line 128
    const v4, 0x3d8f5c29    # 0.07f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v4, v1

    .line 132
    new-instance v6, Lwc3;

    .line 133
    .line 134
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lwc3;

    .line 138
    .line 139
    const/high16 v12, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-direct {v10, v12}, Lwc3;-><init>(F)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lwc3;

    .line 145
    .line 146
    const/high16 v7, 0x41e00000    # 28.0f

    .line 147
    .line 148
    invoke-direct {v12, v7}, Lwc3;-><init>(F)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v10, v12}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lwc3;

    .line 156
    .line 157
    iget v6, v6, Lwc3;->a:F

    .line 158
    .line 159
    const v10, 0x3d4ccccd    # 0.05f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v10, v1

    .line 163
    new-instance v12, Lwc3;

    .line 164
    .line 165
    invoke-direct {v12, v10}, Lwc3;-><init>(F)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lwc3;

    .line 169
    .line 170
    const/high16 v8, 0x41100000    # 9.0f

    .line 171
    .line 172
    invoke-direct {v10, v8}, Lwc3;-><init>(F)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lwc3;

    .line 176
    .line 177
    const/high16 v7, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-direct {v8, v7}, Lwc3;-><init>(F)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v10, v8}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lwc3;

    .line 187
    .line 188
    iget v8, v8, Lwc3;->a:F

    .line 189
    .line 190
    invoke-interface {v5, v8}, La23;->u(F)J

    .line 191
    .line 192
    .line 193
    move-result-wide v17

    .line 194
    const v8, 0x3e851eb8    # 0.26f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v8, v1

    .line 198
    new-instance v10, Lwc3;

    .line 199
    .line 200
    invoke-direct {v10, v8}, Lwc3;-><init>(F)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Lwc3;

    .line 204
    .line 205
    const/high16 v12, 0x41e00000    # 28.0f

    .line 206
    .line 207
    invoke-direct {v8, v12}, Lwc3;-><init>(F)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lwc3;

    .line 211
    .line 212
    const/high16 v7, 0x43020000    # 130.0f

    .line 213
    .line 214
    invoke-direct {v12, v7}, Lwc3;-><init>(F)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v8, v12}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lwc3;

    .line 222
    .line 223
    iget v8, v8, Lwc3;->a:F

    .line 224
    .line 225
    invoke-interface {v5, v8}, La23;->u(F)J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    new-instance v8, Lwc3;

    .line 230
    .line 231
    invoke-direct {v8, v4}, Lwc3;-><init>(F)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lwc3;

    .line 235
    .line 236
    const/high16 v10, 0x41300000    # 11.0f

    .line 237
    .line 238
    invoke-direct {v4, v10}, Lwc3;-><init>(F)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lwc3;

    .line 242
    .line 243
    const/high16 v12, 0x41d00000    # 26.0f

    .line 244
    .line 245
    invoke-direct {v10, v12}, Lwc3;-><init>(F)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v4, v10}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lwc3;

    .line 253
    .line 254
    iget v4, v4, Lwc3;->a:F

    .line 255
    .line 256
    invoke-interface {v5, v4}, La23;->u(F)J

    .line 257
    .line 258
    .line 259
    move-result-wide v21

    .line 260
    const v4, 0x3d54fdf4    # 0.052f

    .line 261
    .line 262
    .line 263
    mul-float/2addr v4, v1

    .line 264
    new-instance v8, Lwc3;

    .line 265
    .line 266
    invoke-direct {v8, v4}, Lwc3;-><init>(F)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lwc3;

    .line 270
    .line 271
    const/high16 v10, 0x41100000    # 9.0f

    .line 272
    .line 273
    invoke-direct {v4, v10}, Lwc3;-><init>(F)V

    .line 274
    .line 275
    .line 276
    new-instance v10, Lwc3;

    .line 277
    .line 278
    const/high16 v12, 0x41900000    # 18.0f

    .line 279
    .line 280
    invoke-direct {v10, v12}, Lwc3;-><init>(F)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v4, v10}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lwc3;

    .line 288
    .line 289
    iget v4, v4, Lwc3;->a:F

    .line 290
    .line 291
    invoke-interface {v5, v4}, La23;->u(F)J

    .line 292
    .line 293
    .line 294
    move-result-wide v23

    .line 295
    const v4, 0x3dd70a3d    # 0.105f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v4, v1

    .line 299
    new-instance v5, Lwc3;

    .line 300
    .line 301
    invoke-direct {v5, v4}, Lwc3;-><init>(F)V

    .line 302
    .line 303
    .line 304
    new-instance v4, Lwc3;

    .line 305
    .line 306
    const/high16 v8, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-direct {v4, v8}, Lwc3;-><init>(F)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lwc3;

    .line 312
    .line 313
    const/high16 v10, 0x42500000    # 52.0f

    .line 314
    .line 315
    invoke-direct {v8, v10}, Lwc3;-><init>(F)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v4, v8}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lwc3;

    .line 323
    .line 324
    iget v4, v4, Lwc3;->a:F

    .line 325
    .line 326
    const v5, 0x3ca3d70a    # 0.02f

    .line 327
    .line 328
    .line 329
    mul-float/2addr v5, v1

    .line 330
    new-instance v8, Lwc3;

    .line 331
    .line 332
    invoke-direct {v8, v5}, Lwc3;-><init>(F)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lwc3;

    .line 336
    .line 337
    const/high16 v10, 0x40000000    # 2.0f

    .line 338
    .line 339
    invoke-direct {v5, v10}, Lwc3;-><init>(F)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lwc3;

    .line 343
    .line 344
    const/high16 v12, 0x41200000    # 10.0f

    .line 345
    .line 346
    invoke-direct {v10, v12}, Lwc3;-><init>(F)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v5, v10}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lwc3;

    .line 354
    .line 355
    iget v5, v5, Lwc3;->a:F

    .line 356
    .line 357
    invoke-static {v1, v7}, Lwc3;->a(FF)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-ltz v1, :cond_4

    .line 362
    .line 363
    const/16 v27, 0x1

    .line 364
    .line 365
    :goto_1
    move/from16 v25, v4

    .line 366
    .line 367
    move/from16 v26, v5

    .line 368
    .line 369
    move/from16 v16, v6

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_4
    const/16 v27, 0x0

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :goto_2
    invoke-direct/range {v15 .. v27}, Lgxa;-><init>(FJJJJFFZ)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v10, v15

    .line 382
    :cond_5
    move-object v15, v10

    .line 383
    check-cast v15, Lgxa;

    .line 384
    .line 385
    const/high16 v1, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget v0, v0, Lw54;->b:F

    .line 392
    .line 393
    invoke-static {v4, v0, v11}, Lp2i;->h(Lk47;FF)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget v4, v15, Lgxa;->a:F

    .line 398
    .line 399
    invoke-static {v0, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v4, Lwq1;->b:Lov0;

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-wide v5, v9, Lsk4;->T:J

    .line 411
    .line 412
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v7, Li12;->k:Laz4;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 430
    .line 431
    .line 432
    iget-boolean v7, v9, Lsk4;->S:Z

    .line 433
    .line 434
    if-eqz v7, :cond_6

    .line 435
    .line 436
    sget-object v7, La46;->u0:Lu36;

    .line 437
    .line 438
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_6
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 443
    .line 444
    .line 445
    :goto_3
    sget-object v7, Laz4;->f:Lta;

    .line 446
    .line 447
    invoke-static {v9, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v4, Laz4;->e:Lta;

    .line 451
    .line 452
    invoke-static {v9, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Laz4;->H:Lta;

    .line 460
    .line 461
    invoke-static {v9, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Laz4;->d:Lta;

    .line 468
    .line 469
    invoke-static {v9, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v0, v13, Luwa;->a:Z

    .line 473
    .line 474
    if-nez v0, :cond_7

    .line 475
    .line 476
    const v0, -0x47e73af1

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static {v14, v15, v0, v9, v5}, Lodf;->c(Lixa;Lgxa;Lk47;Lq12;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 488
    .line 489
    .line 490
    :goto_4
    const/4 v4, 0x1

    .line 491
    goto :goto_6

    .line 492
    :cond_7
    const v0, -0x47e5382c

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v13, Luwa;->d:Lpxa;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    if-eq v0, v4, :cond_9

    .line 508
    .line 509
    const/4 v4, 0x2

    .line 510
    if-ne v0, v4, :cond_8

    .line 511
    .line 512
    const v0, -0x2b9bc100

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    const/16 v18, 0xc00

    .line 523
    .line 524
    move-object/from16 v17, v9

    .line 525
    .line 526
    invoke-static/range {v13 .. v18}, Lzif;->c(Luwa;Lixa;Lgxa;Lk47;Lq12;I)V

    .line 527
    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-virtual {v9, v7}, Lsk4;->x(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_8
    const/4 v7, 0x0

    .line 535
    const v0, -0x2b9c0a12

    .line 536
    .line 537
    .line 538
    invoke-static {v9, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :cond_9
    const/4 v7, 0x0

    .line 544
    const v0, -0x2b9be302

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    const/16 v18, 0xc00

    .line 555
    .line 556
    move-object/from16 v17, v9

    .line 557
    .line 558
    invoke-static/range {v13 .. v18}, Ltcf;->b(Luwa;Lixa;Lgxa;Lk47;Lq12;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v7}, Lsk4;->x(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    const/4 v7, 0x0

    .line 566
    const v0, -0x2b9c04a3

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    const/16 v18, 0xc00

    .line 577
    .line 578
    move-object/from16 v17, v9

    .line 579
    .line 580
    invoke-static/range {v13 .. v18}, Lldf;->b(Luwa;Lixa;Lgxa;Lk47;Lq12;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v7}, Lsk4;->x(Z)V

    .line 584
    .line 585
    .line 586
    :goto_5
    invoke-virtual {v9, v7}, Lsk4;->x(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :goto_6
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_b
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 595
    .line 596
    .line 597
    :goto_7
    return-object v2

    .line 598
    :pswitch_0
    const/4 v7, 0x0

    .line 599
    check-cast v10, Loi8;

    .line 600
    .line 601
    check-cast v9, La27;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lp01;

    .line 606
    .line 607
    move-object/from16 v8, p2

    .line 608
    .line 609
    check-cast v8, Lq12;

    .line 610
    .line 611
    move-object/from16 v12, p3

    .line 612
    .line 613
    check-cast v12, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    and-int/lit8 v13, v12, 0x6

    .line 623
    .line 624
    if-nez v13, :cond_d

    .line 625
    .line 626
    move-object v13, v8

    .line 627
    check-cast v13, Lsk4;

    .line 628
    .line 629
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-nez v13, :cond_c

    .line 634
    .line 635
    const/4 v6, 0x2

    .line 636
    :cond_c
    or-int/2addr v12, v6

    .line 637
    :cond_d
    and-int/lit8 v6, v12, 0x13

    .line 638
    .line 639
    if-eq v6, v5, :cond_e

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    :goto_8
    const/16 v28, 0x1

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_e
    move v5, v7

    .line 646
    goto :goto_8

    .line 647
    :goto_9
    and-int/lit8 v12, v12, 0x1

    .line 648
    .line 649
    move-object v14, v8

    .line 650
    check-cast v14, Lsk4;

    .line 651
    .line 652
    invoke-virtual {v14, v12, v5}, Lsk4;->t0(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_12

    .line 657
    .line 658
    invoke-virtual {v1}, Lp01;->c()F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    new-instance v6, Lwc3;

    .line 663
    .line 664
    invoke-direct {v6, v5}, Lwc3;-><init>(F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lp01;->b()F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v1, v6}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lwc3;

    .line 676
    .line 677
    iget v1, v1, Lwc3;->a:F

    .line 678
    .line 679
    iget-wide v5, v9, La27;->b:J

    .line 680
    .line 681
    const-wide/16 v8, 0x0

    .line 682
    .line 683
    cmp-long v5, v5, v8

    .line 684
    .line 685
    if-lez v5, :cond_f

    .line 686
    .line 687
    move/from16 v12, v28

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_f
    move v12, v7

    .line 691
    :goto_a
    invoke-static {v3, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v14, v11}, Lsk4;->f(F)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-nez v3, :cond_10

    .line 704
    .line 705
    if-ne v5, v4, :cond_11

    .line 706
    .line 707
    :cond_10
    new-instance v5, Lxk3;

    .line 708
    .line 709
    const/4 v4, 0x2

    .line 710
    invoke-direct {v5, v11, v4}, Lxk3;-><init>(FB)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_11
    check-cast v5, Lzh4;

    .line 717
    .line 718
    invoke-static {v1, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    const/4 v15, 0x0

    .line 723
    iget v11, v0, Lw54;->b:F

    .line 724
    .line 725
    invoke-static/range {v10 .. v15}, Lz54;->i(Loi8;FZLk47;Lq12;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_12
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 730
    .line 731
    .line 732
    :goto_b
    return-object v2

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
