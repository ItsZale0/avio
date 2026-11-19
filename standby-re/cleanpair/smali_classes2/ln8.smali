.class public final synthetic Lln8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lln8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lln8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lln8;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v2, 0x40900000    # 4.5f

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    sget-object v4, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lez8;->a(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lfz9;->a:Legb;

    .line 22
    .line 23
    new-instance v1, Lgh8;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgh8;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Lez8;->a(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lfz9;->a:Legb;

    .line 35
    .line 36
    new-instance v1, Lgh8;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lgh8;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    return-object v4

    .line 50
    :pswitch_3
    new-instance v0, Lfe0;

    .line 51
    .line 52
    sget-object v1, Lip8;->a:Lip8;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lfe0;-><init>(Lkw5;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    invoke-static {}, Lkp8;->values()[Lkp8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lfr3;

    .line 66
    .line 67
    const-string v2, "br.com.zetabit.domain.model.pomodoro.PomodoroSession.Kind"

    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    sget v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 74
    .line 75
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Ljy5;->c:Llfa;

    .line 80
    .line 81
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ln5a;

    .line 84
    .line 85
    const-class v1, Lpl9;

    .line 86
    .line 87
    sget-object v2, Luj9;->a:Lvj9;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ln5a;->c(Ltt5;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lpl9;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_7
    return-object v4

    .line 108
    :pswitch_8
    sget-object v0, Lxn8;->a:Lmya;

    .line 109
    .line 110
    new-instance v4, Ll85;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/16 v14, 0xe0

    .line 114
    .line 115
    const-string v5, "PomoInsightsGlyph"

    .line 116
    .line 117
    const/high16 v6, 0x41c00000    # 24.0f

    .line 118
    .line 119
    const/high16 v8, 0x41c00000    # 24.0f

    .line 120
    .line 121
    const/high16 v9, 0x41c00000    # 24.0f

    .line 122
    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move v7, v6

    .line 127
    invoke-direct/range {v4 .. v14}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Lxn8;->a:Lmya;

    .line 131
    .line 132
    sget v0, Lqfc;->a:I

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lz68;

    .line 140
    .line 141
    const/high16 v3, 0x41940000    # 18.5f

    .line 142
    .line 143
    invoke-direct {v0, v2, v3}, Lz68;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Ly68;

    .line 150
    .line 151
    const/high16 v2, 0x419c0000    # 19.5f

    .line 152
    .line 153
    invoke-direct {v0, v2, v3}, Ly68;-><init>(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v0, Lz68;

    .line 160
    .line 161
    const/high16 v2, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-direct {v0, v2, v3}, Lz68;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v0, Ly68;

    .line 170
    .line 171
    const/high16 v6, 0x41680000    # 14.5f

    .line 172
    .line 173
    invoke-direct {v0, v2, v6}, Ly68;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v0, Lz68;

    .line 180
    .line 181
    invoke-direct {v0, v1, v3}, Lz68;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v0, Ly68;

    .line 188
    .line 189
    const/high16 v2, 0x41100000    # 9.0f

    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Ly68;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v0, Lz68;

    .line 198
    .line 199
    const/high16 v2, 0x41800000    # 16.0f

    .line 200
    .line 201
    invoke-direct {v0, v2, v3}, Lz68;-><init>(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v0, Ly68;

    .line 208
    .line 209
    invoke-direct {v0, v2, v1}, Ly68;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/high16 v8, 0x40000000    # 2.0f

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    const/4 v10, 0x1

    .line 220
    const/high16 v11, 0x40800000    # 4.0f

    .line 221
    .line 222
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ll85;->c()Lm85;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_9
    sget-object v0, Lxn8;->a:Lmya;

    .line 231
    .line 232
    new-instance v4, Ll85;

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v14, 0xe0

    .line 236
    .line 237
    const-string v5, "PomoMoonGlyph"

    .line 238
    .line 239
    const/high16 v6, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const/high16 v8, 0x41c00000    # 24.0f

    .line 242
    .line 243
    const/high16 v9, 0x41c00000    # 24.0f

    .line 244
    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    move v7, v6

    .line 249
    invoke-direct/range {v4 .. v14}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lxn8;->a:Lmya;

    .line 253
    .line 254
    sget v0, Lqfc;->a:I

    .line 255
    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lz68;

    .line 262
    .line 263
    const/high16 v1, 0x41980000    # 19.0f

    .line 264
    .line 265
    const v2, 0x40866666    # 4.2f

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, Lz68;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    new-instance v7, Ld78;

    .line 275
    .line 276
    const v8, 0x41133333    # 9.2f

    .line 277
    .line 278
    .line 279
    const v9, 0x41133333    # 9.2f

    .line 280
    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x1

    .line 284
    const/4 v13, 0x0

    .line 285
    const v14, 0x4179999a    # 15.6f

    .line 286
    .line 287
    .line 288
    invoke-direct/range {v7 .. v14}, Ld78;-><init>(FFFZZFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v8, Ld78;

    .line 295
    .line 296
    const v9, 0x40e66666    # 7.2f

    .line 297
    .line 298
    .line 299
    const v10, 0x40e66666    # 7.2f

    .line 300
    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x1

    .line 304
    const/4 v13, 0x1

    .line 305
    const/4 v14, 0x0

    .line 306
    const v15, -0x3e866666    # -15.6f

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v8 .. v15}, Ld78;-><init>(FFFZZFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    sget-object v0, Lv68;->c:Lv68;

    .line 316
    .line 317
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/high16 v11, 0x40800000    # 4.0f

    .line 325
    .line 326
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ll85;->c()Lm85;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_a
    sget-object v0, Lxn8;->a:Lmya;

    .line 335
    .line 336
    new-instance v4, Ll85;

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/16 v14, 0xe0

    .line 340
    .line 341
    const-string v5, "PomoCoffeeGlyph"

    .line 342
    .line 343
    const/high16 v6, 0x41c00000    # 24.0f

    .line 344
    .line 345
    const/high16 v8, 0x41c00000    # 24.0f

    .line 346
    .line 347
    const/high16 v9, 0x41c00000    # 24.0f

    .line 348
    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move v7, v6

    .line 353
    invoke-direct/range {v4 .. v14}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lxn8;->a:Lmya;

    .line 357
    .line 358
    sget v0, Lqfc;->a:I

    .line 359
    .line 360
    new-instance v5, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lz68;

    .line 366
    .line 367
    const v1, 0x41033333    # 8.2f

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v2, v1}, Lz68;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    new-instance v0, Ly68;

    .line 377
    .line 378
    const/high16 v12, 0x41840000    # 16.5f

    .line 379
    .line 380
    invoke-direct {v0, v12, v1}, Ly68;-><init>(FF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v0, Ly68;

    .line 387
    .line 388
    const/high16 v7, 0x41580000    # 13.5f

    .line 389
    .line 390
    invoke-direct {v0, v12, v7}, Ly68;-><init>(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v13, Ld78;

    .line 397
    .line 398
    const/high16 v14, 0x40c00000    # 6.0f

    .line 399
    .line 400
    const/high16 v15, 0x40c00000    # 6.0f

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x1

    .line 407
    .line 408
    const/high16 v19, -0x3ec00000    # -12.0f

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-direct/range {v13 .. v20}, Ld78;-><init>(FFFZZFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    new-instance v0, Ly68;

    .line 419
    .line 420
    invoke-direct {v0, v2, v1}, Ly68;-><init>(FF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    sget-object v0, Lv68;->c:Lv68;

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/high16 v11, 0x40800000    # 4.0f

    .line 436
    .line 437
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 438
    .line 439
    .line 440
    new-instance v5, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lz68;

    .line 446
    .line 447
    const v1, 0x4119999a    # 9.6f

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v12, v1}, Lz68;-><init>(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    new-instance v13, Le78;

    .line 457
    .line 458
    const v14, 0x404ccccd    # 3.2f

    .line 459
    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const v16, 0x404ccccd    # 3.2f

    .line 463
    .line 464
    .line 465
    const v17, 0x40a66666    # 5.2f

    .line 466
    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const v19, 0x40a66666    # 5.2f

    .line 471
    .line 472
    .line 473
    invoke-direct/range {v13 .. v19}, Le78;-><init>(FFFFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-object v7, v6

    .line 480
    const/4 v6, 0x0

    .line 481
    const v8, 0x40133333    # 2.3f

    .line 482
    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    const/4 v10, 0x1

    .line 486
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ll85;->c()Lm85;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_b
    sget-object v0, Lxn8;->a:Lmya;

    .line 495
    .line 496
    new-instance v2, Ll85;

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    const/16 v12, 0xe0

    .line 500
    .line 501
    const-string v3, "PomoTomatoGlyph"

    .line 502
    .line 503
    const/high16 v4, 0x41c00000    # 24.0f

    .line 504
    .line 505
    const/high16 v6, 0x41c00000    # 24.0f

    .line 506
    .line 507
    const/high16 v7, 0x41c00000    # 24.0f

    .line 508
    .line 509
    const-wide/16 v8, 0x0

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move v5, v4

    .line 513
    invoke-direct/range {v2 .. v12}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 514
    .line 515
    .line 516
    sget-object v4, Lxn8;->a:Lmya;

    .line 517
    .line 518
    sget v0, Lqfc;->a:I

    .line 519
    .line 520
    const v0, 0x40666666    # 3.6f

    .line 521
    .line 522
    .line 523
    const v3, 0x415ccccd    # 13.8f

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v3}, Ldh2;->f(FF)Lp68;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const v10, 0x41866666    # 16.8f

    .line 531
    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    const v6, 0x41066666    # 8.4f

    .line 535
    .line 536
    .line 537
    const v7, 0x40f33333    # 7.6f

    .line 538
    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    const/4 v9, 0x1

    .line 542
    invoke-virtual/range {v5 .. v11}, Lp68;->a(FFZZFF)V

    .line 543
    .line 544
    .line 545
    const v10, -0x3e79999a    # -16.8f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v5 .. v11}, Lp68;->a(FFZZFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Lp68;->b()V

    .line 552
    .line 553
    .line 554
    const v0, 0x40c9999a    # 6.3f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v1, v0}, Lp68;->j(FF)V

    .line 558
    .line 559
    .line 560
    const v10, -0x3f466666    # -5.8f

    .line 561
    .line 562
    .line 563
    const v11, -0x3fc66666    # -2.9f

    .line 564
    .line 565
    .line 566
    const v6, -0x4059999a    # -1.3f

    .line 567
    .line 568
    .line 569
    const v7, -0x3fe66666    # -2.4f

    .line 570
    .line 571
    .line 572
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 573
    .line 574
    const v9, -0x3fb33333    # -3.2f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 578
    .line 579
    .line 580
    const v10, 0x40b9999a    # 5.8f

    .line 581
    .line 582
    .line 583
    const v11, 0x4039999a    # 2.9f

    .line 584
    .line 585
    .line 586
    const v6, 0x3e99999a    # 0.3f

    .line 587
    .line 588
    .line 589
    const v7, 0x40133333    # 2.3f

    .line 590
    .line 591
    .line 592
    const/high16 v8, 0x40200000    # 2.5f

    .line 593
    .line 594
    const v9, 0x404ccccd    # 3.2f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Lp68;->b()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v1, v0}, Lp68;->j(FF)V

    .line 604
    .line 605
    .line 606
    const v11, -0x3fc66666    # -2.9f

    .line 607
    .line 608
    .line 609
    const v6, 0x3fa66666    # 1.3f

    .line 610
    .line 611
    .line 612
    const v7, -0x3fe66666    # -2.4f

    .line 613
    .line 614
    .line 615
    const/high16 v8, 0x40600000    # 3.5f

    .line 616
    .line 617
    const v9, -0x3fb33333    # -3.2f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 621
    .line 622
    .line 623
    const v10, -0x3f466666    # -5.8f

    .line 624
    .line 625
    .line 626
    const v11, 0x4039999a    # 2.9f

    .line 627
    .line 628
    .line 629
    const v6, -0x41666666    # -0.3f

    .line 630
    .line 631
    .line 632
    const v7, 0x40133333    # 2.3f

    .line 633
    .line 634
    .line 635
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 636
    .line 637
    const v9, 0x404ccccd    # 3.2f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5}, Lp68;->b()V

    .line 644
    .line 645
    .line 646
    iget-object v3, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 647
    .line 648
    const/4 v5, 0x0

    .line 649
    const/4 v6, 0x0

    .line 650
    const/4 v7, 0x0

    .line 651
    const/4 v8, 0x0

    .line 652
    const/high16 v9, 0x40800000    # 4.0f

    .line 653
    .line 654
    invoke-static/range {v2 .. v9}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ll85;->c()Lm85;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_c
    sget-object v0, Lxn8;->a:Lmya;

    .line 663
    .line 664
    new-instance v4, Ll85;

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/16 v14, 0xe0

    .line 668
    .line 669
    const/high16 v6, 0x41c00000    # 24.0f

    .line 670
    .line 671
    const/high16 v8, 0x41c00000    # 24.0f

    .line 672
    .line 673
    const/high16 v9, 0x41c00000    # 24.0f

    .line 674
    .line 675
    const-wide/16 v10, 0x0

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    const-string v5, "PomoTomatoColor"

    .line 679
    .line 680
    move v7, v6

    .line 681
    invoke-direct/range {v4 .. v14}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 682
    .line 683
    .line 684
    new-instance v6, Lmya;

    .line 685
    .line 686
    const-wide v0, 0xffa82a47L

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    invoke-direct {v6, v0, v1}, Lmya;-><init>(J)V

    .line 696
    .line 697
    .line 698
    sget v0, Lqfc;->a:I

    .line 699
    .line 700
    new-instance v5, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lz68;

    .line 706
    .line 707
    const v1, 0x40b9999a    # 5.8f

    .line 708
    .line 709
    .line 710
    const v2, 0x41666666    # 14.4f

    .line 711
    .line 712
    .line 713
    invoke-direct {v0, v1, v2}, Lz68;-><init>(FF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    new-instance v7, Ld78;

    .line 720
    .line 721
    const v8, 0x40d9999a    # 6.8f

    .line 722
    .line 723
    .line 724
    const v9, 0x40c66666    # 6.2f

    .line 725
    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    const/4 v11, 0x1

    .line 729
    const/4 v12, 0x1

    .line 730
    const v13, 0x4159999a    # 13.6f

    .line 731
    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-direct/range {v7 .. v14}, Ld78;-><init>(FFFZZFF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    new-instance v8, Ld78;

    .line 741
    .line 742
    const v9, 0x40d9999a    # 6.8f

    .line 743
    .line 744
    .line 745
    const v10, 0x40c66666    # 6.2f

    .line 746
    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v13, 0x1

    .line 750
    const v14, -0x3ea66666    # -13.6f

    .line 751
    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    invoke-direct/range {v8 .. v15}, Ld78;-><init>(FFFZZFF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    sget-object v0, Lv68;->c:Lv68;

    .line 761
    .line 762
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    const/4 v8, 0x0

    .line 767
    const/4 v9, 0x0

    .line 768
    const/4 v10, 0x0

    .line 769
    const/high16 v11, 0x40800000    # 4.0f

    .line 770
    .line 771
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Lmya;

    .line 775
    .line 776
    const-wide v1, 0xffe0457dL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    invoke-direct {v6, v1, v2}, Lmya;-><init>(J)V

    .line 786
    .line 787
    .line 788
    new-instance v5, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Lz68;

    .line 794
    .line 795
    const v2, 0x409ccccd    # 4.9f

    .line 796
    .line 797
    .line 798
    const v7, 0x415b3333    # 13.7f

    .line 799
    .line 800
    .line 801
    invoke-direct {v1, v2, v7}, Lz68;-><init>(FF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    new-instance v8, Ld78;

    .line 808
    .line 809
    const v9, 0x40d9999a    # 6.8f

    .line 810
    .line 811
    .line 812
    const v10, 0x40c66666    # 6.2f

    .line 813
    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    const v14, 0x4159999a    # 13.6f

    .line 817
    .line 818
    .line 819
    invoke-direct/range {v8 .. v15}, Ld78;-><init>(FFFZZFF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    new-instance v9, Ld78;

    .line 826
    .line 827
    const v10, 0x40d9999a    # 6.8f

    .line 828
    .line 829
    .line 830
    const v11, 0x40c66666    # 6.2f

    .line 831
    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v14, 0x1

    .line 835
    const v15, -0x3ea66666    # -13.6f

    .line 836
    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    invoke-direct/range {v9 .. v16}, Ld78;-><init>(FFFZZFF)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    const/4 v8, 0x0

    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v10, 0x0

    .line 853
    const/high16 v11, 0x40800000    # 4.0f

    .line 854
    .line 855
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 856
    .line 857
    .line 858
    new-instance v6, Lmya;

    .line 859
    .line 860
    const-wide v1, 0xff3e9e5dL

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 866
    .line 867
    .line 868
    move-result-wide v1

    .line 869
    invoke-direct {v6, v1, v2}, Lmya;-><init>(J)V

    .line 870
    .line 871
    .line 872
    new-instance v5, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Lz68;

    .line 878
    .line 879
    const v2, 0x413b3333    # 11.7f

    .line 880
    .line 881
    .line 882
    const v7, 0x40e9999a    # 7.3f

    .line 883
    .line 884
    .line 885
    invoke-direct {v1, v2, v7}, Lz68;-><init>(FF)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    new-instance v8, Le78;

    .line 892
    .line 893
    const/high16 v9, -0x40800000    # -1.0f

    .line 894
    .line 895
    const v10, -0x400ccccd    # -1.9f

    .line 896
    .line 897
    .line 898
    const v11, -0x3fcccccd    # -2.8f

    .line 899
    .line 900
    .line 901
    const v12, -0x3fd9999a    # -2.6f

    .line 902
    .line 903
    .line 904
    const v13, -0x3f6ccccd    # -4.6f

    .line 905
    .line 906
    .line 907
    const v14, -0x3feccccd    # -2.3f

    .line 908
    .line 909
    .line 910
    invoke-direct/range {v8 .. v14}, Le78;-><init>(FFFFFF)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    new-instance v9, Le78;

    .line 917
    .line 918
    const v10, 0x3e4ccccd    # 0.2f

    .line 919
    .line 920
    .line 921
    const v11, 0x3fe66666    # 1.8f

    .line 922
    .line 923
    .line 924
    const v12, 0x3ff33333    # 1.9f

    .line 925
    .line 926
    .line 927
    const v13, 0x40266666    # 2.6f

    .line 928
    .line 929
    .line 930
    const v14, 0x40933333    # 4.6f

    .line 931
    .line 932
    .line 933
    const v15, 0x40133333    # 2.3f

    .line 934
    .line 935
    .line 936
    invoke-direct/range {v9 .. v15}, Le78;-><init>(FFFFFF)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    const/4 v8, 0x0

    .line 947
    const/4 v9, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    const/high16 v11, 0x40800000    # 4.0f

    .line 950
    .line 951
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 952
    .line 953
    .line 954
    new-instance v6, Lmya;

    .line 955
    .line 956
    const-wide v1, 0xff52b870L

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v1

    .line 965
    invoke-direct {v6, v1, v2}, Lmya;-><init>(J)V

    .line 966
    .line 967
    .line 968
    new-instance v5, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 971
    .line 972
    .line 973
    new-instance v1, Lz68;

    .line 974
    .line 975
    const v2, 0x413b3333    # 11.7f

    .line 976
    .line 977
    .line 978
    const v3, 0x40e9999a    # 7.3f

    .line 979
    .line 980
    .line 981
    invoke-direct {v1, v2, v3}, Lz68;-><init>(FF)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    new-instance v7, Le78;

    .line 988
    .line 989
    const/high16 v8, 0x3f800000    # 1.0f

    .line 990
    .line 991
    const v9, -0x400ccccd    # -1.9f

    .line 992
    .line 993
    .line 994
    const v10, 0x40333333    # 2.8f

    .line 995
    .line 996
    .line 997
    const v11, -0x3fd9999a    # -2.6f

    .line 998
    .line 999
    .line 1000
    const v12, 0x40933333    # 4.6f

    .line 1001
    .line 1002
    .line 1003
    const v13, -0x3feccccd    # -2.3f

    .line 1004
    .line 1005
    .line 1006
    invoke-direct/range {v7 .. v13}, Le78;-><init>(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    new-instance v8, Le78;

    .line 1013
    .line 1014
    const v9, -0x41b33333    # -0.2f

    .line 1015
    .line 1016
    .line 1017
    const v10, 0x3fe66666    # 1.8f

    .line 1018
    .line 1019
    .line 1020
    const v11, -0x400ccccd    # -1.9f

    .line 1021
    .line 1022
    .line 1023
    const v12, 0x40266666    # 2.6f

    .line 1024
    .line 1025
    .line 1026
    const v13, -0x3f6ccccd    # -4.6f

    .line 1027
    .line 1028
    .line 1029
    const v14, 0x40133333    # 2.3f

    .line 1030
    .line 1031
    .line 1032
    invoke-direct/range {v8 .. v14}, Le78;-><init>(FFFFFF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/high16 v11, 0x40800000    # 4.0f

    .line 1046
    .line 1047
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Ll85;->c()Lm85;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    return-object v0

    .line 1055
    :pswitch_d
    sget-object v0, Lqg;->Companion:Lpg;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lpg;->serializer()Lkw5;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_e
    return-object v4

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
