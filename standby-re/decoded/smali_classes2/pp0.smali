.class public final synthetic Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpp0;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpp0;->a:B

    iput-boolean p1, p0, Lpp0;->b:Z

    iput-object p2, p0, Lpp0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpp0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v6, v0, Lpp0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v0, v0, Lpp0;->b:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lkj1;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lgf3;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/high16 v0, 0x41200000    # 10.0f

    .line 30
    .line 31
    :goto_0
    invoke-interface {v7, v0}, La23;->q0(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    sget-wide v3, Llyc;->p:J

    .line 40
    .line 41
    iget-wide v8, v6, Lkj1;->b:J

    .line 42
    .line 43
    const v1, 0x3eeb851f    # 0.46f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v4, v8, v9}, Lgzc;->a(FJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v3, v1

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v0, v0

    .line 60
    shl-long/2addr v3, v2

    .line 61
    const-wide v10, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v10

    .line 67
    or-long v14, v3, v0

    .line 68
    .line 69
    new-instance v16, Ldab;

    .line 70
    .line 71
    const v0, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v0}, La23;->q0(F)F

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x1e

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    invoke-direct/range {v16 .. v22}, Ldab;-><init>(FFIILht;I)V

    .line 89
    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0xe6

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    invoke-static/range {v7 .. v18}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_0
    check-cast v6, Let1;

    .line 104
    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    check-cast v7, Lgf3;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-wide v0, v6, Let1;->a:J

    .line 115
    .line 116
    const v2, 0x3e23d70a    # 0.16f

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    :goto_2
    move-wide v8, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    sget-wide v0, Lls1;->f:J

    .line 126
    .line 127
    const v2, 0x3d75c28f    # 0.06f

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x7e

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const-wide/16 v11, 0x0

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :pswitch_1
    check-cast v6, Luta;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lwca;

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    sget-object v0, Luca;->a:[Lcw5;

    .line 156
    .line 157
    sget-object v0, Ltca;->j:Lvca;

    .line 158
    .line 159
    invoke-interface {v1, v0, v5}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, v6, Luta;->d:Ls58;

    .line 163
    .line 164
    invoke-virtual {v0}, Ls58;->h()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v2, 0x42c80000    # 100.0f

    .line 169
    .line 170
    mul-float/2addr v0, v2

    .line 171
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    div-float/2addr v0, v2

    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Luca;->a:[Lcw5;

    .line 182
    .line 183
    sget-object v2, Ltca;->b:Lvca;

    .line 184
    .line 185
    sget-object v7, Luca;->a:[Lcw5;

    .line 186
    .line 187
    aget-object v4, v7, v4

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Leta;

    .line 196
    .line 197
    invoke-direct {v0, v6, v3}, Leta;-><init>(Luta;B)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lhca;->i:Lvca;

    .line 201
    .line 202
    new-instance v3, La5;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v3, v4, v0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_2
    check-cast v6, Lc4a;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lz86;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v2, v6, Lc4a;->a:Li95;

    .line 222
    .line 223
    new-instance v4, Lvx9;

    .line 224
    .line 225
    const/16 v7, 0x12

    .line 226
    .line 227
    invoke-direct {v4, v7}, Lvx9;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    new-instance v8, Ly16;

    .line 235
    .line 236
    const/16 v9, 0xc

    .line 237
    .line 238
    invoke-direct {v8, v4, v2, v9}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Ln97;

    .line 242
    .line 243
    invoke-direct {v4, v2, v9}, Ln97;-><init>(Ljava/util/List;B)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lb4a;

    .line 247
    .line 248
    invoke-direct {v9, v2, v0, v6}, Lb4a;-><init>(Ljava/util/List;ZLc4a;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lgz1;

    .line 252
    .line 253
    const v2, 0x2fd4df92

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v2, v3, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v7, v8, v4, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_3
    check-cast v6, Lgh1;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sget v2, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 274
    .line 275
    if-nez v1, :cond_3

    .line 276
    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    move v2, v4

    .line 280
    goto :goto_4

    .line 281
    :cond_3
    move v2, v3

    .line 282
    :goto_4
    if-nez v0, :cond_5

    .line 283
    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    :cond_4
    move v3, v4

    .line 289
    :cond_5
    invoke-virtual {v6}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "screen_off_miss_logged"

    .line 301
    .line 302
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_4
    check-cast v6, Lzh4;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lfpb;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    invoke-virtual {v1}, Lfpb;->f()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_6
    return-object v5

    .line 336
    :pswitch_5
    check-cast v6, Ll48;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lit9;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/high16 v2, 0x3f800000    # 1.0f

    .line 346
    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    const v0, 0x3f8ccccd    # 1.1f

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    move v0, v2

    .line 354
    :goto_5
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v6, Ll48;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    const/high16 v2, 0x3f000000    # 0.5f

    .line 371
    .line 372
    :cond_8
    invoke-virtual {v1, v2}, Lit9;->c(F)V

    .line 373
    .line 374
    .line 375
    return-object v5

    .line 376
    :pswitch_6
    check-cast v6, Ln6b;

    .line 377
    .line 378
    move-object/from16 v7, p1

    .line 379
    .line 380
    check-cast v7, Lc46;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lls1;

    .line 390
    .line 391
    iget-wide v8, v1, Lls1;->a:J

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x7e

    .line 396
    .line 397
    const-wide/16 v10, 0x0

    .line 398
    .line 399
    const-wide/16 v12, 0x0

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v7, Lc46;->a:Lwc1;

    .line 409
    .line 410
    invoke-virtual {v7}, Lc46;->b()V

    .line 411
    .line 412
    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    const/high16 v0, 0x40c00000    # 6.0f

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lc46;->q0(F)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lls1;

    .line 426
    .line 427
    iget-wide v8, v3, Lls1;->a:J

    .line 428
    .line 429
    invoke-interface {v1}, Lgf3;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v10, 0x2

    .line 435
    invoke-static {v0, v6, v10, v3, v4}, Lora;->b(FFIJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    invoke-interface {v1}, Lgf3;->e()J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    shr-long/2addr v3, v2

    .line 444
    long-to-int v1, v3

    .line 445
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    sub-float/2addr v1, v0

    .line 450
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-long v0, v0

    .line 455
    shl-long v10, v0, v2

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x78

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 466
    .line 467
    .line 468
    :cond_9
    return-object v5

    .line 469
    :pswitch_7
    check-cast v6, Lt02;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Lhe6;

    .line 474
    .line 475
    iget-object v2, v6, Lt02;->a:Lmp0;

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Lps7;->f(Z)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v6, Lt02;->b:Llp0;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lmf7;->f(Z)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lrp0;

    .line 486
    .line 487
    invoke-direct {v0, v1, v6, v4}, Lrp0;-><init>(Lhe6;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
