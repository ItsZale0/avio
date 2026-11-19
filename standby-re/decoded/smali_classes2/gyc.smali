.class public final synthetic Lgyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Ln6b;

.field public final synthetic K:Ln6b;

.field public final synthetic L:Ln6b;

.field public final synthetic a:Lew;

.field public final synthetic b:Li95;

.field public final synthetic c:Ln6b;

.field public final synthetic d:Ln6b;

.field public final synthetic e:Ln6b;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lew;Li95;Ln6b;Ln6b;Ln6b;JJJLn6b;Ln6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyc;->a:Lew;

    .line 5
    .line 6
    iput-object p2, p0, Lgyc;->b:Li95;

    .line 7
    .line 8
    iput-object p3, p0, Lgyc;->c:Ln6b;

    .line 9
    .line 10
    iput-object p4, p0, Lgyc;->d:Ln6b;

    .line 11
    .line 12
    iput-object p5, p0, Lgyc;->e:Ln6b;

    .line 13
    .line 14
    iput-wide p6, p0, Lgyc;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lgyc;->H:J

    .line 17
    .line 18
    iput-wide p10, p0, Lgyc;->I:J

    .line 19
    .line 20
    iput-object p12, p0, Lgyc;->J:Ln6b;

    .line 21
    .line 22
    iput-object p13, p0, Lgyc;->K:Ln6b;

    .line 23
    .line 24
    iput-object p14, p0, Lgyc;->L:Ln6b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgyc;->a:Lew;

    .line 11
    .line 12
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float v11, v2, v2

    .line 23
    .line 24
    iget-object v2, v0, Lgyc;->c:Ln6b;

    .line 25
    .line 26
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lls1;

    .line 31
    .line 32
    iget-wide v3, v2, Lls1;->a:J

    .line 33
    .line 34
    iget-object v3, v0, Lgyc;->d:Ln6b;

    .line 35
    .line 36
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lls1;

    .line 41
    .line 42
    iget-wide v4, v3, Lls1;->a:J

    .line 43
    .line 44
    iget-object v4, v0, Lgyc;->e:Ln6b;

    .line 45
    .line 46
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lls1;

    .line 51
    .line 52
    iget-wide v5, v4, Lls1;->a:J

    .line 53
    .line 54
    filled-new-array {v2, v3, v4}, [Lls1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v1}, Lgf3;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide v12, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v2, v12

    .line 72
    long-to-int v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    and-long v6, v2, v12

    .line 83
    .line 84
    new-instance v2, Lcf6;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-wide v4, v15

    .line 91
    invoke-direct/range {v3 .. v9}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x7e

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    iget-object v3, v0, Lgyc;->b:Li95;

    .line 107
    .line 108
    invoke-static {v3, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    add-int/lit8 v17, v2, 0x1

    .line 130
    .line 131
    if-ltz v2, :cond_a

    .line 132
    .line 133
    check-cast v3, Lkzc;

    .line 134
    .line 135
    invoke-interface {v1}, Lgf3;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const/16 v6, 0x20

    .line 140
    .line 141
    shr-long/2addr v4, v6

    .line 142
    long-to-int v4, v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget v5, v3, Lkzc;->b:F

    .line 148
    .line 149
    mul-float/2addr v4, v5

    .line 150
    invoke-interface {v1}, Lgf3;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    and-long/2addr v7, v12

    .line 155
    long-to-int v5, v7

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget v3, v3, Lkzc;->c:F

    .line 161
    .line 162
    mul-float/2addr v5, v3

    .line 163
    const/4 v3, 0x1

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    if-eq v2, v3, :cond_0

    .line 167
    .line 168
    iget-wide v7, v0, Lgyc;->I:J

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    iget-wide v7, v0, Lgyc;->H:J

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-wide v7, v0, Lgyc;->f:J

    .line 175
    .line 176
    :goto_1
    const v9, 0x3df5c28f    # 0.12f

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    if-eq v2, v3, :cond_2

    .line 182
    .line 183
    move v10, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    const v10, 0x3e0f5c29    # 0.14f

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    const v10, 0x3e6147ae    # 0.22f

    .line 190
    .line 191
    .line 192
    :goto_2
    if-eqz v2, :cond_5

    .line 193
    .line 194
    if-eq v2, v3, :cond_4

    .line 195
    .line 196
    const v18, 0x3dcccccd    # 0.1f

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move/from16 v18, v9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const v18, 0x3e3851ec    # 0.18f

    .line 204
    .line 205
    .line 206
    :goto_3
    if-eqz v2, :cond_7

    .line 207
    .line 208
    if-eq v2, v3, :cond_6

    .line 209
    .line 210
    const v19, 0x3eb851ec    # 0.36f

    .line 211
    .line 212
    .line 213
    :goto_4
    move/from16 p1, v6

    .line 214
    .line 215
    move/from16 v6, v19

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    const v19, 0x3ee147ae    # 0.44f

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    const v19, 0x3f0ccccd    # 0.55f

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    if-eqz v2, :cond_8

    .line 227
    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    const v9, 0x3e19999a    # 0.15f

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    const v9, 0x3e4ccccd    # 0.2f

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_6
    mul-float v18, v18, v11

    .line 238
    .line 239
    add-float v2, v18, v10

    .line 240
    .line 241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    invoke-static {v2, v10, v3}, Laq2;->w(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-interface {v1}, Lgf3;->e()J

    .line 249
    .line 250
    .line 251
    move-result-wide v18

    .line 252
    move-wide/from16 v20, v12

    .line 253
    .line 254
    shr-long v12, v18, p1

    .line 255
    .line 256
    long-to-int v3, v12

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v11, v9, v6, v3}, Lk36;->d(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v27

    .line 265
    invoke-static {v2, v7, v8}, Lls1;->b(FJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    new-instance v6, Lls1;

    .line 270
    .line 271
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v7, v8}, Lls1;->b(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    new-instance v7, Lls1;

    .line 279
    .line 280
    invoke-direct {v7, v2, v3}, Lls1;-><init>(J)V

    .line 281
    .line 282
    .line 283
    filled-new-array {v6, v7}, [Lls1;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v2, v2

    .line 296
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    int-to-long v4, v4

    .line 301
    shl-long v2, v2, p1

    .line 302
    .line 303
    and-long v4, v4, v20

    .line 304
    .line 305
    or-long v25, v2, v4

    .line 306
    .line 307
    new-instance v2, Lcd9;

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    move-object/from16 v22, v2

    .line 314
    .line 315
    invoke-direct/range {v22 .. v28}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 316
    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    const/16 v10, 0x7e

    .line 320
    .line 321
    const-wide/16 v3, 0x0

    .line 322
    .line 323
    const-wide/16 v5, 0x0

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 328
    .line 329
    .line 330
    move/from16 v2, v17

    .line 331
    .line 332
    move-wide/from16 v12, v20

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_a
    invoke-static {}, Laq2;->v0()V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    throw v0

    .line 341
    :cond_b
    move-wide/from16 v20, v12

    .line 342
    .line 343
    iget-object v2, v0, Lgyc;->J:Ln6b;

    .line 344
    .line 345
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lls1;

    .line 350
    .line 351
    iget-wide v3, v2, Lls1;->a:J

    .line 352
    .line 353
    sget-wide v3, Lls1;->m:J

    .line 354
    .line 355
    new-instance v5, Lls1;

    .line 356
    .line 357
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lgyc;->K:Ln6b;

    .line 361
    .line 362
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lls1;

    .line 367
    .line 368
    iget-wide v6, v3, Lls1;->a:J

    .line 369
    .line 370
    filled-new-array {v2, v5, v3}, [Lls1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v1}, Lgf3;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    and-long v3, v3, v20

    .line 383
    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-long v3, v3

    .line 394
    and-long v17, v3, v20

    .line 395
    .line 396
    new-instance v14, Lcf6;

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v20, v2

    .line 401
    .line 402
    invoke-direct/range {v14 .. v20}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/16 v10, 0x7e

    .line 407
    .line 408
    const-wide/16 v3, 0x0

    .line 409
    .line 410
    const-wide/16 v5, 0x0

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object v2, v14

    .line 415
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lgyc;->L:Ln6b;

    .line 419
    .line 420
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lls1;

    .line 425
    .line 426
    iget-wide v2, v0, Lls1;->a:J

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/16 v11, 0x7e

    .line 430
    .line 431
    move-object v0, v1

    .line 432
    move-wide v1, v2

    .line 433
    const-wide/16 v3, 0x0

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lu8c;->a:Lu8c;

    .line 440
    .line 441
    return-object v0
.end method
