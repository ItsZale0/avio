.class public final synthetic Lqh1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lqh1;->a:B

    iput-object p1, p0, Lqh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqh1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqh1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqh1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqh1;->H:Ljava/lang/Object;

    iput-object p7, p0, Lqh1;->I:Ljava/lang/Object;

    iput-object p8, p0, Lqh1;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln6b;Ln6b;Ldab;Ln6b;Ly1c;Ly1c;Ldab;Lmh1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqh1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqh1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqh1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqh1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqh1;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqh1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqh1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqh1;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqh1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    iget-object v15, v0, Lqh1;->J:Ljava/lang/Object;

    .line 9
    .line 10
    const-wide v16, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lqh1;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, v0, Lqh1;->H:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v18, 0x20

    .line 20
    .line 21
    iget-object v5, v0, Lqh1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const v19, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lqh1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const v20, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Lqh1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    const/high16 v21, 0x3f000000    # 0.5f

    .line 34
    .line 35
    iget-object v9, v0, Lqh1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lqh1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    check-cast v9, Le98;

    .line 45
    .line 46
    check-cast v6, Le98;

    .line 47
    .line 48
    check-cast v7, Ljava/util/Map;

    .line 49
    .line 50
    check-cast v5, Ljava/util/Set;

    .line 51
    .line 52
    check-cast v4, Lin;

    .line 53
    .line 54
    check-cast v3, Lyb7;

    .line 55
    .line 56
    check-cast v15, Lyb7;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lhe6;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0}, Lnc2;->n(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {v9}, Le98;->g()Lh98;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lvof;->g(Lh98;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v6}, Le98;->g()Lh98;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Lvof;->g(Lh98;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sget-object v8, Lm40;->d:Lm40;

    .line 93
    .line 94
    invoke-static {v7, v5, v4, v8, v1}, Lmle;->d(Ljava/util/Map;Ljava/util/Set;Lin;Lm40;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v9, Lm40;->a:Lm40;

    .line 98
    .line 99
    invoke-static {v7, v5, v4, v9, v0}, Lmle;->d(Ljava/util/Map;Ljava/util/Set;Lin;Lm40;Z)V

    .line 100
    .line 101
    .line 102
    sget-object v10, Lm40;->b:Lm40;

    .line 103
    .line 104
    invoke-static {v7, v5, v4, v10, v2}, Lmle;->d(Ljava/util/Map;Ljava/util/Set;Lin;Lm40;Z)V

    .line 105
    .line 106
    .line 107
    sget-object v11, Lm40;->c:Lm40;

    .line 108
    .line 109
    invoke-static {v7, v5, v4, v11, v6}, Lmle;->d(Ljava/util/Map;Ljava/util/Set;Lin;Lm40;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v7, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v3, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v15, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lj18;

    .line 155
    .line 156
    invoke-direct {v0, v14}, Lj18;-><init>(B)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_0
    check-cast v0, Lgc5;

    .line 161
    .line 162
    check-cast v9, Lgc5;

    .line 163
    .line 164
    check-cast v6, Lgc5;

    .line 165
    .line 166
    check-cast v7, Lgc5;

    .line 167
    .line 168
    check-cast v5, Lgc5;

    .line 169
    .line 170
    check-cast v4, Lyq7;

    .line 171
    .line 172
    check-cast v3, Ljava/util/List;

    .line 173
    .line 174
    check-cast v15, Ljava/util/List;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lgf3;

    .line 179
    .line 180
    const v22, 0x3f59999a    # 0.85f

    .line 181
    .line 182
    .line 183
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 191
    .line 192
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v9, v9, Lgc5;->c:Lw58;

    .line 203
    .line 204
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget-object v6, v6, Lgc5;->c:Lw58;

    .line 215
    .line 216
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget-object v7, v7, Lgc5;->c:Lw58;

    .line 227
    .line 228
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iget-object v5, v5, Lgc5;->c:Lw58;

    .line 239
    .line 240
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const v32, 0x3ecccccd    # 0.4f

    .line 251
    .line 252
    .line 253
    iget-wide v10, v4, Lyq7;->g:J

    .line 254
    .line 255
    iget-wide v12, v4, Lyq7;->b:J

    .line 256
    .line 257
    move/from16 p0, v9

    .line 258
    .line 259
    iget-wide v8, v4, Lyq7;->e:J

    .line 260
    .line 261
    move/from16 p1, v0

    .line 262
    .line 263
    move-object/from16 v38, v2

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    :goto_0
    const/4 v2, 0x3

    .line 267
    if-ge v0, v2, :cond_2

    .line 268
    .line 269
    invoke-static {}, Lkt;->a()Lgt;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v1}, Lgf3;->e()J

    .line 274
    .line 275
    .line 276
    move-result-wide v23

    .line 277
    move/from16 v40, v5

    .line 278
    .line 279
    move/from16 v33, v6

    .line 280
    .line 281
    and-long v5, v23, v16

    .line 282
    .line 283
    long-to-int v5, v5

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-float v6, v0

    .line 289
    move/from16 v28, v0

    .line 290
    .line 291
    move-object/from16 v29, v3

    .line 292
    .line 293
    const v0, 0x3e19999a    # 0.15f

    .line 294
    .line 295
    .line 296
    const v3, 0x3dcccccd    # 0.1f

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v0, v3, v5}, Lk36;->d(FFFF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/high16 v3, 0x41f00000    # 30.0f

    .line 304
    .line 305
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/high16 v5, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-interface {v1, v5}, La23;->q0(F)F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    mul-float/2addr v5, v6

    .line 316
    sub-float/2addr v3, v5

    .line 317
    const v5, 0x3ba3d70a    # 0.005f

    .line 318
    .line 319
    .line 320
    mul-float/2addr v5, v6

    .line 321
    const v22, 0x3c23d70a    # 0.01f

    .line 322
    .line 323
    .line 324
    add-float v5, v5, v22

    .line 325
    .line 326
    move/from16 v22, v0

    .line 327
    .line 328
    move/from16 v23, v3

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    :goto_1
    int-to-float v3, v0

    .line 332
    const/high16 v24, 0x42a00000    # 80.0f

    .line 333
    .line 334
    div-float v3, v3, v24

    .line 335
    .line 336
    invoke-interface {v1}, Lgf3;->e()J

    .line 337
    .line 338
    .line 339
    move-result-wide v24

    .line 340
    move/from16 v27, v5

    .line 341
    .line 342
    move/from16 v26, v6

    .line 343
    .line 344
    shr-long v5, v24, v18

    .line 345
    .line 346
    long-to-int v5, v5

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    mul-float/2addr v5, v3

    .line 352
    mul-float v3, v5, v27

    .line 353
    .line 354
    add-float v3, v3, p1

    .line 355
    .line 356
    mul-float v6, v26, v21

    .line 357
    .line 358
    add-float/2addr v6, v3

    .line 359
    move v3, v7

    .line 360
    float-to-double v6, v6

    .line 361
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    double-to-float v6, v6

    .line 366
    mul-float v6, v6, v23

    .line 367
    .line 368
    add-float v6, v6, v22

    .line 369
    .line 370
    if-nez v0, :cond_0

    .line 371
    .line 372
    invoke-virtual {v2, v5, v6}, Lgt;->i(FF)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_0
    invoke-virtual {v2, v5, v6}, Lgt;->h(FF)V

    .line 377
    .line 378
    .line 379
    :goto_2
    const/16 v5, 0x50

    .line 380
    .line 381
    if-eq v0, v5, :cond_1

    .line 382
    .line 383
    add-int/lit8 v0, v0, 0x1

    .line 384
    .line 385
    move v7, v3

    .line 386
    move/from16 v6, v26

    .line 387
    .line 388
    move/from16 v5, v27

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_1
    const v0, 0x3d4ccccd    # 0.05f

    .line 392
    .line 393
    .line 394
    mul-float v6, v26, v0

    .line 395
    .line 396
    sub-float v7, v19, v6

    .line 397
    .line 398
    invoke-static {v7, v10, v11}, Lls1;->b(FJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v24

    .line 402
    new-instance v41, Ldab;

    .line 403
    .line 404
    rsub-int/lit8 v0, v28, 0x3

    .line 405
    .line 406
    int-to-float v0, v0

    .line 407
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 408
    .line 409
    .line 410
    move-result v42

    .line 411
    const/16 v46, 0x0

    .line 412
    .line 413
    const/16 v47, 0x1e

    .line 414
    .line 415
    const/16 v43, 0x0

    .line 416
    .line 417
    const/16 v44, 0x0

    .line 418
    .line 419
    const/16 v45, 0x0

    .line 420
    .line 421
    invoke-direct/range {v41 .. v47}, Ldab;-><init>(FFIILht;I)V

    .line 422
    .line 423
    .line 424
    const/16 v27, 0x34

    .line 425
    .line 426
    move-object/from16 v22, v1

    .line 427
    .line 428
    move-object/from16 v23, v2

    .line 429
    .line 430
    move-object/from16 v26, v41

    .line 431
    .line 432
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v22

    .line 436
    .line 437
    add-int/lit8 v1, v28, 0x1

    .line 438
    .line 439
    move v5, v1

    .line 440
    move-object v1, v0

    .line 441
    move v0, v5

    .line 442
    move v7, v3

    .line 443
    move-object/from16 v3, v29

    .line 444
    .line 445
    move/from16 v6, v33

    .line 446
    .line 447
    move/from16 v5, v40

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_2
    move-object v0, v1

    .line 452
    move-object/from16 v29, v3

    .line 453
    .line 454
    move/from16 v40, v5

    .line 455
    .line 456
    move/from16 v33, v6

    .line 457
    .line 458
    move v3, v7

    .line 459
    iget-wide v5, v4, Lyq7;->f:J

    .line 460
    .line 461
    iget-wide v10, v4, Lyq7;->d:J

    .line 462
    .line 463
    const v22, 0x3e19999a    # 0.15f

    .line 464
    .line 465
    .line 466
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    filled-new-array {v1, v14, v7}, [Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    const v41, 0x3f19999a    # 0.6f

    .line 493
    .line 494
    .line 495
    const/high16 v42, 0x41a00000    # 20.0f

    .line 496
    .line 497
    if-eqz v7, :cond_6

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-interface {v0}, Lgf3;->e()J

    .line 510
    .line 511
    .line 512
    move-result-wide v22

    .line 513
    move/from16 v44, v3

    .line 514
    .line 515
    shr-long v2, v22, v18

    .line 516
    .line 517
    long-to-int v2, v2

    .line 518
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    mul-float/2addr v2, v7

    .line 523
    invoke-interface {v0}, Lgf3;->e()J

    .line 524
    .line 525
    .line 526
    move-result-wide v22

    .line 527
    move-object v3, v1

    .line 528
    move v7, v2

    .line 529
    and-long v1, v22, v16

    .line 530
    .line 531
    long-to-int v1, v1

    .line 532
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    move-object/from16 p1, v3

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    :goto_4
    const/4 v3, 0x3

    .line 540
    if-ge v2, v3, :cond_5

    .line 541
    .line 542
    invoke-static {}, Lkt;->a()Lgt;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move/from16 v30, v7

    .line 547
    .line 548
    add-int/lit8 v7, v2, -0x1

    .line 549
    .line 550
    int-to-float v7, v7

    .line 551
    move/from16 v22, v7

    .line 552
    .line 553
    const/high16 v7, 0x41700000    # 15.0f

    .line 554
    .line 555
    invoke-interface {v0, v7}, La23;->q0(F)F

    .line 556
    .line 557
    .line 558
    move-result v23

    .line 559
    mul-float v23, v23, v22

    .line 560
    .line 561
    add-float v7, v23, v30

    .line 562
    .line 563
    invoke-virtual {v3, v7, v1}, Lgt;->i(FF)V

    .line 564
    .line 565
    .line 566
    move/from16 v31, v1

    .line 567
    .line 568
    move/from16 v23, v7

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    :goto_5
    int-to-float v7, v1

    .line 572
    div-float v24, v7, v42

    .line 573
    .line 574
    invoke-interface {v0}, Lgf3;->e()J

    .line 575
    .line 576
    .line 577
    move-result-wide v25

    .line 578
    move-wide/from16 v46, v12

    .line 579
    .line 580
    and-long v12, v25, v16

    .line 581
    .line 582
    long-to-int v12, v12

    .line 583
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    mul-float v12, v12, v24

    .line 588
    .line 589
    mul-float v12, v12, v41

    .line 590
    .line 591
    sub-float v12, v31, v12

    .line 592
    .line 593
    const/high16 v13, 0x41700000    # 15.0f

    .line 594
    .line 595
    invoke-interface {v0, v13}, La23;->q0(F)F

    .line 596
    .line 597
    .line 598
    move-result v22

    .line 599
    mul-float v7, v7, v20

    .line 600
    .line 601
    move-object/from16 v48, v14

    .line 602
    .line 603
    float-to-double v13, v7

    .line 604
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v13

    .line 608
    double-to-float v7, v13

    .line 609
    mul-float v22, v22, v7

    .line 610
    .line 611
    mul-float v22, v22, v24

    .line 612
    .line 613
    const/high16 v7, 0x41200000    # 10.0f

    .line 614
    .line 615
    invoke-interface {v0, v7}, La23;->q0(F)F

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    mul-float v13, v13, p0

    .line 620
    .line 621
    mul-float v13, v13, v24

    .line 622
    .line 623
    add-float v7, v23, v22

    .line 624
    .line 625
    add-float/2addr v7, v13

    .line 626
    invoke-virtual {v3, v7, v12}, Lgt;->h(FF)V

    .line 627
    .line 628
    .line 629
    const/16 v7, 0x14

    .line 630
    .line 631
    if-eq v1, v7, :cond_3

    .line 632
    .line 633
    add-int/lit8 v1, v1, 0x1

    .line 634
    .line 635
    move-wide/from16 v12, v46

    .line 636
    .line 637
    move-object/from16 v14, v48

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_3
    const/4 v1, 0x1

    .line 641
    if-ne v2, v1, :cond_4

    .line 642
    .line 643
    const v7, 0x3f4ccccd    # 0.8f

    .line 644
    .line 645
    .line 646
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    :goto_6
    move-wide/from16 v24, v12

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_4
    move/from16 v7, v41

    .line 654
    .line 655
    invoke-static {v7, v10, v11}, Lls1;->b(FJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    goto :goto_6

    .line 660
    :goto_7
    new-instance v49, Ldab;

    .line 661
    .line 662
    rsub-int/lit8 v7, v2, 0x4

    .line 663
    .line 664
    int-to-float v7, v7

    .line 665
    invoke-interface {v0, v7}, La23;->q0(F)F

    .line 666
    .line 667
    .line 668
    move-result v50

    .line 669
    const/16 v54, 0x0

    .line 670
    .line 671
    const/16 v55, 0x1e

    .line 672
    .line 673
    const/16 v51, 0x0

    .line 674
    .line 675
    const/16 v52, 0x0

    .line 676
    .line 677
    const/16 v53, 0x0

    .line 678
    .line 679
    invoke-direct/range {v49 .. v55}, Ldab;-><init>(FFIILht;I)V

    .line 680
    .line 681
    .line 682
    const/16 v27, 0x34

    .line 683
    .line 684
    move-object/from16 v22, v0

    .line 685
    .line 686
    move-object/from16 v23, v3

    .line 687
    .line 688
    move-object/from16 v26, v49

    .line 689
    .line 690
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v2, v2, 0x1

    .line 694
    .line 695
    move/from16 v7, v30

    .line 696
    .line 697
    move/from16 v1, v31

    .line 698
    .line 699
    move-wide/from16 v12, v46

    .line 700
    .line 701
    move-object/from16 v14, v48

    .line 702
    .line 703
    const v41, 0x3f19999a    # 0.6f

    .line 704
    .line 705
    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :cond_5
    move-object/from16 v1, p1

    .line 709
    .line 710
    move/from16 v3, v44

    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :cond_6
    move/from16 v44, v3

    .line 715
    .line 716
    move-wide/from16 v46, v12

    .line 717
    .line 718
    move-object/from16 v48, v14

    .line 719
    .line 720
    move-object/from16 v3, v29

    .line 721
    .line 722
    check-cast v3, Ljava/lang/Iterable;

    .line 723
    .line 724
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    const v6, 0x3f666666    # 0.9f

    .line 733
    .line 734
    .line 735
    const/high16 v7, 0x3f800000    # 1.0f

    .line 736
    .line 737
    if-eqz v3, :cond_c

    .line 738
    .line 739
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lar7;

    .line 744
    .line 745
    iget v10, v3, Lar7;->a:F

    .line 746
    .line 747
    iget-boolean v11, v3, Lar7;->e:Z

    .line 748
    .line 749
    sub-float v10, v33, v10

    .line 750
    .line 751
    add-float/2addr v10, v7

    .line 752
    rem-float/2addr v10, v7

    .line 753
    const v39, 0x3dcccccd    # 0.1f

    .line 754
    .line 755
    .line 756
    cmpl-float v7, v10, v39

    .line 757
    .line 758
    if-lez v7, :cond_b

    .line 759
    .line 760
    cmpg-float v6, v10, v6

    .line 761
    .line 762
    if-gez v6, :cond_b

    .line 763
    .line 764
    const v6, 0x3f99999a    # 1.2f

    .line 765
    .line 766
    .line 767
    if-eqz v11, :cond_7

    .line 768
    .line 769
    sub-float v10, v10, v39

    .line 770
    .line 771
    const v37, 0x3f4ccccd    # 0.8f

    .line 772
    .line 773
    .line 774
    div-float v10, v10, v37

    .line 775
    .line 776
    mul-float/2addr v10, v6

    .line 777
    const v6, -0x42333333    # -0.1f

    .line 778
    .line 779
    .line 780
    add-float/2addr v10, v6

    .line 781
    goto :goto_9

    .line 782
    :cond_7
    const v37, 0x3f4ccccd    # 0.8f

    .line 783
    .line 784
    .line 785
    sub-float v10, v10, v39

    .line 786
    .line 787
    div-float v10, v10, v37

    .line 788
    .line 789
    mul-float/2addr v10, v6

    .line 790
    const v6, 0x3f8ccccd    # 1.1f

    .line 791
    .line 792
    .line 793
    sub-float v10, v6, v10

    .line 794
    .line 795
    :goto_9
    invoke-interface {v0}, Lgf3;->e()J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    shr-long v6, v6, v18

    .line 800
    .line 801
    long-to-int v6, v6

    .line 802
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    mul-float/2addr v6, v10

    .line 807
    iget v7, v3, Lar7;->b:F

    .line 808
    .line 809
    invoke-interface {v0}, Lgf3;->e()J

    .line 810
    .line 811
    .line 812
    move-result-wide v12

    .line 813
    and-long v12, v12, v16

    .line 814
    .line 815
    long-to-int v10, v12

    .line 816
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    mul-float/2addr v10, v7

    .line 821
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    int-to-long v6, v6

    .line 826
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    int-to-long v12, v10

    .line 831
    shl-long v6, v6, v18

    .line 832
    .line 833
    and-long v12, v12, v16

    .line 834
    .line 835
    or-long/2addr v6, v12

    .line 836
    const v10, 0x3f333333    # 0.7f

    .line 837
    .line 838
    .line 839
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 840
    .line 841
    .line 842
    move-result-wide v24

    .line 843
    iget v3, v3, Lar7;->d:F

    .line 844
    .line 845
    const/high16 v10, 0x41c80000    # 25.0f

    .line 846
    .line 847
    invoke-interface {v0, v10}, La23;->q0(F)F

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    mul-float/2addr v10, v3

    .line 852
    if-eqz v11, :cond_9

    .line 853
    .line 854
    invoke-static {}, Lkt;->a()Lgt;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    shr-long v12, v6, v18

    .line 859
    .line 860
    long-to-int v12, v12

    .line 861
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    mul-float v14, v10, v20

    .line 866
    .line 867
    sub-float/2addr v13, v14

    .line 868
    and-long v6, v6, v16

    .line 869
    .line 870
    long-to-int v6, v6

    .line 871
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    const v41, 0x3f19999a    # 0.6f

    .line 876
    .line 877
    .line 878
    mul-float v22, v10, v41

    .line 879
    .line 880
    sub-float v7, v7, v22

    .line 881
    .line 882
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    .line 884
    .line 885
    move-result v23

    .line 886
    const v36, 0x3f333333    # 0.7f

    .line 887
    .line 888
    .line 889
    mul-float v26, v10, v36

    .line 890
    .line 891
    add-float v1, v26, v23

    .line 892
    .line 893
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result v23

    .line 897
    add-float v3, v23, v22

    .line 898
    .line 899
    iget-object v5, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 900
    .line 901
    if-nez v5, :cond_8

    .line 902
    .line 903
    new-instance v5, Landroid/graphics/RectF;

    .line 904
    .line 905
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-object v5, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 909
    .line 910
    :cond_8
    invoke-virtual {v5, v13, v7, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v11, Lgt;->a:Landroid/graphics/Path;

    .line 914
    .line 915
    iget-object v3, v11, Lgt;->b:Landroid/graphics/RectF;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 921
    .line 922
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lkt;->a()Lgt;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    sub-float/2addr v3, v14

    .line 934
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-virtual {v1, v3, v5}, Lgt;->i(FF)V

    .line 939
    .line 940
    .line 941
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    const v37, 0x3f4ccccd    # 0.8f

    .line 946
    .line 947
    .line 948
    mul-float v5, v10, v37

    .line 949
    .line 950
    sub-float/2addr v3, v5

    .line 951
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    mul-float v13, v10, v32

    .line 956
    .line 957
    sub-float/2addr v7, v13

    .line 958
    invoke-virtual {v1, v3, v7}, Lgt;->h(FF)V

    .line 959
    .line 960
    .line 961
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    sub-float/2addr v3, v5

    .line 966
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    add-float/2addr v5, v13

    .line 971
    invoke-virtual {v1, v3, v5}, Lgt;->h(FF)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Lgt;->e()V

    .line 975
    .line 976
    .line 977
    const/16 v26, 0x0

    .line 978
    .line 979
    const/16 v27, 0x3c

    .line 980
    .line 981
    move-object/from16 v22, v0

    .line 982
    .line 983
    move-object/from16 v23, v11

    .line 984
    .line 985
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v23, v1

    .line 989
    .line 990
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 991
    .line 992
    .line 993
    move-object v3, v2

    .line 994
    sget-wide v1, Lls1;->f:J

    .line 995
    .line 996
    const v7, 0x3f4ccccd    # 0.8f

    .line 997
    .line 998
    .line 999
    invoke-static {v7, v1, v2}, Lls1;->b(FJ)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v23

    .line 1003
    const/high16 v1, 0x40400000    # 3.0f

    .line 1004
    .line 1005
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v25

    .line 1009
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    add-float/2addr v1, v14

    .line 1014
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    mul-float v10, v10, v19

    .line 1019
    .line 1020
    sub-float/2addr v2, v10

    .line 1021
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    int-to-long v0, v1

    .line 1026
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    move-wide/from16 v26, v0

    .line 1031
    .line 1032
    int-to-long v0, v2

    .line 1033
    shl-long v26, v26, v18

    .line 1034
    .line 1035
    and-long v0, v0, v16

    .line 1036
    .line 1037
    or-long v26, v26, v0

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    const/16 v31, 0x78

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v0, v22

    .line 1051
    .line 1052
    sget-wide v1, Lls1;->b:J

    .line 1053
    .line 1054
    const v7, 0x3f19999a    # 0.6f

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v7, v1, v2}, Lls1;->b(FJ)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v23

    .line 1061
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1062
    .line 1063
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 1064
    .line 1065
    .line 1066
    move-result v25

    .line 1067
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    add-float/2addr v1, v14

    .line 1072
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    sub-float/2addr v2, v10

    .line 1077
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    int-to-long v5, v1

    .line 1082
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    int-to-long v1, v1

    .line 1087
    shl-long v5, v5, v18

    .line 1088
    .line 1089
    and-long v1, v1, v16

    .line 1090
    .line 1091
    or-long v26, v5, v1

    .line 1092
    .line 1093
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_a

    .line 1097
    .line 1098
    :cond_9
    move-object/from16 v22, v0

    .line 1099
    .line 1100
    move-object v3, v2

    .line 1101
    invoke-static {}, Lkt;->a()Lgt;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    shr-long v1, v6, v18

    .line 1106
    .line 1107
    long-to-int v1, v1

    .line 1108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const v36, 0x3f333333    # 0.7f

    .line 1113
    .line 1114
    .line 1115
    mul-float v13, v10, v36

    .line 1116
    .line 1117
    sub-float/2addr v2, v13

    .line 1118
    and-long v6, v6, v16

    .line 1119
    .line 1120
    long-to-int v5, v6

    .line 1121
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    const v41, 0x3f19999a    # 0.6f

    .line 1126
    .line 1127
    .line 1128
    mul-float v7, v10, v41

    .line 1129
    .line 1130
    sub-float/2addr v6, v7

    .line 1131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1132
    .line 1133
    .line 1134
    move-result v11

    .line 1135
    mul-float v12, v10, v20

    .line 1136
    .line 1137
    add-float/2addr v11, v12

    .line 1138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    add-float/2addr v13, v7

    .line 1143
    iget-object v7, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 1144
    .line 1145
    if-nez v7, :cond_a

    .line 1146
    .line 1147
    new-instance v7, Landroid/graphics/RectF;

    .line 1148
    .line 1149
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    iput-object v7, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 1153
    .line 1154
    :cond_a
    invoke-virtual {v7, v2, v6, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v2, v0, Lgt;->a:Landroid/graphics/Path;

    .line 1158
    .line 1159
    iget-object v6, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 1160
    .line 1161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 1165
    .line 1166
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {}, Lkt;->a()Lgt;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    add-float/2addr v6, v12

    .line 1178
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    invoke-virtual {v2, v6, v7}, Lgt;->i(FF)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    const v37, 0x3f4ccccd    # 0.8f

    .line 1190
    .line 1191
    .line 1192
    mul-float v7, v10, v37

    .line 1193
    .line 1194
    add-float/2addr v6, v7

    .line 1195
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    mul-float v13, v10, v32

    .line 1200
    .line 1201
    sub-float/2addr v11, v13

    .line 1202
    invoke-virtual {v2, v6, v11}, Lgt;->h(FF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    add-float/2addr v6, v7

    .line 1210
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    add-float/2addr v7, v13

    .line 1215
    invoke-virtual {v2, v6, v7}, Lgt;->h(FF)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Lgt;->e()V

    .line 1219
    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x3c

    .line 1224
    .line 1225
    move-object/from16 v23, v0

    .line 1226
    .line 1227
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v23, v2

    .line 1231
    .line 1232
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v0, v22

    .line 1236
    .line 1237
    sget-wide v6, Lls1;->f:J

    .line 1238
    .line 1239
    const v2, 0x3f4ccccd    # 0.8f

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v23

    .line 1246
    const/high16 v2, 0x40400000    # 3.0f

    .line 1247
    .line 1248
    invoke-interface {v0, v2}, La23;->q0(F)F

    .line 1249
    .line 1250
    .line 1251
    move-result v25

    .line 1252
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    sub-float/2addr v2, v12

    .line 1257
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    mul-float v10, v10, v19

    .line 1262
    .line 1263
    sub-float/2addr v6, v10

    .line 1264
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    int-to-long v13, v2

    .line 1269
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    int-to-long v6, v2

    .line 1274
    shl-long v13, v13, v18

    .line 1275
    .line 1276
    and-long v6, v6, v16

    .line 1277
    .line 1278
    or-long v26, v13, v6

    .line 1279
    .line 1280
    const/16 v30, 0x0

    .line 1281
    .line 1282
    const/16 v31, 0x78

    .line 1283
    .line 1284
    const/16 v28, 0x0

    .line 1285
    .line 1286
    const/16 v29, 0x0

    .line 1287
    .line 1288
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1289
    .line 1290
    .line 1291
    sget-wide v6, Lls1;->b:J

    .line 1292
    .line 1293
    const v2, 0x3f19999a    # 0.6f

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v23

    .line 1300
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1301
    .line 1302
    invoke-interface {v0, v2}, La23;->q0(F)F

    .line 1303
    .line 1304
    .line 1305
    move-result v25

    .line 1306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    sub-float/2addr v1, v12

    .line 1311
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    sub-float/2addr v2, v10

    .line 1316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    int-to-long v5, v1

    .line 1321
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    int-to-long v1, v1

    .line 1326
    shl-long v5, v5, v18

    .line 1327
    .line 1328
    and-long v1, v1, v16

    .line 1329
    .line 1330
    or-long v26, v5, v1

    .line 1331
    .line 1332
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_a

    .line 1336
    :cond_b
    move-object v3, v2

    .line 1337
    :goto_a
    move-object v2, v3

    .line 1338
    goto/16 :goto_8

    .line 1339
    .line 1340
    :cond_c
    iget-wide v1, v4, Lyq7;->c:J

    .line 1341
    .line 1342
    new-instance v3, Ll48;

    .line 1343
    .line 1344
    const v39, 0x3dcccccd    # 0.1f

    .line 1345
    .line 1346
    .line 1347
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    invoke-direct {v3, v5, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v5, Ll48;

    .line 1359
    .line 1360
    move-object/from16 v11, v48

    .line 1361
    .line 1362
    invoke-direct {v5, v10, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v10, Ll48;

    .line 1366
    .line 1367
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    const v12, 0x3f733333    # 0.95f

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v12

    .line 1378
    invoke-direct {v10, v11, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    filled-new-array {v3, v5, v10}, [Ll48;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    check-cast v3, Ljava/lang/Iterable;

    .line 1390
    .line 1391
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_10

    .line 1400
    .line 1401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Ll48;

    .line 1406
    .line 1407
    iget-object v11, v5, Ll48;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v11, Ljava/lang/Number;

    .line 1410
    .line 1411
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1412
    .line 1413
    .line 1414
    move-result v11

    .line 1415
    iget-object v5, v5, Ll48;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v5, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    invoke-interface {v0}, Lgf3;->e()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v12

    .line 1427
    shr-long v12, v12, v18

    .line 1428
    .line 1429
    long-to-int v12, v12

    .line 1430
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v12

    .line 1434
    mul-float/2addr v12, v11

    .line 1435
    invoke-interface {v0}, Lgf3;->e()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v13

    .line 1439
    and-long v13, v13, v16

    .line 1440
    .line 1441
    long-to-int v11, v13

    .line 1442
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1443
    .line 1444
    .line 1445
    move-result v11

    .line 1446
    mul-float/2addr v11, v5

    .line 1447
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    int-to-long v12, v5

    .line 1452
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    const/high16 p0, 0x40800000    # 4.0f

    .line 1457
    .line 1458
    int-to-long v10, v5

    .line 1459
    shl-long v12, v12, v18

    .line 1460
    .line 1461
    and-long v10, v10, v16

    .line 1462
    .line 1463
    or-long v25, v12, v10

    .line 1464
    .line 1465
    const/4 v5, 0x0

    .line 1466
    :goto_c
    const/4 v10, 0x4

    .line 1467
    if-ge v5, v10, :cond_f

    .line 1468
    .line 1469
    int-to-float v11, v5

    .line 1470
    const/high16 v12, 0x42b40000    # 90.0f

    .line 1471
    .line 1472
    mul-float/2addr v11, v12

    .line 1473
    invoke-static {v5}, Lzvh;->g(I)Li0d;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    invoke-virtual {v12}, Lyd9;->e()F

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    const/high16 v13, 0x42340000    # 45.0f

    .line 1482
    .line 1483
    mul-float/2addr v12, v13

    .line 1484
    add-float/2addr v12, v11

    .line 1485
    const/high16 v11, 0x42200000    # 40.0f

    .line 1486
    .line 1487
    invoke-interface {v0, v11}, La23;->q0(F)F

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    add-int/lit8 v13, v5, 0xa

    .line 1492
    .line 1493
    invoke-static {v13}, Lzvh;->g(I)Li0d;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v13

    .line 1497
    invoke-virtual {v13}, Lyd9;->e()F

    .line 1498
    .line 1499
    .line 1500
    move-result v13

    .line 1501
    move/from16 v14, v42

    .line 1502
    .line 1503
    invoke-interface {v0, v14}, La23;->q0(F)F

    .line 1504
    .line 1505
    .line 1506
    move-result v22

    .line 1507
    mul-float v22, v22, v13

    .line 1508
    .line 1509
    add-float v22, v22, v11

    .line 1510
    .line 1511
    move-object v11, v15

    .line 1512
    shr-long v14, v25, v18

    .line 1513
    .line 1514
    long-to-int v13, v14

    .line 1515
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1516
    .line 1517
    .line 1518
    move-result v14

    .line 1519
    move/from16 v48, v6

    .line 1520
    .line 1521
    move v15, v7

    .line 1522
    float-to-double v6, v12

    .line 1523
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v23

    .line 1527
    move-object/from16 v49, v11

    .line 1528
    .line 1529
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v10

    .line 1533
    double-to-float v10, v10

    .line 1534
    mul-float v10, v10, v22

    .line 1535
    .line 1536
    add-float/2addr v10, v14

    .line 1537
    move v11, v13

    .line 1538
    and-long v12, v25, v16

    .line 1539
    .line 1540
    long-to-int v12, v12

    .line 1541
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1542
    .line 1543
    .line 1544
    move-result v13

    .line 1545
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v6

    .line 1549
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v6

    .line 1553
    double-to-float v6, v6

    .line 1554
    mul-float v22, v22, v6

    .line 1555
    .line 1556
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    sub-float/2addr v13, v6

    .line 1561
    rem-int/lit8 v6, v5, 0x2

    .line 1562
    .line 1563
    if-nez v6, :cond_d

    .line 1564
    .line 1565
    const v7, 0x3f4ccccd    # 0.8f

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v7, v8, v9}, Lls1;->b(FJ)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v22

    .line 1572
    :goto_d
    move-wide/from16 v23, v22

    .line 1573
    .line 1574
    goto :goto_e

    .line 1575
    :cond_d
    const v6, 0x3f333333    # 0.7f

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v22

    .line 1582
    goto :goto_d

    .line 1583
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    int-to-long v6, v6

    .line 1588
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v14

    .line 1592
    move-wide/from16 v51, v1

    .line 1593
    .line 1594
    int-to-long v1, v14

    .line 1595
    shl-long v6, v6, v18

    .line 1596
    .line 1597
    and-long v1, v1, v16

    .line 1598
    .line 1599
    or-long v27, v6, v1

    .line 1600
    .line 1601
    rsub-int/lit8 v1, v5, 0x6

    .line 1602
    .line 1603
    int-to-float v1, v1

    .line 1604
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 1605
    .line 1606
    .line 1607
    move-result v29

    .line 1608
    const/16 v32, 0x0

    .line 1609
    .line 1610
    const/16 v33, 0x1f0

    .line 1611
    .line 1612
    const/16 v30, 0x0

    .line 1613
    .line 1614
    const/16 v31, 0x0

    .line 1615
    .line 1616
    move-object/from16 v22, v0

    .line 1617
    .line 1618
    invoke-static/range {v22 .. v33}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1619
    .line 1620
    .line 1621
    move-wide/from16 v1, v25

    .line 1622
    .line 1623
    const/4 v6, 0x1

    .line 1624
    :goto_f
    const/4 v14, 0x4

    .line 1625
    if-ge v6, v14, :cond_e

    .line 1626
    .line 1627
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1632
    .line 1633
    .line 1634
    move-result v22

    .line 1635
    sub-float v22, v10, v22

    .line 1636
    .line 1637
    int-to-float v14, v6

    .line 1638
    div-float v14, v14, p0

    .line 1639
    .line 1640
    mul-float v22, v22, v14

    .line 1641
    .line 1642
    add-float v22, v22, v7

    .line 1643
    .line 1644
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1645
    .line 1646
    .line 1647
    move-result v7

    .line 1648
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1649
    .line 1650
    .line 1651
    move-result v23

    .line 1652
    sub-float v23, v13, v23

    .line 1653
    .line 1654
    mul-float v23, v23, v14

    .line 1655
    .line 1656
    add-float v23, v23, v7

    .line 1657
    .line 1658
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1659
    .line 1660
    .line 1661
    move-result v7

    .line 1662
    move-wide/from16 v32, v1

    .line 1663
    .line 1664
    int-to-long v1, v7

    .line 1665
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v7

    .line 1669
    move-wide/from16 v22, v1

    .line 1670
    .line 1671
    int-to-long v1, v7

    .line 1672
    shl-long v22, v22, v18

    .line 1673
    .line 1674
    and-long v1, v1, v16

    .line 1675
    .line 1676
    or-long v26, v22, v1

    .line 1677
    .line 1678
    const v7, 0x3f19999a    # 0.6f

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v7, v8, v9}, Lls1;->b(FJ)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v23

    .line 1685
    const/high16 v1, 0x40000000    # 2.0f

    .line 1686
    .line 1687
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 1688
    .line 1689
    .line 1690
    move-result v25

    .line 1691
    const/16 v30, 0x0

    .line 1692
    .line 1693
    const/16 v31, 0x78

    .line 1694
    .line 1695
    const/16 v28, 0x0

    .line 1696
    .line 1697
    const/16 v29, 0x0

    .line 1698
    .line 1699
    move-object/from16 v22, v0

    .line 1700
    .line 1701
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1702
    .line 1703
    .line 1704
    add-int/lit8 v6, v6, 0x1

    .line 1705
    .line 1706
    move-wide/from16 v1, v32

    .line 1707
    .line 1708
    goto :goto_f

    .line 1709
    :cond_e
    move-wide/from16 v32, v1

    .line 1710
    .line 1711
    add-int/lit8 v5, v5, 0x1

    .line 1712
    .line 1713
    move v7, v15

    .line 1714
    move-wide/from16 v25, v32

    .line 1715
    .line 1716
    move/from16 v6, v48

    .line 1717
    .line 1718
    move-object/from16 v15, v49

    .line 1719
    .line 1720
    move-wide/from16 v1, v51

    .line 1721
    .line 1722
    const/high16 v42, 0x41a00000    # 20.0f

    .line 1723
    .line 1724
    goto/16 :goto_c

    .line 1725
    .line 1726
    :cond_f
    move-object/from16 v49, v15

    .line 1727
    .line 1728
    move-object/from16 v15, v49

    .line 1729
    .line 1730
    const/high16 v42, 0x41a00000    # 20.0f

    .line 1731
    .line 1732
    goto/16 :goto_b

    .line 1733
    .line 1734
    :cond_10
    move/from16 v48, v6

    .line 1735
    .line 1736
    move-object/from16 v49, v15

    .line 1737
    .line 1738
    const/high16 p0, 0x40800000    # 4.0f

    .line 1739
    .line 1740
    move v15, v7

    .line 1741
    move-object/from16 v1, v49

    .line 1742
    .line 1743
    check-cast v1, Ljava/lang/Iterable;

    .line 1744
    .line 1745
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    if-eqz v2, :cond_13

    .line 1754
    .line 1755
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Lx3c;

    .line 1760
    .line 1761
    iget-object v3, v2, Lx3c;->a:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v3, Ljava/lang/Number;

    .line 1764
    .line 1765
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    iget-object v5, v2, Lx3c;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v5, Ljava/lang/Number;

    .line 1772
    .line 1773
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    iget-object v2, v2, Lx3c;->c:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v2, Ljava/lang/Number;

    .line 1780
    .line 1781
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    mul-float v2, v2, v44

    .line 1786
    .line 1787
    add-float/2addr v2, v5

    .line 1788
    rem-float/2addr v2, v15

    .line 1789
    sub-float v7, v15, v2

    .line 1790
    .line 1791
    invoke-interface {v0}, Lgf3;->e()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v5

    .line 1795
    shr-long v5, v5, v18

    .line 1796
    .line 1797
    long-to-int v2, v5

    .line 1798
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    mul-float/2addr v2, v3

    .line 1803
    invoke-interface {v0}, Lgf3;->e()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v5

    .line 1807
    and-long v5, v5, v16

    .line 1808
    .line 1809
    long-to-int v5, v5

    .line 1810
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    mul-float/2addr v5, v7

    .line 1815
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    int-to-long v8, v2

    .line 1820
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    int-to-long v5, v2

    .line 1825
    shl-long v8, v8, v18

    .line 1826
    .line 1827
    and-long v5, v5, v16

    .line 1828
    .line 1829
    or-long v26, v8, v5

    .line 1830
    .line 1831
    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    invoke-static {v2}, Lzvh;->g(I)Li0d;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    invoke-virtual {v2}, Lyd9;->e()F

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1844
    .line 1845
    mul-float/2addr v2, v3

    .line 1846
    const/high16 v3, 0x40400000    # 3.0f

    .line 1847
    .line 1848
    add-float/2addr v2, v3

    .line 1849
    invoke-interface {v0, v2}, La23;->q0(F)F

    .line 1850
    .line 1851
    .line 1852
    move-result v25

    .line 1853
    cmpl-float v2, v7, v48

    .line 1854
    .line 1855
    if-lez v2, :cond_12

    .line 1856
    .line 1857
    sub-float v7, v15, v7

    .line 1858
    .line 1859
    const/high16 v43, 0x41200000    # 10.0f

    .line 1860
    .line 1861
    :cond_11
    mul-float v7, v7, v43

    .line 1862
    .line 1863
    :goto_11
    const/4 v2, 0x0

    .line 1864
    goto :goto_12

    .line 1865
    :cond_12
    const v39, 0x3dcccccd    # 0.1f

    .line 1866
    .line 1867
    .line 1868
    const/high16 v43, 0x41200000    # 10.0f

    .line 1869
    .line 1870
    cmpg-float v2, v7, v39

    .line 1871
    .line 1872
    if-ltz v2, :cond_11

    .line 1873
    .line 1874
    move v7, v15

    .line 1875
    goto :goto_11

    .line 1876
    :goto_12
    invoke-static {v7, v2, v15}, Laq2;->w(FFF)F

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    mul-float v6, v5, v20

    .line 1881
    .line 1882
    move-wide/from16 v7, v46

    .line 1883
    .line 1884
    invoke-static {v6, v7, v8}, Lls1;->b(FJ)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v23

    .line 1888
    new-instance v28, Ldab;

    .line 1889
    .line 1890
    invoke-interface {v0, v15}, La23;->q0(F)F

    .line 1891
    .line 1892
    .line 1893
    move-result v29

    .line 1894
    const/16 v33, 0x0

    .line 1895
    .line 1896
    const/16 v34, 0x1e

    .line 1897
    .line 1898
    const/16 v30, 0x0

    .line 1899
    .line 1900
    const/16 v31, 0x0

    .line 1901
    .line 1902
    const/16 v32, 0x0

    .line 1903
    .line 1904
    invoke-direct/range {v28 .. v34}, Ldab;-><init>(FFIILht;I)V

    .line 1905
    .line 1906
    .line 1907
    const/16 v30, 0x0

    .line 1908
    .line 1909
    const/16 v31, 0x68

    .line 1910
    .line 1911
    move-object/from16 v29, v28

    .line 1912
    .line 1913
    const/16 v28, 0x0

    .line 1914
    .line 1915
    move-object/from16 v22, v0

    .line 1916
    .line 1917
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1918
    .line 1919
    .line 1920
    iget-wide v9, v4, Lyq7;->h:J

    .line 1921
    .line 1922
    mul-float v5, v5, v19

    .line 1923
    .line 1924
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v23

    .line 1928
    mul-float v25, v25, v20

    .line 1929
    .line 1930
    shr-long v5, v26, v18

    .line 1931
    .line 1932
    long-to-int v0, v5

    .line 1933
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    sub-float v0, v0, v25

    .line 1938
    .line 1939
    and-long v5, v26, v16

    .line 1940
    .line 1941
    long-to-int v2, v5

    .line 1942
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1943
    .line 1944
    .line 1945
    move-result v2

    .line 1946
    sub-float v2, v2, v25

    .line 1947
    .line 1948
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    int-to-long v5, v0

    .line 1953
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    int-to-long v9, v0

    .line 1958
    shl-long v5, v5, v18

    .line 1959
    .line 1960
    and-long v9, v9, v16

    .line 1961
    .line 1962
    or-long v26, v5, v9

    .line 1963
    .line 1964
    const/16 v31, 0x78

    .line 1965
    .line 1966
    const/16 v29, 0x0

    .line 1967
    .line 1968
    invoke-static/range {v22 .. v31}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v0, v22

    .line 1972
    .line 1973
    goto/16 :goto_10

    .line 1974
    .line 1975
    :cond_13
    move-wide/from16 v7, v46

    .line 1976
    .line 1977
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    const v37, 0x3f4ccccd    # 0.8f

    .line 1986
    .line 1987
    .line 1988
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    check-cast v1, Ljava/lang/Iterable;

    .line 2001
    .line 2002
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    if-eqz v2, :cond_14

    .line 2011
    .line 2012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    check-cast v2, Ljava/lang/Number;

    .line 2017
    .line 2018
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    invoke-interface {v0}, Lgf3;->e()J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v3

    .line 2026
    shr-long v3, v3, v18

    .line 2027
    .line 2028
    long-to-int v3, v3

    .line 2029
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    mul-float/2addr v3, v2

    .line 2034
    const/high16 v2, 0x42700000    # 60.0f

    .line 2035
    .line 2036
    invoke-interface {v0, v2}, La23;->q0(F)F

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    invoke-static {}, Lkt;->a()Lgt;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    const/high16 v35, 0x40000000    # 2.0f

    .line 2045
    .line 2046
    div-float v5, v2, v35

    .line 2047
    .line 2048
    sub-float v6, v3, v5

    .line 2049
    .line 2050
    const/4 v9, 0x0

    .line 2051
    invoke-virtual {v4, v6, v9}, Lgt;->i(FF)V

    .line 2052
    .line 2053
    .line 2054
    add-float/2addr v5, v3

    .line 2055
    invoke-virtual {v4, v5, v9}, Lgt;->h(FF)V

    .line 2056
    .line 2057
    .line 2058
    div-float v2, v2, p0

    .line 2059
    .line 2060
    add-float v5, v3, v2

    .line 2061
    .line 2062
    invoke-interface {v0}, Lgf3;->e()J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v9

    .line 2066
    and-long v9, v9, v16

    .line 2067
    .line 2068
    long-to-int v6, v9

    .line 2069
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2070
    .line 2071
    .line 2072
    move-result v6

    .line 2073
    invoke-virtual {v4, v5, v6}, Lgt;->h(FF)V

    .line 2074
    .line 2075
    .line 2076
    sub-float/2addr v3, v2

    .line 2077
    invoke-interface {v0}, Lgf3;->e()J

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v5

    .line 2081
    and-long v5, v5, v16

    .line 2082
    .line 2083
    long-to-int v2, v5

    .line 2084
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2085
    .line 2086
    .line 2087
    move-result v2

    .line 2088
    invoke-virtual {v4, v3, v2}, Lgt;->h(FF)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v4}, Lgt;->e()V

    .line 2092
    .line 2093
    .line 2094
    const v39, 0x3dcccccd    # 0.1f

    .line 2095
    .line 2096
    .line 2097
    add-float v5, v40, v39

    .line 2098
    .line 2099
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v24

    .line 2103
    const/16 v26, 0x0

    .line 2104
    .line 2105
    const/16 v27, 0x3c

    .line 2106
    .line 2107
    move-object/from16 v22, v0

    .line 2108
    .line 2109
    move-object/from16 v23, v4

    .line 2110
    .line 2111
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_13

    .line 2115
    :cond_14
    return-object v38

    .line 2116
    :pswitch_1
    move-object/from16 v38, v2

    .line 2117
    .line 2118
    const v32, 0x3ecccccd    # 0.4f

    .line 2119
    .line 2120
    .line 2121
    check-cast v0, Ln6b;

    .line 2122
    .line 2123
    check-cast v9, Ln6b;

    .line 2124
    .line 2125
    check-cast v7, Ldab;

    .line 2126
    .line 2127
    check-cast v6, Ln6b;

    .line 2128
    .line 2129
    check-cast v4, Ly1c;

    .line 2130
    .line 2131
    check-cast v3, Ly1c;

    .line 2132
    .line 2133
    move-object/from16 v26, v5

    .line 2134
    .line 2135
    check-cast v26, Ldab;

    .line 2136
    .line 2137
    check-cast v15, Lmh1;

    .line 2138
    .line 2139
    move-object/from16 v1, p1

    .line 2140
    .line 2141
    check-cast v1, Lgf3;

    .line 2142
    .line 2143
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, Lls1;

    .line 2148
    .line 2149
    iget-wide v10, v0, Lls1;->a:J

    .line 2150
    .line 2151
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    check-cast v0, Lls1;

    .line 2156
    .line 2157
    iget-wide v8, v0, Lls1;->a:J

    .line 2158
    .line 2159
    const/high16 v0, 0x40000000    # 2.0f

    .line 2160
    .line 2161
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    iget v5, v7, Ldab;->a:F

    .line 2166
    .line 2167
    div-float v12, v5, v0

    .line 2168
    .line 2169
    invoke-interface {v1}, Lgf3;->e()J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v13

    .line 2173
    shr-long v13, v13, v18

    .line 2174
    .line 2175
    long-to-int v0, v13

    .line 2176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    sget v13, Lls1;->o:I

    .line 2181
    .line 2182
    invoke-static {v10, v11, v8, v9}, Lw7c;->a(JJ)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v13

    .line 2186
    sget-object v48, Lgz3;->a:Lgz3;

    .line 2187
    .line 2188
    if-eqz v13, :cond_15

    .line 2189
    .line 2190
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2191
    .line 2192
    .line 2193
    move-result v5

    .line 2194
    int-to-long v7, v5

    .line 2195
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2196
    .line 2197
    .line 2198
    move-result v0

    .line 2199
    int-to-long v12, v0

    .line 2200
    shl-long v7, v7, v18

    .line 2201
    .line 2202
    and-long v12, v12, v16

    .line 2203
    .line 2204
    or-long v44, v7, v12

    .line 2205
    .line 2206
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    int-to-long v7, v0

    .line 2211
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    int-to-long v12, v0

    .line 2216
    shl-long v7, v7, v18

    .line 2217
    .line 2218
    and-long v12, v12, v16

    .line 2219
    .line 2220
    or-long v46, v7, v12

    .line 2221
    .line 2222
    const/16 v49, 0x0

    .line 2223
    .line 2224
    const/16 v50, 0xe2

    .line 2225
    .line 2226
    const-wide/16 v42, 0x0

    .line 2227
    .line 2228
    move-object/from16 v39, v1

    .line 2229
    .line 2230
    move-wide/from16 v40, v10

    .line 2231
    .line 2232
    invoke-static/range {v39 .. v50}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_14

    .line 2236
    .line 2237
    :cond_15
    move-object/from16 v39, v1

    .line 2238
    .line 2239
    move-wide/from16 v40, v10

    .line 2240
    .line 2241
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2242
    .line 2243
    .line 2244
    move-result v1

    .line 2245
    int-to-long v10, v1

    .line 2246
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    int-to-long v13, v1

    .line 2251
    shl-long v10, v10, v18

    .line 2252
    .line 2253
    and-long v13, v13, v16

    .line 2254
    .line 2255
    or-long v42, v10, v13

    .line 2256
    .line 2257
    const/high16 v35, 0x40000000    # 2.0f

    .line 2258
    .line 2259
    mul-float v11, v5, v35

    .line 2260
    .line 2261
    sub-float v1, v0, v11

    .line 2262
    .line 2263
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2264
    .line 2265
    .line 2266
    move-result v10

    .line 2267
    int-to-long v10, v10

    .line 2268
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2269
    .line 2270
    .line 2271
    move-result v1

    .line 2272
    int-to-long v13, v1

    .line 2273
    shl-long v10, v10, v18

    .line 2274
    .line 2275
    and-long v13, v13, v16

    .line 2276
    .line 2277
    or-long v44, v10, v13

    .line 2278
    .line 2279
    sub-float v1, v2, v5

    .line 2280
    .line 2281
    const/4 v10, 0x0

    .line 2282
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 2283
    .line 2284
    .line 2285
    move-result v1

    .line 2286
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2287
    .line 2288
    .line 2289
    move-result v10

    .line 2290
    int-to-long v10, v10

    .line 2291
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    int-to-long v13, v1

    .line 2296
    shl-long v10, v10, v18

    .line 2297
    .line 2298
    and-long v13, v13, v16

    .line 2299
    .line 2300
    or-long v46, v10, v13

    .line 2301
    .line 2302
    const/16 v49, 0x0

    .line 2303
    .line 2304
    const/16 v50, 0xe0

    .line 2305
    .line 2306
    invoke-static/range {v39 .. v50}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    int-to-long v10, v1

    .line 2314
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2315
    .line 2316
    .line 2317
    move-result v1

    .line 2318
    int-to-long v13, v1

    .line 2319
    shl-long v10, v10, v18

    .line 2320
    .line 2321
    and-long v13, v13, v16

    .line 2322
    .line 2323
    or-long v42, v10, v13

    .line 2324
    .line 2325
    sub-float/2addr v0, v5

    .line 2326
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    int-to-long v10, v1

    .line 2331
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2332
    .line 2333
    .line 2334
    move-result v0

    .line 2335
    int-to-long v0, v0

    .line 2336
    shl-long v10, v10, v18

    .line 2337
    .line 2338
    and-long v0, v0, v16

    .line 2339
    .line 2340
    or-long v44, v10, v0

    .line 2341
    .line 2342
    sub-float/2addr v2, v12

    .line 2343
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    int-to-long v0, v0

    .line 2348
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    int-to-long v10, v2

    .line 2353
    shl-long v0, v0, v18

    .line 2354
    .line 2355
    and-long v10, v10, v16

    .line 2356
    .line 2357
    or-long v46, v0, v10

    .line 2358
    .line 2359
    move-object/from16 v48, v7

    .line 2360
    .line 2361
    move-wide/from16 v40, v8

    .line 2362
    .line 2363
    invoke-static/range {v39 .. v50}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 2364
    .line 2365
    .line 2366
    :goto_14
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    check-cast v0, Lls1;

    .line 2371
    .line 2372
    iget-wide v0, v0, Lls1;->a:J

    .line 2373
    .line 2374
    iget-object v2, v4, Ly1c;->I:Lw58;

    .line 2375
    .line 2376
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    check-cast v2, Ljava/lang/Number;

    .line 2381
    .line 2382
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2383
    .line 2384
    .line 2385
    move-result v2

    .line 2386
    iget-object v3, v3, Ly1c;->I:Lw58;

    .line 2387
    .line 2388
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    check-cast v3, Ljava/lang/Number;

    .line 2393
    .line 2394
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    invoke-interface/range {v39 .. v39}, Lgf3;->e()J

    .line 2399
    .line 2400
    .line 2401
    move-result-wide v4

    .line 2402
    shr-long v4, v4, v18

    .line 2403
    .line 2404
    long-to-int v4, v4

    .line 2405
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    move/from16 v5, v21

    .line 2410
    .line 2411
    move/from16 v6, v32

    .line 2412
    .line 2413
    invoke-static {v6, v5, v3}, Laq2;->X(FFF)F

    .line 2414
    .line 2415
    .line 2416
    move-result v6

    .line 2417
    const v10, 0x3f333333    # 0.7f

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v10, v5, v3}, Laq2;->X(FFF)F

    .line 2421
    .line 2422
    .line 2423
    move-result v7

    .line 2424
    invoke-static {v5, v5, v3}, Laq2;->X(FFF)F

    .line 2425
    .line 2426
    .line 2427
    move-result v8

    .line 2428
    move/from16 v9, v20

    .line 2429
    .line 2430
    invoke-static {v9, v5, v3}, Laq2;->X(FFF)F

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    iget-object v5, v15, Lmh1;->a:Lgt;

    .line 2435
    .line 2436
    iget-object v9, v15, Lmh1;->c:Lgt;

    .line 2437
    .line 2438
    invoke-virtual {v5}, Lgt;->m()V

    .line 2439
    .line 2440
    .line 2441
    iget-object v5, v15, Lmh1;->a:Lgt;

    .line 2442
    .line 2443
    mul-float v10, v4, v19

    .line 2444
    .line 2445
    mul-float/2addr v8, v4

    .line 2446
    invoke-virtual {v5, v10, v8}, Lgt;->i(FF)V

    .line 2447
    .line 2448
    .line 2449
    mul-float/2addr v6, v4

    .line 2450
    mul-float/2addr v7, v4

    .line 2451
    invoke-virtual {v5, v6, v7}, Lgt;->h(FF)V

    .line 2452
    .line 2453
    .line 2454
    const v37, 0x3f4ccccd    # 0.8f

    .line 2455
    .line 2456
    .line 2457
    mul-float v8, v4, v37

    .line 2458
    .line 2459
    mul-float/2addr v4, v3

    .line 2460
    invoke-virtual {v5, v8, v4}, Lgt;->h(FF)V

    .line 2461
    .line 2462
    .line 2463
    iget-object v3, v15, Lmh1;->b:Ljt;

    .line 2464
    .line 2465
    invoke-virtual {v3, v5}, Ljt;->c(Lgt;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v9}, Lgt;->m()V

    .line 2469
    .line 2470
    .line 2471
    iget-object v4, v3, Ljt;->a:Landroid/graphics/PathMeasure;

    .line 2472
    .line 2473
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 2474
    .line 2475
    .line 2476
    move-result v4

    .line 2477
    mul-float/2addr v4, v2

    .line 2478
    const/4 v2, 0x0

    .line 2479
    invoke-virtual {v3, v2, v4, v9}, Ljt;->b(FFLgt;)V

    .line 2480
    .line 2481
    .line 2482
    const/16 v27, 0x34

    .line 2483
    .line 2484
    move-wide/from16 v24, v0

    .line 2485
    .line 2486
    move-object/from16 v23, v9

    .line 2487
    .line 2488
    move-object/from16 v22, v39

    .line 2489
    .line 2490
    invoke-static/range {v22 .. v27}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 2491
    .line 2492
    .line 2493
    return-object v38

    .line 2494
    nop

    .line 2495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
