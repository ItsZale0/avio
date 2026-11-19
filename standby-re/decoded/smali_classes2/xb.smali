.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lxb;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v5, v0, Lxb;->c:Lyb7;

    .line 10
    .line 11
    iget-object v0, v0, Lxb;->b:Lyb7;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lpha;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lz86;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v6, Lq39;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    new-instance v8, Ln97;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    invoke-direct {v8, v6, v9}, Ln97;-><init>(Ljava/util/List;B)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lw9;

    .line 82
    .line 83
    const/16 v10, 0xb

    .line 84
    .line 85
    invoke-direct {v9, v6, v0, v5, v10}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lgz1;

    .line 89
    .line 90
    const v5, 0x2fd4df92

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v5, v3, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7, v2, v8, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_3
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget-object v2, Losb;->a:Llf2;

    .line 109
    .line 110
    const-string v6, "FolderPicker"

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    new-array v8, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v9, "=== PARENT PERMISSION RESULT ==="

    .line 119
    .line 120
    invoke-virtual {v2, v9, v8}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v9, "Permission result received: "

    .line 129
    .line 130
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-array v9, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "Permission granted, toggling trigger state"

    .line 151
    .line 152
    new-array v8, v7, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v8}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/2addr v1, v3

    .line 168
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "Permission denied by user"

    .line 185
    .line 186
    new-array v1, v7, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "=== PARENT PERMISSION RESULT DONE ==="

    .line 200
    .line 201
    new-array v1, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_4
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_1

    .line 216
    .line 217
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    xor-int/2addr v1, v3

    .line 228
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-object v4

    .line 247
    :pswitch_5
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ldr7;

    .line 250
    .line 251
    iget-wide v1, v1, Ldr7;->a:J

    .line 252
    .line 253
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ldr7;

    .line 258
    .line 259
    iget-wide v3, v3, Ldr7;->a:J

    .line 260
    .line 261
    invoke-static {v1, v2, v3, v4}, Ldr7;->h(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    const-wide v3, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long v6, v1, v3

    .line 271
    .line 272
    long-to-int v6, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/16 v8, 0x20

    .line 278
    .line 279
    shr-long/2addr v1, v8

    .line 280
    long-to-int v1, v1

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    float-to-double v9, v7

    .line 286
    float-to-double v11, v2

    .line 287
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    double-to-float v2, v9

    .line 292
    const v7, 0x42652ee0

    .line 293
    .line 294
    .line 295
    mul-float/2addr v7, v2

    .line 296
    neg-float v7, v7

    .line 297
    const/high16 v9, 0x43b40000    # 360.0f

    .line 298
    .line 299
    add-float/2addr v7, v9

    .line 300
    rem-float/2addr v7, v9

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    mul-float/2addr v1, v9

    .line 310
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    mul-float/2addr v6, v9

    .line 319
    add-float/2addr v6, v1

    .line 320
    float-to-double v9, v6

    .line 321
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    double-to-float v1, v9

    .line 326
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    div-float/2addr v1, v6

    .line 337
    const/high16 v6, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    mul-float/2addr v5, v1

    .line 354
    float-to-double v9, v2

    .line 355
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v11

    .line 359
    double-to-float v2, v11

    .line 360
    mul-float/2addr v2, v5

    .line 361
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    double-to-float v9, v9

    .line 366
    mul-float/2addr v9, v5

    .line 367
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    int-to-long v10, v2

    .line 372
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-long v12, v2

    .line 377
    shl-long/2addr v10, v8

    .line 378
    and-long/2addr v12, v3

    .line 379
    or-long/2addr v10, v12

    .line 380
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ldr7;

    .line 385
    .line 386
    iget-wide v2, v0, Ldr7;->a:J

    .line 387
    .line 388
    invoke-static {v10, v11, v2, v3}, Ldr7;->i(JJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    const/16 v0, 0x18

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    :try_start_0
    sget v5, Lls1;->o:I

    .line 396
    .line 397
    invoke-static {v7, v1, v6, v4, v0}, Lrib;->m(FFFFI)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    new-instance v1, Lls1;

    .line 402
    .line 403
    invoke-direct {v1, v5, v6}, Lls1;-><init>(J)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Ldr7;

    .line 407
    .line 408
    invoke-direct {v5, v2, v3}, Ldr7;-><init>(J)V

    .line 409
    .line 410
    .line 411
    new-instance v6, Ll48;

    .line 412
    .line 413
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :catch_0
    sget v1, Lls1;->o:I

    .line 418
    .line 419
    invoke-static {v4, v4, v4, v4, v0}, Lrib;->m(FFFFI)J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    new-instance v4, Lls1;

    .line 424
    .line 425
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Ldr7;

    .line 429
    .line 430
    invoke-direct {v0, v2, v3}, Ldr7;-><init>(J)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Ll48;

    .line 434
    .line 435
    invoke-direct {v6, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_2
    return-object v6

    .line 439
    :pswitch_6
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lc36;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const-wide/16 v2, 0x0

    .line 447
    .line 448
    invoke-interface {v1, v2, v3}, Lc36;->W(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    new-instance v6, Ldr7;

    .line 453
    .line 454
    invoke-direct {v6, v2, v3}, Ldr7;-><init>(J)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v6}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Lc36;->r()J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    new-instance v2, Lrh5;

    .line 465
    .line 466
    invoke-direct {v2, v0, v1}, Lrh5;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v5, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v4

    .line 473
    :pswitch_7
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lq40;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object v4

    .line 489
    :pswitch_8
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Lq40;

    .line 492
    .line 493
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_9
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_2

    .line 529
    .line 530
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_2
    return-object v4

    .line 536
    :pswitch_a
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lptb;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    move-object v6, v2

    .line 548
    check-cast v6, Lub;

    .line 549
    .line 550
    invoke-interface {v1}, Lptb;->e()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-interface {v1}, Lptb;->b()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x1fe9

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x1

    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    invoke-static/range {v6 .. v19}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v4

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
