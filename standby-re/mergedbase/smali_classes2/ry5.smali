.class public final Lry5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lry5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lry5;->a:B

    .line 4
    .line 5
    const-class v1, Ln81;

    .line 6
    .line 7
    const-class v2, Landroid/content/Context;

    .line 8
    .line 9
    const-class v3, Luw6;

    .line 10
    .line 11
    const-class v4, Lioc;

    .line 12
    .line 13
    const-class v5, Lin;

    .line 14
    .line 15
    const-class v6, La50;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lja1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Lja1;

    .line 28
    .line 29
    new-instance v2, Ll48;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ln5a;

    .line 38
    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    check-cast v8, Lp58;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Luj9;->a:Lvj9;

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v8, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v8, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v9, Lp5b;

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v9, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v8, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v8, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    check-cast v17, Landroid/content/Context;

    .line 112
    .line 113
    move-object/from16 v16, v5

    .line 114
    .line 115
    check-cast v16, Lin;

    .line 116
    .line 117
    move-object v15, v3

    .line 118
    check-cast v15, Luw6;

    .line 119
    .line 120
    move-object v14, v9

    .line 121
    check-cast v14, Lp5b;

    .line 122
    .line 123
    move-object v13, v1

    .line 124
    check-cast v13, Ln81;

    .line 125
    .line 126
    move-object v12, v4

    .line 127
    check-cast v12, Lioc;

    .line 128
    .line 129
    move-object v11, v6

    .line 130
    check-cast v11, La50;

    .line 131
    .line 132
    new-instance v10, Lf6b;

    .line 133
    .line 134
    invoke-direct/range {v10 .. v17}, Lf6b;-><init>(La50;Lioc;Ln81;Lp5b;Luw6;Lin;Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    return-object v10

    .line 138
    :pswitch_1
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ln5a;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Lp58;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lhe1;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_2
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ln5a;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Lp58;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v1, Luj9;->a:Lvj9;

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-class v4, Lmt8;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v0, v4, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-class v6, Lco4;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v6, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Lin;

    .line 220
    .line 221
    move-object v11, v6

    .line 222
    check-cast v11, Lco4;

    .line 223
    .line 224
    move-object v10, v4

    .line 225
    check-cast v10, Lmt8;

    .line 226
    .line 227
    move-object v9, v3

    .line 228
    check-cast v9, Lioc;

    .line 229
    .line 230
    move-object v8, v2

    .line 231
    check-cast v8, La50;

    .line 232
    .line 233
    new-instance v7, Llea;

    .line 234
    .line 235
    invoke-direct/range {v7 .. v12}, Llea;-><init>(La50;Lioc;Lmt8;Lco4;Lin;)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :pswitch_3
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Ln5a;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Lp58;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v1, Luj9;->a:Lvj9;

    .line 254
    .line 255
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lin;

    .line 272
    .line 273
    check-cast v2, La50;

    .line 274
    .line 275
    new-instance v1, Liw9;

    .line 276
    .line 277
    invoke-direct {v1, v2, v0}, Liw9;-><init>(La50;Lin;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_4
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Ln5a;

    .line 284
    .line 285
    move-object/from16 v1, p2

    .line 286
    .line 287
    check-cast v1, Lp58;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v1, Luj9;->a:Lvj9;

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lin;

    .line 314
    .line 315
    check-cast v2, La50;

    .line 316
    .line 317
    new-instance v1, Lf59;

    .line 318
    .line 319
    invoke-direct {v1, v2, v0}, Lf59;-><init>(La50;Lin;)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_5
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ln5a;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Lp58;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v1, Luj9;->a:Lvj9;

    .line 338
    .line 339
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-class v3, Lj32;

    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v3, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const-class v4, Li32;

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v4, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lin;

    .line 376
    .line 377
    check-cast v4, Li32;

    .line 378
    .line 379
    check-cast v3, Lj32;

    .line 380
    .line 381
    check-cast v2, La50;

    .line 382
    .line 383
    new-instance v1, Leo8;

    .line 384
    .line 385
    invoke-direct {v1, v2, v3, v4, v0}, Leo8;-><init>(La50;Lj32;Li32;Lin;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_6
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ln5a;

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    check-cast v1, Lp58;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v0, Li32;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_7
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ln5a;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Lp58;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    new-instance v0, Lj32;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_8
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ln5a;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Lp58;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v1, Luj9;->a:Lvj9;

    .line 444
    .line 445
    const-class v2, Landroid/app/Application;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-class v4, Landroid/media/session/MediaSessionManager;

    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0, v4, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v0, v3, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v0, v6, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v12, v0

    .line 490
    check-cast v12, Lin;

    .line 491
    .line 492
    move-object v11, v6

    .line 493
    check-cast v11, La50;

    .line 494
    .line 495
    move-object v10, v3

    .line 496
    check-cast v10, Luw6;

    .line 497
    .line 498
    move-object v9, v4

    .line 499
    check-cast v9, Landroid/media/session/MediaSessionManager;

    .line 500
    .line 501
    move-object v8, v2

    .line 502
    check-cast v8, Landroid/app/Application;

    .line 503
    .line 504
    new-instance v7, Lt27;

    .line 505
    .line 506
    invoke-direct/range {v7 .. v12}, Lt27;-><init>(Landroid/app/Application;Landroid/media/session/MediaSessionManager;Luw6;La50;Lin;)V

    .line 507
    .line 508
    .line 509
    return-object v7

    .line 510
    :pswitch_9
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Ln5a;

    .line 513
    .line 514
    move-object/from16 v1, p2

    .line 515
    .line 516
    check-cast v1, Lp58;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v1, Luj9;->a:Lvj9;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Luw6;

    .line 543
    .line 544
    check-cast v2, Landroid/content/Context;

    .line 545
    .line 546
    new-instance v1, Lcp7;

    .line 547
    .line 548
    invoke-direct {v1, v2, v0}, Lcp7;-><init>(Landroid/content/Context;Luw6;)V

    .line 549
    .line 550
    .line 551
    return-object v1

    .line 552
    :pswitch_a
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Ln5a;

    .line 555
    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Lp58;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const-class v1, Lb1d;

    .line 567
    .line 568
    sget-object v2, Luj9;->a:Lvj9;

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lb1d;

    .line 579
    .line 580
    new-instance v1, Ly1d;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Ly1d;-><init>(Lb1d;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_b
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Ln5a;

    .line 589
    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    check-cast v3, Lp58;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v3, Luj9;->a:Lvj9;

    .line 601
    .line 602
    invoke-virtual {v3, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v0, v6, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v3, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v0, v4, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const-class v8, Lcp7;

    .line 627
    .line 628
    invoke-virtual {v3, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-virtual {v0, v8, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v3, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v0, v5, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    const-class v9, Lyn4;

    .line 645
    .line 646
    invoke-virtual {v3, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v0, v9, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object/from16 v17, v0

    .line 663
    .line 664
    check-cast v17, Landroid/content/Context;

    .line 665
    .line 666
    move-object/from16 v16, v9

    .line 667
    .line 668
    check-cast v16, Lyn4;

    .line 669
    .line 670
    move-object v15, v5

    .line 671
    check-cast v15, Lin;

    .line 672
    .line 673
    move-object v14, v8

    .line 674
    check-cast v14, Lcp7;

    .line 675
    .line 676
    move-object v13, v1

    .line 677
    check-cast v13, Ln81;

    .line 678
    .line 679
    move-object v12, v4

    .line 680
    check-cast v12, Lioc;

    .line 681
    .line 682
    move-object v11, v6

    .line 683
    check-cast v11, La50;

    .line 684
    .line 685
    new-instance v10, Lov1;

    .line 686
    .line 687
    invoke-direct/range {v10 .. v17}, Lov1;-><init>(La50;Lioc;Ln81;Lcp7;Lin;Lyn4;Landroid/content/Context;)V

    .line 688
    .line 689
    .line 690
    return-object v10

    .line 691
    :pswitch_c
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Ln5a;

    .line 694
    .line 695
    move-object/from16 v1, p2

    .line 696
    .line 697
    check-cast v1, Lp58;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-object v1, Luj9;->a:Lvj9;

    .line 706
    .line 707
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v0, v2, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v0, v1, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lin;

    .line 724
    .line 725
    check-cast v2, La50;

    .line 726
    .line 727
    new-instance v1, Leh1;

    .line 728
    .line 729
    invoke-direct {v1, v2, v0}, Leh1;-><init>(La50;Lin;)V

    .line 730
    .line 731
    .line 732
    return-object v1

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
