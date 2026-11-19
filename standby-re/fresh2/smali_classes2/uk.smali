.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Luk;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Luk;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Luk;->d:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JFJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luk;->c:J

    iput p3, p0, Luk;->b:F

    iput-wide p4, p0, Luk;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luk;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Luk;->b:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lgf3;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-interface {v4, v1}, La23;->q0(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v4}, Lgf3;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const/16 v16, 0x20

    .line 30
    .line 31
    shr-long v5, v5, v16

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float v7, v6, v1

    .line 41
    .line 42
    sub-float/2addr v5, v7

    .line 43
    invoke-interface {v4}, Lgf3;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const-wide v17, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v8, v8, v17

    .line 53
    .line 54
    long-to-int v8, v8

    .line 55
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sub-float/2addr v8, v7

    .line 60
    invoke-interface {v4}, Lgf3;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    shr-long v9, v9, v16

    .line 65
    .line 66
    long-to-int v7, v9

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    div-float/2addr v5, v6

    .line 72
    add-float v7, v1, v5

    .line 73
    .line 74
    div-float/2addr v8, v6

    .line 75
    add-float/2addr v1, v8

    .line 76
    invoke-interface {v4, v6}, La23;->q0(F)F

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    const/high16 v6, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-interface {v4, v6}, La23;->q0(F)F

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    move/from16 v6, v22

    .line 89
    .line 90
    :goto_0
    const/16 v9, 0x3c

    .line 91
    .line 92
    if-ge v6, v9, :cond_8

    .line 93
    .line 94
    int-to-double v9, v6

    .line 95
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 96
    .line 97
    mul-double/2addr v9, v11

    .line 98
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    sub-double/2addr v9, v11

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    float-to-double v11, v5

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    div-double/2addr v11, v13

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    float-to-double v13, v8

    .line 131
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    div-double v13, v13, v23

    .line 136
    .line 137
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    float-to-double v13, v7

    .line 146
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v23

    .line 150
    mul-double v23, v23, v11

    .line 151
    .line 152
    add-double v13, v23, v13

    .line 153
    .line 154
    move-object/from16 v23, v2

    .line 155
    .line 156
    move/from16 v24, v3

    .line 157
    .line 158
    float-to-double v2, v1

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v25

    .line 163
    mul-double v25, v25, v11

    .line 164
    .line 165
    add-double v2, v25, v2

    .line 166
    .line 167
    rem-int/lit8 v11, v6, 0x5

    .line 168
    .line 169
    if-nez v11, :cond_0

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    move/from16 v11, v22

    .line 174
    .line 175
    :goto_1
    if-eqz v11, :cond_1

    .line 176
    .line 177
    const v15, 0x3d75c28f    # 0.06f

    .line 178
    .line 179
    .line 180
    :goto_2
    mul-float v15, v15, v19

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_1
    const v15, 0x3cf5c28f    # 0.03f

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v25

    .line 191
    move-wide/from16 v27, v13

    .line 192
    .line 193
    float-to-double v12, v15

    .line 194
    mul-double v25, v25, v12

    .line 195
    .line 196
    sub-double v14, v27, v25

    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    mul-double/2addr v9, v12

    .line 203
    sub-double v9, v2, v9

    .line 204
    .line 205
    if-lez v6, :cond_2

    .line 206
    .line 207
    const/high16 v12, 0x42700000    # 60.0f

    .line 208
    .line 209
    mul-float v12, v12, v24

    .line 210
    .line 211
    float-to-int v12, v12

    .line 212
    if-gt v6, v12, :cond_2

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_2
    move/from16 v12, v22

    .line 217
    .line 218
    :goto_4
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    if-eqz v12, :cond_4

    .line 221
    .line 222
    if-eqz v11, :cond_3

    .line 223
    .line 224
    mul-float v13, v13, v21

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_3
    move/from16 v13, v21

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    if-eqz v11, :cond_5

    .line 231
    .line 232
    mul-float v13, v13, v20

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_5
    move/from16 v13, v20

    .line 236
    .line 237
    :goto_5
    if-eqz v12, :cond_6

    .line 238
    .line 239
    iget-wide v11, v0, Luk;->c:J

    .line 240
    .line 241
    move-object/from16 p1, v4

    .line 242
    .line 243
    move-wide/from16 v25, v11

    .line 244
    .line 245
    move v12, v5

    .line 246
    :goto_6
    move-wide/from16 v4, v27

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_6
    if-eqz v11, :cond_7

    .line 250
    .line 251
    const v11, 0x3ecccccd    # 0.4f

    .line 252
    .line 253
    .line 254
    :goto_7
    move-object/from16 p1, v4

    .line 255
    .line 256
    move v12, v5

    .line 257
    goto :goto_8

    .line 258
    :cond_7
    const v11, 0x3e4ccccd    # 0.2f

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :goto_8
    iget-wide v4, v0, Luk;->d:J

    .line 263
    .line 264
    invoke-static {v11, v4, v5}, Lls1;->b(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    move-wide/from16 v25, v4

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_9
    double-to-float v4, v4

    .line 272
    double-to-float v2, v2

    .line 273
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-long v3, v3

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    move/from16 v27, v1

    .line 283
    .line 284
    int-to-long v1, v2

    .line 285
    shl-long v3, v3, v16

    .line 286
    .line 287
    and-long v1, v1, v17

    .line 288
    .line 289
    or-long/2addr v3, v1

    .line 290
    double-to-float v1, v14

    .line 291
    double-to-float v2, v9

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-long v9, v1

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v1, v1

    .line 302
    shl-long v9, v9, v16

    .line 303
    .line 304
    and-long v1, v1, v17

    .line 305
    .line 306
    or-long/2addr v9, v1

    .line 307
    const/4 v14, 0x0

    .line 308
    const/16 v15, 0x1e0

    .line 309
    .line 310
    move v5, v12

    .line 311
    const/4 v12, 0x1

    .line 312
    move v11, v13

    .line 313
    const/4 v13, 0x0

    .line 314
    move v1, v5

    .line 315
    move v2, v7

    .line 316
    move-wide/from16 v38, v3

    .line 317
    .line 318
    move-object/from16 v4, p1

    .line 319
    .line 320
    move v3, v8

    .line 321
    move-wide/from16 v7, v38

    .line 322
    .line 323
    move-wide/from16 v38, v25

    .line 324
    .line 325
    move/from16 v25, v6

    .line 326
    .line 327
    move-wide/from16 v5, v38

    .line 328
    .line 329
    invoke-static/range {v4 .. v15}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v6, v25, 0x1

    .line 333
    .line 334
    move v5, v1

    .line 335
    move v7, v2

    .line 336
    move v8, v3

    .line 337
    move-object/from16 v2, v23

    .line 338
    .line 339
    move/from16 v3, v24

    .line 340
    .line 341
    move/from16 v1, v27

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_8
    move-object/from16 v23, v2

    .line 346
    .line 347
    return-object v23

    .line 348
    :pswitch_0
    move-object/from16 v23, v2

    .line 349
    .line 350
    move/from16 v24, v3

    .line 351
    .line 352
    move-object/from16 v28, p1

    .line 353
    .line 354
    check-cast v28, Lgf3;

    .line 355
    .line 356
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const/high16 v1, 0x41a00000    # 20.0f

    .line 360
    .line 361
    div-float v31, v24, v1

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v37, 0x7c

    .line 366
    .line 367
    iget-wide v1, v0, Luk;->c:J

    .line 368
    .line 369
    const-wide/16 v32, 0x0

    .line 370
    .line 371
    const/16 v34, 0x0

    .line 372
    .line 373
    const/16 v35, 0x0

    .line 374
    .line 375
    move-wide/from16 v29, v1

    .line 376
    .line 377
    invoke-static/range {v28 .. v37}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x41f00000    # 30.0f

    .line 381
    .line 382
    div-float v31, v24, v1

    .line 383
    .line 384
    iget-wide v0, v0, Luk;->d:J

    .line 385
    .line 386
    move-wide/from16 v29, v0

    .line 387
    .line 388
    invoke-static/range {v28 .. v37}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 389
    .line 390
    .line 391
    return-object v23

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
