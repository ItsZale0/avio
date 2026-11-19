.class public final Lsy5;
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
    iput-byte p1, p0, Lsy5;->a:B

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
    iget-byte v0, v0, Lsy5;->a:B

    .line 4
    .line 5
    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 6
    .line 7
    const-class v2, Lmt8;

    .line 8
    .line 9
    const-class v3, Lioc;

    .line 10
    .line 11
    const-class v4, Ly30;

    .line 12
    .line 13
    const-class v5, Landroid/content/Context;

    .line 14
    .line 15
    const-class v6, Lpl9;

    .line 16
    .line 17
    const-class v7, Lin;

    .line 18
    .line 19
    const-class v8, La50;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ln5a;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lp58;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Luj9;->a:Lvj9;

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lin;

    .line 58
    .line 59
    check-cast v2, La50;

    .line 60
    .line 61
    new-instance v1, Ljzc;

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Ljzc;-><init>(La50;Lin;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ln5a;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Lp58;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Luj9;->a:Lvj9;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lin;

    .line 108
    .line 109
    check-cast v3, La50;

    .line 110
    .line 111
    check-cast v2, Lioc;

    .line 112
    .line 113
    new-instance v1, Ldpc;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, v0}, Ldpc;-><init>(Lioc;La50;Lin;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Ln5a;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lp58;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v1, Luj9;->a:Lvj9;

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lin;

    .line 144
    .line 145
    new-instance v1, Lp8b;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lp8b;-><init>(Lin;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ln5a;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Lp58;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v1, Luj9;->a:Lvj9;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-class v4, Ls0b;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lmt8;

    .line 194
    .line 195
    check-cast v4, Ls0b;

    .line 196
    .line 197
    check-cast v3, Landroid/content/Context;

    .line 198
    .line 199
    new-instance v1, Lwza;

    .line 200
    .line 201
    invoke-direct {v1, v3, v4, v0}, Lwza;-><init>(Landroid/content/Context;Ls0b;Lmt8;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_3
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ln5a;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Lp58;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v1, Luj9;->a:Lvj9;

    .line 220
    .line 221
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lin;

    .line 238
    .line 239
    check-cast v2, La50;

    .line 240
    .line 241
    new-instance v1, Llya;

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Llya;-><init>(La50;Lin;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_4
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ln5a;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Lp58;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v1, Luj9;->a:Lvj9;

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-class v5, Lae1;

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-class v7, Ldq2;

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v0, v7, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const-class v8, Lu69;

    .line 308
    .line 309
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v0, v8, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v16, v0

    .line 326
    .line 327
    check-cast v16, Lpl9;

    .line 328
    .line 329
    move-object v15, v8

    .line 330
    check-cast v15, Lu69;

    .line 331
    .line 332
    move-object v14, v7

    .line 333
    check-cast v14, Ldq2;

    .line 334
    .line 335
    move-object v13, v5

    .line 336
    check-cast v13, Lae1;

    .line 337
    .line 338
    move-object v12, v4

    .line 339
    check-cast v12, Ly30;

    .line 340
    .line 341
    move-object v11, v3

    .line 342
    check-cast v11, Lin;

    .line 343
    .line 344
    move-object v10, v2

    .line 345
    check-cast v10, La50;

    .line 346
    .line 347
    new-instance v9, Lcla;

    .line 348
    .line 349
    invoke-direct/range {v9 .. v16}, Lcla;-><init>(La50;Lin;Ly30;Lae1;Ldq2;Lu69;Lpl9;)V

    .line 350
    .line 351
    .line 352
    return-object v9

    .line 353
    :pswitch_5
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ln5a;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Lp58;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v1, Luj9;->a:Lvj9;

    .line 368
    .line 369
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-class v4, Lco4;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lco4;

    .line 396
    .line 397
    check-cast v3, Lin;

    .line 398
    .line 399
    check-cast v2, La50;

    .line 400
    .line 401
    new-instance v1, Ldba;

    .line 402
    .line 403
    invoke-direct {v1, v2, v3, v0}, Ldba;-><init>(La50;Lin;Lco4;)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_6
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ln5a;

    .line 410
    .line 411
    move-object/from16 v1, p2

    .line 412
    .line 413
    check-cast v1, Lp58;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v1, Luj9;->a:Lvj9;

    .line 422
    .line 423
    const-class v2, Ln81;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lin;

    .line 458
    .line 459
    check-cast v4, Ly30;

    .line 460
    .line 461
    check-cast v3, La50;

    .line 462
    .line 463
    check-cast v2, Ln81;

    .line 464
    .line 465
    new-instance v1, Lk4a;

    .line 466
    .line 467
    invoke-direct {v1, v2, v3, v4, v0}, Lk4a;-><init>(Ln81;La50;Ly30;Lin;)V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :pswitch_7
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Ln5a;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Lp58;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v1, Luj9;->a:Lvj9;

    .line 486
    .line 487
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lin;

    .line 504
    .line 505
    check-cast v2, La50;

    .line 506
    .line 507
    new-instance v1, Lux9;

    .line 508
    .line 509
    invoke-direct {v1, v2, v0}, Lux9;-><init>(La50;Lin;)V

    .line 510
    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_8
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Ln5a;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Lp58;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v1, Luj9;->a:Lvj9;

    .line 528
    .line 529
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const-class v4, Lyn4;

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const-class v5, Lfn4;

    .line 556
    .line 557
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lfn4;

    .line 566
    .line 567
    check-cast v4, Lyn4;

    .line 568
    .line 569
    check-cast v3, Lin;

    .line 570
    .line 571
    check-cast v2, La50;

    .line 572
    .line 573
    new-instance v1, Lhs9;

    .line 574
    .line 575
    invoke-direct {v1, v2, v3, v4, v0}, Lhs9;-><init>(La50;Lin;Lyn4;Lfn4;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_9
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ln5a;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Lp58;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v1, Luj9;->a:Lvj9;

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lin;

    .line 612
    .line 613
    check-cast v2, La50;

    .line 614
    .line 615
    new-instance v1, Ltd9;

    .line 616
    .line 617
    invoke-direct {v1, v2, v0}, Ltd9;-><init>(La50;Lin;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_a
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Ln5a;

    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    check-cast v1, Lp58;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v1, Luj9;->a:Lvj9;

    .line 636
    .line 637
    const-class v2, Landroid/content/pm/PackageManager;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lin;

    .line 664
    .line 665
    check-cast v3, La50;

    .line 666
    .line 667
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 668
    .line 669
    new-instance v1, Lw99;

    .line 670
    .line 671
    invoke-direct {v1, v2, v3, v0}, Lw99;-><init>(Landroid/content/pm/PackageManager;La50;Lin;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_b
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Ln5a;

    .line 678
    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Lp58;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sget-object v1, Luj9;->a:Lvj9;

    .line 690
    .line 691
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const-class v3, Lhq8;

    .line 700
    .line 701
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    const-class v6, Lj32;

    .line 726
    .line 727
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v0, v6, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-class v7, Lrt9;

    .line 736
    .line 737
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object v13, v0

    .line 746
    check-cast v13, Lrt9;

    .line 747
    .line 748
    move-object v12, v6

    .line 749
    check-cast v12, Lj32;

    .line 750
    .line 751
    move-object v11, v5

    .line 752
    check-cast v11, Lin;

    .line 753
    .line 754
    move-object v10, v4

    .line 755
    check-cast v10, Landroid/content/Context;

    .line 756
    .line 757
    move-object v9, v3

    .line 758
    check-cast v9, Lhq8;

    .line 759
    .line 760
    move-object v8, v2

    .line 761
    check-cast v8, La50;

    .line 762
    .line 763
    new-instance v7, Lwq8;

    .line 764
    .line 765
    invoke-direct/range {v7 .. v13}, Lwq8;-><init>(La50;Lhq8;Landroid/content/Context;Lin;Lj32;Lrt9;)V

    .line 766
    .line 767
    .line 768
    return-object v7

    .line 769
    :pswitch_c
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Ln5a;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Lp58;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v0, Lhq8;

    .line 784
    .line 785
    invoke-direct {v0}, Lhq8;-><init>()V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_d
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, Ln5a;

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    check-cast v2, Lp58;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v2, Luj9;->a:Lvj9;

    .line 804
    .line 805
    const-class v3, Landroid/app/Application;

    .line 806
    .line 807
    invoke-virtual {v2, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const-class v4, Luw6;

    .line 824
    .line 825
    invoke-virtual {v2, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v2, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v2, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v0, v7, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const-class v8, Lvp6;

    .line 850
    .line 851
    invoke-virtual {v2, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-virtual {v0, v8, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-virtual {v2, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-virtual {v0, v6, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    const-class v10, Lt1a;

    .line 868
    .line 869
    invoke-virtual {v2, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object/from16 v17, v0

    .line 878
    .line 879
    check-cast v17, Lt1a;

    .line 880
    .line 881
    move-object/from16 v16, v6

    .line 882
    .line 883
    check-cast v16, Lpl9;

    .line 884
    .line 885
    move-object v15, v8

    .line 886
    check-cast v15, Lvp6;

    .line 887
    .line 888
    move-object v14, v7

    .line 889
    check-cast v14, Lin;

    .line 890
    .line 891
    move-object v13, v5

    .line 892
    check-cast v13, La50;

    .line 893
    .line 894
    move-object v12, v4

    .line 895
    check-cast v12, Luw6;

    .line 896
    .line 897
    move-object v11, v1

    .line 898
    check-cast v11, Landroid/media/session/MediaSessionManager;

    .line 899
    .line 900
    move-object v10, v3

    .line 901
    check-cast v10, Landroid/app/Application;

    .line 902
    .line 903
    new-instance v9, Lal8;

    .line 904
    .line 905
    invoke-direct/range {v9 .. v17}, Lal8;-><init>(Landroid/app/Application;Landroid/media/session/MediaSessionManager;Luw6;La50;Lin;Lvp6;Lpl9;Lt1a;)V

    .line 906
    .line 907
    .line 908
    return-object v9

    .line 909
    :pswitch_e
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Ln5a;

    .line 912
    .line 913
    move-object/from16 v2, p2

    .line 914
    .line 915
    check-cast v2, Lp58;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    sget-object v2, Luj9;->a:Lvj9;

    .line 924
    .line 925
    invoke-virtual {v2, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v2, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lpl9;

    .line 950
    .line 951
    check-cast v1, Landroid/media/session/MediaSessionManager;

    .line 952
    .line 953
    check-cast v3, Landroid/content/Context;

    .line 954
    .line 955
    new-instance v2, Luw6;

    .line 956
    .line 957
    invoke-direct {v2, v3, v1, v0}, Luw6;-><init>(Landroid/content/Context;Landroid/media/session/MediaSessionManager;Lpl9;)V

    .line 958
    .line 959
    .line 960
    return-object v2

    .line 961
    :pswitch_f
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Ln5a;

    .line 964
    .line 965
    move-object/from16 v1, p2

    .line 966
    .line 967
    check-cast v1, Lp58;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    sget-object v1, Luj9;->a:Lvj9;

    .line 976
    .line 977
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lin;

    .line 994
    .line 995
    check-cast v2, La50;

    .line 996
    .line 997
    new-instance v1, Lbg8;

    .line 998
    .line 999
    invoke-direct {v1, v2, v0}, Lbg8;-><init>(La50;Lin;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_10
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Ln5a;

    .line 1006
    .line 1007
    move-object/from16 v1, p2

    .line 1008
    .line 1009
    check-cast v1, Lp58;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, Luj9;->a:Lvj9;

    .line 1018
    .line 1019
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lioc;

    .line 1052
    .line 1053
    check-cast v5, Lin;

    .line 1054
    .line 1055
    check-cast v4, La50;

    .line 1056
    .line 1057
    check-cast v2, Landroid/content/Context;

    .line 1058
    .line 1059
    new-instance v1, Lecc;

    .line 1060
    .line 1061
    invoke-direct {v1, v2, v4, v5, v0}, Lecc;-><init>(Landroid/content/Context;La50;Lin;Lioc;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v1

    .line 1065
    :pswitch_11
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Ln5a;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Lp58;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, Luj9;->a:Lvj9;

    .line 1080
    .line 1081
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lin;

    .line 1098
    .line 1099
    check-cast v2, La50;

    .line 1100
    .line 1101
    new-instance v1, Lee8;

    .line 1102
    .line 1103
    invoke-direct {v1, v2, v0}, Lee8;-><init>(La50;Lin;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_12
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Ln5a;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Lp58;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const-class v1, Lko6;

    .line 1122
    .line 1123
    sget-object v2, Luj9;->a:Lvj9;

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lko6;

    .line 1134
    .line 1135
    new-instance v1, Lyp6;

    .line 1136
    .line 1137
    invoke-direct {v1, v0}, Lyp6;-><init>(Lko6;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v1

    .line 1141
    :pswitch_13
    move-object/from16 v0, p1

    .line 1142
    .line 1143
    check-cast v0, Ln5a;

    .line 1144
    .line 1145
    move-object/from16 v1, p2

    .line 1146
    .line 1147
    check-cast v1, Lp58;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    sget-object v1, Luj9;->a:Lvj9;

    .line 1156
    .line 1157
    const-class v2, Lvp4;

    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lpl9;

    .line 1176
    .line 1177
    check-cast v2, Lvp4;

    .line 1178
    .line 1179
    new-instance v1, Loq4;

    .line 1180
    .line 1181
    invoke-direct {v1, v2, v0}, Loq4;-><init>(Lvp4;Lpl9;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v1

    .line 1185
    :pswitch_14
    move-object/from16 v0, p1

    .line 1186
    .line 1187
    check-cast v0, Ln5a;

    .line 1188
    .line 1189
    move-object/from16 v1, p2

    .line 1190
    .line 1191
    check-cast v1, Lp58;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Luj9;->a:Lvj9;

    .line 1200
    .line 1201
    const-class v2, Lgnc;

    .line 1202
    .line 1203
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const-class v3, Lsj6;

    .line 1212
    .line 1213
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    const-class v5, Ldf4;

    .line 1230
    .line 1231
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    invoke-virtual {v0, v6, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    const-class v7, Lru2;

    .line 1248
    .line 1249
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    move-object v13, v0

    .line 1258
    check-cast v13, Lru2;

    .line 1259
    .line 1260
    move-object v12, v6

    .line 1261
    check-cast v12, La50;

    .line 1262
    .line 1263
    move-object v11, v5

    .line 1264
    check-cast v11, Ldf4;

    .line 1265
    .line 1266
    move-object v10, v4

    .line 1267
    check-cast v10, Lpl9;

    .line 1268
    .line 1269
    move-object v9, v3

    .line 1270
    check-cast v9, Lsj6;

    .line 1271
    .line 1272
    move-object v8, v2

    .line 1273
    check-cast v8, Lgnc;

    .line 1274
    .line 1275
    new-instance v7, Lmoc;

    .line 1276
    .line 1277
    invoke-direct/range {v7 .. v13}, Lmoc;-><init>(Lgnc;Lsj6;Lpl9;Ldf4;La50;Lru2;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v7

    .line 1281
    :pswitch_15
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Ln5a;

    .line 1284
    .line 1285
    move-object/from16 v1, p2

    .line 1286
    .line 1287
    check-cast v1, Lp58;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    sget-object v1, Luj9;->a:Lvj9;

    .line 1296
    .line 1297
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Lin;

    .line 1314
    .line 1315
    check-cast v2, La50;

    .line 1316
    .line 1317
    new-instance v1, Lyg7;

    .line 1318
    .line 1319
    invoke-direct {v1, v2, v0}, Lyg7;-><init>(La50;Lin;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v1

    .line 1323
    :pswitch_16
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Ln5a;

    .line 1326
    .line 1327
    move-object/from16 v1, p2

    .line 1328
    .line 1329
    check-cast v1, Lp58;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    sget-object v1, Luj9;->a:Lvj9;

    .line 1338
    .line 1339
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lin;

    .line 1356
    .line 1357
    check-cast v2, La50;

    .line 1358
    .line 1359
    new-instance v1, Lyu6;

    .line 1360
    .line 1361
    invoke-direct {v1, v2, v0}, Lyu6;-><init>(La50;Lin;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v1

    .line 1365
    :pswitch_17
    move-object/from16 v0, p1

    .line 1366
    .line 1367
    check-cast v0, Ln5a;

    .line 1368
    .line 1369
    move-object/from16 v1, p2

    .line 1370
    .line 1371
    check-cast v1, Lp58;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    new-instance v0, Lrc4;

    .line 1380
    .line 1381
    invoke-direct {v0}, Lrc4;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_18
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Ln5a;

    .line 1388
    .line 1389
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    check-cast v1, Lp58;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    sget-object v1, Luj9;->a:Lvj9;

    .line 1400
    .line 1401
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-virtual {v0, v5, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    invoke-virtual {v0, v6, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    const-class v7, Ldt8;

    .line 1442
    .line 1443
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    move-object v13, v0

    .line 1452
    check-cast v13, Ldt8;

    .line 1453
    .line 1454
    move-object v12, v6

    .line 1455
    check-cast v12, Lpl9;

    .line 1456
    .line 1457
    move-object v11, v2

    .line 1458
    check-cast v11, Lmt8;

    .line 1459
    .line 1460
    move-object v10, v5

    .line 1461
    check-cast v10, Lin;

    .line 1462
    .line 1463
    move-object v9, v4

    .line 1464
    check-cast v9, Ly30;

    .line 1465
    .line 1466
    move-object v8, v3

    .line 1467
    check-cast v8, La50;

    .line 1468
    .line 1469
    new-instance v7, Lqh3;

    .line 1470
    .line 1471
    invoke-direct/range {v7 .. v13}, Lqh3;-><init>(La50;Ly30;Lin;Lmt8;Lpl9;Ldt8;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v7

    .line 1475
    :pswitch_19
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Ln5a;

    .line 1478
    .line 1479
    move-object/from16 v1, p2

    .line 1480
    .line 1481
    check-cast v1, Lp58;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    sget-object v1, Luj9;->a:Lvj9;

    .line 1490
    .line 1491
    const-class v2, Lqw7;

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Lin;

    .line 1518
    .line 1519
    check-cast v3, La50;

    .line 1520
    .line 1521
    check-cast v2, Lqw7;

    .line 1522
    .line 1523
    new-instance v1, Lmmc;

    .line 1524
    .line 1525
    invoke-direct {v1, v2, v3, v0}, Lmmc;-><init>(Lqw7;La50;Lin;)V

    .line 1526
    .line 1527
    .line 1528
    return-object v1

    .line 1529
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, Ln5a;

    .line 1532
    .line 1533
    move-object/from16 v1, p2

    .line 1534
    .line 1535
    check-cast v1, Lp58;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    sget-object v1, Luj9;->a:Lvj9;

    .line 1544
    .line 1545
    const-class v2, Lwn4;

    .line 1546
    .line 1547
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-virtual {v0, v2, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    const-class v3, Lzn4;

    .line 1556
    .line 1557
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v0, v3, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-virtual {v0, v4, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-virtual {v0, v1, v9, v9}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Lin;

    .line 1582
    .line 1583
    check-cast v4, La50;

    .line 1584
    .line 1585
    check-cast v3, Lzn4;

    .line 1586
    .line 1587
    check-cast v2, Lwn4;

    .line 1588
    .line 1589
    new-instance v1, Llj2;

    .line 1590
    .line 1591
    invoke-direct {v1, v2, v3, v4, v0}, Llj2;-><init>(Lwn4;Lzn4;La50;Lin;)V

    .line 1592
    .line 1593
    .line 1594
    return-object v1

    .line 1595
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Ln5a;

    .line 1598
    .line 1599
    move-object/from16 v1, p2

    .line 1600
    .line 1601
    check-cast v1, Lp58;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v0, Lw52;

    .line 1610
    .line 1611
    invoke-direct {v0}, Lw52;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1616
    .line 1617
    check-cast v0, Ln5a;

    .line 1618
    .line 1619
    move-object/from16 v1, p2

    .line 1620
    .line 1621
    check-cast v1, Lp58;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    new-instance v0, Lxx1;

    .line 1630
    .line 1631
    invoke-direct {v0}, Lxx1;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
