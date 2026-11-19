.class public final Li2a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# static fields
.field public static final b:Li2a;

.field public static final c:Li2a;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li2a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li2a;->b:Li2a;

    .line 8
    .line 9
    new-instance v0, Li2a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li2a;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li2a;->c:Li2a;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li2a;->a:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li2a;->a:B

    .line 4
    .line 5
    const-class v1, Lfo4;

    .line 6
    .line 7
    const-class v2, Lkq0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-class v4, Lmt8;

    .line 11
    .line 12
    const-class v5, Lrh0;

    .line 13
    .line 14
    const-class v6, Landroid/content/Context;

    .line 15
    .line 16
    const-class v7, Lqw7;

    .line 17
    .line 18
    const-class v8, La50;

    .line 19
    .line 20
    const-class v9, Lin;

    .line 21
    .line 22
    const-class v10, Lru2;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ln5a;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lp58;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Luj9;->a:Lvj9;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v3, Lmpa;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-class v6, Law0;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0, v6, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-class v7, Lj53;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v13, v0

    .line 99
    check-cast v13, Lj53;

    .line 100
    .line 101
    move-object v12, v4

    .line 102
    check-cast v12, Lmt8;

    .line 103
    .line 104
    move-object v11, v6

    .line 105
    check-cast v11, Law0;

    .line 106
    .line 107
    move-object v10, v5

    .line 108
    check-cast v10, Lin;

    .line 109
    .line 110
    move-object v9, v3

    .line 111
    check-cast v9, Lmpa;

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    check-cast v8, Lrh0;

    .line 115
    .line 116
    new-instance v7, Lme7;

    .line 117
    .line 118
    invoke-direct/range {v7 .. v13}, Lme7;-><init>(Lrh0;Lmpa;Lin;Law0;Lmt8;Lj53;)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ln5a;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Lp58;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Luj9;->a:Lvj9;

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lrh0;

    .line 147
    .line 148
    new-instance v1, Lmpa;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lmpa;-><init>(Lrh0;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_1
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ln5a;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Lp58;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v1, Luj9;->a:Lvj9;

    .line 169
    .line 170
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lin;

    .line 187
    .line 188
    check-cast v2, La50;

    .line 189
    .line 190
    new-instance v1, Ldp2;

    .line 191
    .line 192
    invoke-direct {v1, v2, v0}, Ldp2;-><init>(La50;Lin;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_2
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Ln5a;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Lp58;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v1, Luj9;->a:Lvj9;

    .line 211
    .line 212
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-class v5, Ly30;

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0, v5, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-class v6, Lae1;

    .line 239
    .line 240
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v0, v6, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const-class v7, Lpl9;

    .line 249
    .line 250
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0, v7, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-class v8, Ldt8;

    .line 259
    .line 260
    invoke-virtual {v1, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v0, v8, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const-class v9, Lw88;

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v0, v9, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v0, v4, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-class v10, Letc;

    .line 287
    .line 288
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    check-cast v19, Letc;

    .line 299
    .line 300
    move-object/from16 v18, v4

    .line 301
    .line 302
    check-cast v18, Lmt8;

    .line 303
    .line 304
    move-object/from16 v17, v9

    .line 305
    .line 306
    check-cast v17, Lw88;

    .line 307
    .line 308
    move-object/from16 v16, v8

    .line 309
    .line 310
    check-cast v16, Ldt8;

    .line 311
    .line 312
    move-object v15, v7

    .line 313
    check-cast v15, Lpl9;

    .line 314
    .line 315
    move-object v14, v6

    .line 316
    check-cast v14, Lae1;

    .line 317
    .line 318
    move-object v13, v5

    .line 319
    check-cast v13, Ly30;

    .line 320
    .line 321
    move-object v12, v3

    .line 322
    check-cast v12, Lin;

    .line 323
    .line 324
    move-object v11, v2

    .line 325
    check-cast v11, La50;

    .line 326
    .line 327
    new-instance v10, Lusc;

    .line 328
    .line 329
    invoke-direct/range {v10 .. v19}, Lusc;-><init>(La50;Lin;Ly30;Lae1;Lpl9;Ldt8;Lw88;Lmt8;Letc;)V

    .line 330
    .line 331
    .line 332
    return-object v10

    .line 333
    :pswitch_3
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Ln5a;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Lp58;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v1, Luj9;->a:Lvj9;

    .line 348
    .line 349
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lqw7;

    .line 358
    .line 359
    new-instance v1, Ldf4;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Ldf4;-><init>(Lqw7;)V

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_4
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Ln5a;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Lp58;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v1, Luj9;->a:Lvj9;

    .line 380
    .line 381
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lru2;

    .line 390
    .line 391
    new-instance v1, Lfo4;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Lfo4;-><init>(Lru2;)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_5
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Ln5a;

    .line 400
    .line 401
    move-object/from16 v1, p2

    .line 402
    .line 403
    check-cast v1, Lp58;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v1, Luj9;->a:Lvj9;

    .line 412
    .line 413
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lru2;

    .line 430
    .line 431
    check-cast v2, Lqw7;

    .line 432
    .line 433
    new-instance v1, Lqn4;

    .line 434
    .line 435
    invoke-direct {v1, v2, v0}, Lqn4;-><init>(Lqw7;Lru2;)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_6
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Ln5a;

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    check-cast v1, Lp58;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v1, Luj9;->a:Lvj9;

    .line 454
    .line 455
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lru2;

    .line 464
    .line 465
    new-instance v0, Lgo4;

    .line 466
    .line 467
    invoke-direct {v0, v3}, Lgo4;-><init>(B)V

    .line 468
    .line 469
    .line 470
    return-object v0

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
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lru2;

    .line 496
    .line 497
    new-instance v1, Lzn4;

    .line 498
    .line 499
    invoke-direct {v1, v0}, Lzn4;-><init>(Lru2;)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_8
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Ln5a;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Lp58;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v1, Luj9;->a:Lvj9;

    .line 518
    .line 519
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lru2;

    .line 536
    .line 537
    check-cast v2, Lqw7;

    .line 538
    .line 539
    new-instance v1, Lwn4;

    .line 540
    .line 541
    invoke-direct {v1, v2, v0}, Lwn4;-><init>(Lqw7;Lru2;)V

    .line 542
    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_9
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Ln5a;

    .line 548
    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    check-cast v1, Lp58;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const-class v1, Ls0b;

    .line 560
    .line 561
    sget-object v2, Luj9;->a:Lvj9;

    .line 562
    .line 563
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ls0b;

    .line 572
    .line 573
    new-instance v1, Lb1b;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lb1b;-><init>(Ls0b;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_a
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
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, La50;

    .line 604
    .line 605
    new-instance v1, Lf40;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Lf40;-><init>(La50;)V

    .line 608
    .line 609
    .line 610
    return-object v1

    .line 611
    :pswitch_b
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Ln5a;

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    check-cast v1, Lp58;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v1, Luj9;->a:Lvj9;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lkq0;

    .line 636
    .line 637
    new-instance v1, Lda5;

    .line 638
    .line 639
    invoke-direct {v1, v0}, Lda5;-><init>(Lkq0;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_c
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Ln5a;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Lp58;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v1, Luj9;->a:Lvj9;

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lkq0;

    .line 668
    .line 669
    new-instance v1, Lou3;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Lou3;-><init>(Lkq0;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_d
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
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lru2;

    .line 700
    .line 701
    new-instance v1, Lun4;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lun4;-><init>(Lru2;)V

    .line 704
    .line 705
    .line 706
    return-object v1

    .line 707
    :pswitch_e
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Ln5a;

    .line 710
    .line 711
    move-object/from16 v1, p2

    .line 712
    .line 713
    check-cast v1, Lp58;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v1, Luj9;->a:Lvj9;

    .line 722
    .line 723
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Landroid/content/Context;

    .line 732
    .line 733
    new-instance v1, Lfc6;

    .line 734
    .line 735
    invoke-direct {v1, v0}, Lfc6;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_f
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ln5a;

    .line 742
    .line 743
    move-object/from16 v1, p2

    .line 744
    .line 745
    check-cast v1, Lp58;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v1, Luj9;->a:Lvj9;

    .line 754
    .line 755
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lru2;

    .line 764
    .line 765
    new-instance v0, Lbo4;

    .line 766
    .line 767
    invoke-direct {v0, v3}, Lbo4;-><init>(B)V

    .line 768
    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_10
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Ln5a;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Lp58;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v1, Luj9;->a:Lvj9;

    .line 786
    .line 787
    const-class v2, Lw1d;

    .line 788
    .line 789
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v1, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lin;

    .line 806
    .line 807
    check-cast v2, Lw1d;

    .line 808
    .line 809
    new-instance v1, Lkm6;

    .line 810
    .line 811
    invoke-direct {v1, v2, v0}, Lkm6;-><init>(Lw1d;Lin;)V

    .line 812
    .line 813
    .line 814
    return-object v1

    .line 815
    :pswitch_11
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ln5a;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Lp58;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    sget-object v1, Luj9;->a:Lvj9;

    .line 830
    .line 831
    invoke-virtual {v1, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lqw7;

    .line 840
    .line 841
    new-instance v1, Lyn4;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Lyn4;-><init>(Lqw7;)V

    .line 844
    .line 845
    .line 846
    return-object v1

    .line 847
    :pswitch_12
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Ln5a;

    .line 850
    .line 851
    move-object/from16 v1, p2

    .line 852
    .line 853
    check-cast v1, Lp58;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object v1, Luj9;->a:Lvj9;

    .line 862
    .line 863
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lru2;

    .line 872
    .line 873
    new-instance v1, Ltn4;

    .line 874
    .line 875
    invoke-direct {v1, v0}, Ltn4;-><init>(Lru2;)V

    .line 876
    .line 877
    .line 878
    return-object v1

    .line 879
    :pswitch_13
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Ln5a;

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    check-cast v1, Lp58;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    sget-object v1, Luj9;->a:Lvj9;

    .line 894
    .line 895
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Landroid/content/Context;

    .line 912
    .line 913
    check-cast v2, Lru2;

    .line 914
    .line 915
    new-instance v1, Lko4;

    .line 916
    .line 917
    invoke-direct {v1, v2, v0}, Lko4;-><init>(Lru2;Landroid/content/Context;)V

    .line 918
    .line 919
    .line 920
    return-object v1

    .line 921
    :pswitch_14
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Ln5a;

    .line 924
    .line 925
    move-object/from16 v1, p2

    .line 926
    .line 927
    check-cast v1, Lp58;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object v1, Luj9;->a:Lvj9;

    .line 936
    .line 937
    invoke-virtual {v1, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lru2;

    .line 946
    .line 947
    new-instance v1, Lfn4;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Lfn4;-><init>(Lru2;)V

    .line 950
    .line 951
    .line 952
    return-object v1

    .line 953
    :pswitch_15
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Ln5a;

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Lp58;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v0, Loo4;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_16
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Ln5a;

    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    check-cast v1, Lp58;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    new-instance v0, Lao4;

    .line 988
    .line 989
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_17
    move-object/from16 v0, p1

    .line 994
    .line 995
    check-cast v0, Ln5a;

    .line 996
    .line 997
    move-object/from16 v1, p2

    .line 998
    .line 999
    check-cast v1, Lp58;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    new-instance v0, Lsn4;

    .line 1008
    .line 1009
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_18
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Ln5a;

    .line 1016
    .line 1017
    move-object/from16 v1, p2

    .line 1018
    .line 1019
    check-cast v1, Lp58;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    sget-object v1, Luj9;->a:Lvj9;

    .line 1028
    .line 1029
    invoke-virtual {v1, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    const-class v3, Ldf4;

    .line 1038
    .line 1039
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Ldf4;

    .line 1048
    .line 1049
    check-cast v2, Landroid/content/Context;

    .line 1050
    .line 1051
    new-instance v1, Lco4;

    .line 1052
    .line 1053
    invoke-direct {v1, v2, v0}, Lco4;-><init>(Landroid/content/Context;Ldf4;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v1

    .line 1057
    :pswitch_19
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Ln5a;

    .line 1060
    .line 1061
    move-object/from16 v2, p2

    .line 1062
    .line 1063
    check-cast v2, Lp58;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    sget-object v2, Luj9;->a:Lvj9;

    .line 1072
    .line 1073
    invoke-virtual {v2, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v0, v3, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v2, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lin;

    .line 1098
    .line 1099
    check-cast v1, Lfo4;

    .line 1100
    .line 1101
    check-cast v3, La50;

    .line 1102
    .line 1103
    new-instance v2, Lbf2;

    .line 1104
    .line 1105
    invoke-direct {v2, v3, v1, v0}, Lbf2;-><init>(La50;Lfo4;Lin;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v2

    .line 1109
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Ln5a;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Lp58;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    sget-object v2, Luj9;->a:Lvj9;

    .line 1124
    .line 1125
    invoke-virtual {v2, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v0, v3, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v0, v1, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v2, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v0, v2, v11, v11}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lin;

    .line 1150
    .line 1151
    check-cast v1, Lfo4;

    .line 1152
    .line 1153
    check-cast v3, La50;

    .line 1154
    .line 1155
    new-instance v2, Lz9;

    .line 1156
    .line 1157
    invoke-direct {v2, v3, v1, v0}, Lz9;-><init>(La50;Lfo4;Lin;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v2

    .line 1161
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, La5;

    .line 1164
    .line 1165
    move-object/from16 v1, p2

    .line 1166
    .line 1167
    check-cast v1, La5;

    .line 1168
    .line 1169
    new-instance v2, La5;

    .line 1170
    .line 1171
    if-eqz v0, :cond_0

    .line 1172
    .line 1173
    iget-object v3, v0, La5;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    if-nez v3, :cond_1

    .line 1176
    .line 1177
    :cond_0
    iget-object v3, v1, La5;->a:Ljava/lang/String;

    .line 1178
    .line 1179
    :cond_1
    if-eqz v0, :cond_2

    .line 1180
    .line 1181
    iget-object v0, v0, La5;->b:Lui4;

    .line 1182
    .line 1183
    if-nez v0, :cond_3

    .line 1184
    .line 1185
    :cond_2
    iget-object v0, v1, La5;->b:Lui4;

    .line 1186
    .line 1187
    :cond_3
    invoke-direct {v2, v3, v0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v2

    .line 1191
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ll1a;

    .line 1194
    .line 1195
    move-object/from16 v0, p2

    .line 1196
    .line 1197
    check-cast v0, Lls1;

    .line 1198
    .line 1199
    iget-wide v0, v0, Lls1;->a:J

    .line 1200
    .line 1201
    const-wide/16 v2, 0x10

    .line 1202
    .line 1203
    cmp-long v2, v0, v2

    .line 1204
    .line 1205
    if-nez v2, :cond_4

    .line 1206
    .line 1207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    goto :goto_0

    .line 1210
    :cond_4
    invoke-static {v0, v1}, Llv2;->l0(J)I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    :goto_0
    return-object v0

    .line 1219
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
