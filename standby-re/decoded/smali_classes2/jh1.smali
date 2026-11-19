.class public final Ljh1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lzf1;

.field public final synthetic e:Ldi9;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzf1;Ldi9;JLyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ljh1;->d:Lzf1;

    .line 4
    .line 5
    iput-object p3, p0, Ljh1;->e:Ldi9;

    .line 6
    .line 7
    iput-wide p4, p0, Ljh1;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Ljh1;->H:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Ljh1;

    .line 2
    .line 3
    iget-wide v4, p0, Ljh1;->f:J

    .line 4
    .line 5
    iget-object v6, p0, Ljh1;->H:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Ljh1;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ljh1;->d:Lzf1;

    .line 10
    .line 11
    iget-object v3, p0, Ljh1;->e:Ldi9;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ljh1;-><init>(Landroid/content/Context;Lzf1;Ldi9;JLyb7;Lxc2;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ljh1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljh1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljh1;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhe2;

    .line 6
    .line 7
    iget-boolean v2, v0, Ljh1;->a:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v0

    .line 19
    move-object v5, v1

    .line 20
    move v0, v3

    .line 21
    move-object v1, v4

    .line 22
    goto/16 :goto_1a

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Lhe2;->k()Lyd2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljwe;->V(Lyd2;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_24

    .line 42
    .line 43
    new-instance v2, Landroid/content/IntentFilter;

    .line 44
    .line 45
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 46
    .line 47
    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Ljh1;->c:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v6, "batterymanager"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v5, Landroid/os/BatteryManager;

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string v7, "level"

    .line 71
    .line 72
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "scale"

    .line 77
    .line 78
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v7, v6

    .line 84
    move v8, v7

    .line 85
    :goto_1
    if-ltz v7, :cond_3

    .line 86
    .line 87
    if-lez v8, :cond_3

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    int-to-float v8, v8

    .line 91
    div-float/2addr v7, v8

    .line 92
    :goto_2
    move v9, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v7, 0x0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const-string v7, "status"

    .line 99
    .line 100
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move v7, v6

    .line 106
    :goto_4
    const/4 v8, 0x5

    .line 107
    const/4 v10, 0x2

    .line 108
    if-eq v7, v10, :cond_5

    .line 109
    .line 110
    if-eq v7, v8, :cond_5

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v12, v3

    .line 115
    :goto_5
    if-ne v7, v8, :cond_6

    .line 116
    .line 117
    move v7, v3

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 v7, 0x0

    .line 120
    :goto_6
    invoke-virtual {v5, v10}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    new-instance v10, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/high16 v13, -0x80000000

    .line 134
    .line 135
    if-ne v8, v13, :cond_7

    .line 136
    .line 137
    move-object v10, v4

    .line 138
    :cond_7
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-double v13, v8

    .line 145
    invoke-static {v13, v14}, Ll5c;->z(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14, v12}, Ll5c;->M(DZ)D

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    new-instance v8, Ljava/lang/Double;

    .line 154
    .line 155
    invoke-direct {v8, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    move-object v8, v4

    .line 160
    :goto_7
    invoke-virtual {v5, v3}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    new-instance v10, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    move v15, v7

    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    cmp-long v13, v13, v6

    .line 177
    .line 178
    if-gtz v13, :cond_9

    .line 179
    .line 180
    move-object v10, v4

    .line 181
    :cond_9
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v14, 0x1c

    .line 184
    .line 185
    if-lt v13, v14, :cond_a

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/os/BatteryManager;->computeChargeTimeRemaining()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    new-instance v5, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    cmp-long v13, v13, v6

    .line 201
    .line 202
    if-gez v13, :cond_b

    .line 203
    .line 204
    :cond_a
    move-object v5, v4

    .line 205
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    iget-object v11, v0, Ljh1;->d:Lzf1;

    .line 210
    .line 211
    iget v3, v11, Lzf1;->a:I

    .line 212
    .line 213
    iget-object v6, v11, Lzf1;->g:Lyf1;

    .line 214
    .line 215
    iget-object v7, v11, Lzf1;->f:Lyf1;

    .line 216
    .line 217
    const/high16 v18, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide/16 v21, 0x0

    .line 225
    .line 226
    if-eqz v12, :cond_1c

    .line 227
    .line 228
    if-nez v15, :cond_1c

    .line 229
    .line 230
    cmpl-float v23, v9, v18

    .line 231
    .line 232
    if-gez v23, :cond_1c

    .line 233
    .line 234
    move-object/from16 v23, v5

    .line 235
    .line 236
    iget-boolean v5, v11, Lzf1;->c:Z

    .line 237
    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    iput-object v4, v11, Lzf1;->d:Ljava/lang/Double;

    .line 241
    .line 242
    iput-object v4, v11, Lzf1;->e:Ljava/lang/Double;

    .line 243
    .line 244
    iput-object v4, v7, Lyf1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v4, v7, Lyf1;->c:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v5, v1

    .line 249
    const-wide/16 v0, 0x0

    .line 250
    .line 251
    iput-wide v0, v7, Lyf1;->a:J

    .line 252
    .line 253
    iput-object v4, v6, Lyf1;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v4, v6, Lyf1;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-wide v0, v6, Lyf1;->a:J

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    iput-boolean v0, v11, Lzf1;->c:Z

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    move-object v5, v1

    .line 264
    :goto_8
    if-eqz v8, :cond_f

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    .line 271
    .line 272
    cmpl-double v0, v0, v16

    .line 273
    .line 274
    if-ltz v0, :cond_d

    .line 275
    .line 276
    move-object v0, v8

    .line 277
    goto :goto_9

    .line 278
    :cond_d
    move-object v0, v4

    .line 279
    :goto_9
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v16

    .line 285
    iget-object v1, v11, Lzf1;->d:Ljava/lang/Double;

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    const-wide v24, 0x3fc999999999999aL    # 0.2

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    mul-double v24, v24, v16

    .line 299
    .line 300
    const-wide v16, 0x3fe999999999999aL    # 0.8

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double v16, v16, v0

    .line 306
    .line 307
    add-double v16, v16, v24

    .line 308
    .line 309
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_e
    iput-object v0, v11, Lzf1;->d:Ljava/lang/Double;

    .line 314
    .line 315
    :cond_f
    if-eqz v10, :cond_11

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    const v10, 0x3d4ccccd    # 0.05f

    .line 322
    .line 323
    .line 324
    cmpg-float v10, v9, v10

    .line 325
    .line 326
    if-ltz v10, :cond_11

    .line 327
    .line 328
    long-to-double v0, v0

    .line 329
    div-double v0, v0, v19

    .line 330
    .line 331
    move-object/from16 v25, v5

    .line 332
    .line 333
    float-to-double v4, v9

    .line 334
    div-double/2addr v0, v4

    .line 335
    cmpg-double v4, v19, v0

    .line 336
    .line 337
    if-gtz v4, :cond_12

    .line 338
    .line 339
    const-wide v4, 0x40c7700000000000L    # 12000.0

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    cmpg-double v4, v0, v4

    .line 345
    .line 346
    if-gtz v4, :cond_12

    .line 347
    .line 348
    iget-object v4, v11, Lzf1;->e:Ljava/lang/Double;

    .line 349
    .line 350
    if-eqz v4, :cond_10

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    mul-double v0, v0, v16

    .line 362
    .line 363
    const-wide v16, 0x3feccccccccccccdL    # 0.9

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    mul-double v4, v4, v16

    .line 369
    .line 370
    add-double/2addr v4, v0

    .line 371
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_a

    .line 376
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_a
    iput-object v0, v11, Lzf1;->e:Ljava/lang/Double;

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    move-object/from16 v25, v5

    .line 384
    .line 385
    :cond_12
    :goto_b
    float-to-double v0, v9

    .line 386
    const-wide/16 v28, 0x0

    .line 387
    .line 388
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 389
    .line 390
    move-wide/from16 v26, v0

    .line 391
    .line 392
    invoke-static/range {v26 .. v31}, Laq2;->v(DDD)D

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    if-eqz v23, :cond_14

    .line 397
    .line 398
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 399
    .line 400
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    long-to-double v4, v4

    .line 405
    const-wide v26, 0x40ed4c0000000000L    # 60000.0

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    div-double v4, v4, v26

    .line 411
    .line 412
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    cmpg-double v23, v16, v4

    .line 417
    .line 418
    if-gtz v23, :cond_13

    .line 419
    .line 420
    const-wide v26, 0x4096800000000000L    # 1440.0

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    cmpg-double v4, v4, v26

    .line 426
    .line 427
    if-gtz v4, :cond_13

    .line 428
    .line 429
    move-wide/from16 v4, v16

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_13
    move-wide/from16 v4, v16

    .line 433
    .line 434
    :goto_c
    const/4 v10, 0x0

    .line 435
    goto :goto_d

    .line 436
    :cond_14
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :goto_d
    invoke-virtual {v11, v0, v1, v4, v5}, Lzf1;->a(DD)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v23

    .line 443
    sget-object v4, Lag1;->b:Lag1;

    .line 444
    .line 445
    sget-object v5, Lag1;->d:Lag1;

    .line 446
    .line 447
    if-eqz v10, :cond_15

    .line 448
    .line 449
    sget-object v23, Lag1;->a:Lag1;

    .line 450
    .line 451
    move-object/from16 v28, v8

    .line 452
    .line 453
    move/from16 v27, v9

    .line 454
    .line 455
    move-object/from16 v26, v23

    .line 456
    .line 457
    move-object/from16 v23, v4

    .line 458
    .line 459
    move-object v4, v10

    .line 460
    goto :goto_e

    .line 461
    :cond_15
    if-eqz v23, :cond_16

    .line 462
    .line 463
    move-object/from16 v26, v4

    .line 464
    .line 465
    move-object/from16 v28, v8

    .line 466
    .line 467
    move/from16 v27, v9

    .line 468
    .line 469
    move-object/from16 v4, v23

    .line 470
    .line 471
    move-object/from16 v23, v26

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_16
    move-object/from16 v23, v4

    .line 475
    .line 476
    move-object/from16 v26, v5

    .line 477
    .line 478
    move-object/from16 v28, v8

    .line 479
    .line 480
    move/from16 v27, v9

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    :goto_e
    int-to-double v8, v3

    .line 484
    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    .line 485
    .line 486
    div-double v8, v8, v29

    .line 487
    .line 488
    if-lez v3, :cond_19

    .line 489
    .line 490
    cmpl-double v29, v0, v8

    .line 491
    .line 492
    if-gez v29, :cond_19

    .line 493
    .line 494
    invoke-virtual {v11, v0, v1, v8, v9}, Lzf1;->a(DD)Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v29

    .line 498
    if-eqz v29, :cond_17

    .line 499
    .line 500
    invoke-virtual {v11, v0, v1, v8, v9}, Lzf1;->a(DD)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move-object/from16 v1, v23

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_17
    if-eqz v10, :cond_19

    .line 508
    .line 509
    invoke-virtual {v11, v0, v1, v8, v9}, Lzf1;->b(DD)D

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    move-wide/from16 v29, v8

    .line 514
    .line 515
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 516
    .line 517
    invoke-virtual {v11, v0, v1, v8, v9}, Lzf1;->b(DD)D

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    cmpl-double v8, v0, v21

    .line 522
    .line 523
    if-lez v8, :cond_18

    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    div-double v0, v29, v0

    .line 530
    .line 531
    mul-double/2addr v0, v8

    .line 532
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_f

    .line 537
    :cond_18
    const/4 v0, 0x0

    .line 538
    :goto_f
    sget-object v1, Lag1;->c:Lag1;

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_19
    move-object v1, v5

    .line 542
    const/4 v0, 0x0

    .line 543
    :goto_10
    invoke-virtual {v7, v0, v13, v14}, Lyf1;->e(Ljava/lang/Double;J)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v6, v4, v13, v14}, Lyf1;->e(Ljava/lang/Double;J)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-eqz v4, :cond_1a

    .line 552
    .line 553
    move-object/from16 v5, v26

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1a
    if-eqz v0, :cond_1b

    .line 557
    .line 558
    move-object v5, v1

    .line 559
    :cond_1b
    :goto_11
    new-instance v1, Lxf1;

    .line 560
    .line 561
    invoke-direct {v1, v0, v4, v3, v5}, Lxf1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILag1;)V

    .line 562
    .line 563
    .line 564
    move-object v14, v1

    .line 565
    const/4 v0, 0x0

    .line 566
    const/4 v1, 0x0

    .line 567
    goto :goto_12

    .line 568
    :cond_1c
    move-object/from16 v25, v1

    .line 569
    .line 570
    move-object/from16 v28, v8

    .line 571
    .line 572
    move/from16 v27, v9

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    iput-boolean v0, v11, Lzf1;->c:Z

    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    iput-object v1, v11, Lzf1;->d:Ljava/lang/Double;

    .line 579
    .line 580
    iput-object v1, v11, Lzf1;->e:Ljava/lang/Double;

    .line 581
    .line 582
    iput-object v1, v7, Lyf1;->b:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v1, v7, Lyf1;->c:Ljava/lang/Object;

    .line 585
    .line 586
    const-wide/16 v4, 0x0

    .line 587
    .line 588
    iput-wide v4, v7, Lyf1;->a:J

    .line 589
    .line 590
    iput-object v1, v6, Lyf1;->b:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v1, v6, Lyf1;->c:Ljava/lang/Object;

    .line 593
    .line 594
    iput-wide v4, v6, Lyf1;->a:J

    .line 595
    .line 596
    new-instance v4, Lxf1;

    .line 597
    .line 598
    const/16 v5, 0xb

    .line 599
    .line 600
    invoke-direct {v4, v3, v5}, Lxf1;-><init>(II)V

    .line 601
    .line 602
    .line 603
    move-object v14, v4

    .line 604
    :goto_12
    if-eqz v2, :cond_1d

    .line 605
    .line 606
    const-string v3, "voltage"

    .line 607
    .line 608
    const/4 v4, -0x1

    .line 609
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    goto :goto_13

    .line 614
    :cond_1d
    const/4 v4, -0x1

    .line 615
    move v6, v4

    .line 616
    :goto_13
    int-to-double v2, v6

    .line 617
    div-double v2, v2, v19

    .line 618
    .line 619
    if-eqz v28, :cond_1f

    .line 620
    .line 621
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    if-eqz v12, :cond_1e

    .line 626
    .line 627
    cmpl-double v4, v4, v21

    .line 628
    .line 629
    if-lez v4, :cond_1e

    .line 630
    .line 631
    cmpl-double v4, v2, v21

    .line 632
    .line 633
    if-lez v4, :cond_1e

    .line 634
    .line 635
    move-object/from16 v8, v28

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_1e
    move-object v8, v1

    .line 639
    :goto_14
    if-eqz v8, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    mul-double/2addr v4, v2

    .line 646
    div-double v4, v4, v19

    .line 647
    .line 648
    :goto_15
    move-object/from16 v2, p0

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_1f
    move-wide/from16 v4, v21

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :goto_16
    iget-object v3, v2, Ljh1;->e:Ldi9;

    .line 655
    .line 656
    if-eqz v12, :cond_20

    .line 657
    .line 658
    cmpg-double v6, v4, v21

    .line 659
    .line 660
    if-eqz v6, :cond_20

    .line 661
    .line 662
    iget-wide v6, v3, Ldi9;->a:D

    .line 663
    .line 664
    cmpg-double v8, v6, v21

    .line 665
    .line 666
    if-eqz v8, :cond_20

    .line 667
    .line 668
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    mul-double/2addr v4, v8

    .line 674
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    mul-double/2addr v6, v8

    .line 680
    add-double/2addr v4, v6

    .line 681
    :cond_20
    iput-wide v4, v3, Ldi9;->a:D

    .line 682
    .line 683
    new-instance v8, Lhh1;

    .line 684
    .line 685
    if-nez v15, :cond_21

    .line 686
    .line 687
    cmpl-float v3, v27, v18

    .line 688
    .line 689
    if-gez v3, :cond_21

    .line 690
    .line 691
    move v11, v0

    .line 692
    goto :goto_17

    .line 693
    :cond_21
    const/4 v11, 0x1

    .line 694
    :goto_17
    move v10, v12

    .line 695
    if-eqz v12, :cond_22

    .line 696
    .line 697
    move-wide v12, v4

    .line 698
    :goto_18
    move/from16 v9, v27

    .line 699
    .line 700
    goto :goto_19

    .line 701
    :cond_22
    move-wide/from16 v12, v21

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :goto_19
    invoke-direct/range {v8 .. v14}, Lhh1;-><init>(FZZDLxf1;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v2, Ljh1;->H:Lyb7;

    .line 708
    .line 709
    invoke-interface {v0, v8}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v5, v25

    .line 713
    .line 714
    iput-object v5, v2, Ljh1;->b:Ljava/lang/Object;

    .line 715
    .line 716
    const/4 v0, 0x1

    .line 717
    iput-boolean v0, v2, Ljh1;->a:Z

    .line 718
    .line 719
    iget-wide v3, v2, Ljh1;->f:J

    .line 720
    .line 721
    invoke-static {v3, v4, v2}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    sget-object v4, Lie2;->a:Lie2;

    .line 726
    .line 727
    if-ne v3, v4, :cond_23

    .line 728
    .line 729
    return-object v4

    .line 730
    :cond_23
    :goto_1a
    move v3, v0

    .line 731
    move-object v4, v1

    .line 732
    move-object v0, v2

    .line 733
    move-object v1, v5

    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :cond_24
    sget-object v0, Lu8c;->a:Lu8c;

    .line 737
    .line 738
    return-object v0
.end method
