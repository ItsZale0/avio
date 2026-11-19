.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljk;

.field public final synthetic c:Landroid/graphics/Paint;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FLjk;Landroid/graphics/Paint;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcl;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcl;->b:Ljk;

    .line 7
    .line 8
    iput-object p3, p0, Lcl;->c:Landroid/graphics/Paint;

    .line 9
    .line 10
    iput-wide p4, p0, Lcl;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcl;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget v3, v0, Lcl;->a:F

    .line 13
    .line 14
    mul-float v13, v3, v2

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    mul-float v14, v3, v2

    .line 20
    .line 21
    const/high16 v3, 0x40400000    # 3.0f

    .line 22
    .line 23
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    sget-wide v3, Lls1;->b:J

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Lls1;->b(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v4, v0, Lcl;->b:Ljk;

    .line 34
    .line 35
    iget-boolean v4, v4, Ljk;->I:Z

    .line 36
    .line 37
    iget-wide v5, v0, Lcl;->d:J

    .line 38
    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 40
    .line 41
    const-wide v17, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v19, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    mul-float/2addr v2, v15

    .line 53
    iget-object v12, v0, Lcl;->c:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    shr-long v2, v5, v19

    .line 71
    .line 72
    long-to-int v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    and-long v3, v5, v17

    .line 78
    .line 79
    long-to-int v3, v3

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    div-float v20, v15, v16

    .line 89
    .line 90
    sub-float v10, v4, v20

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-float v11, v4, v13

    .line 97
    .line 98
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-float v10, v2, v20

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-float v11, v2, v13

    .line 123
    .line 124
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    move-wide/from16 v24, v5

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_0
    shr-long v7, v5, v19

    .line 132
    .line 133
    long-to-int v4, v7

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    div-float v20, v15, v16

    .line 139
    .line 140
    sub-float v7, v7, v20

    .line 141
    .line 142
    const/high16 v21, 0x40a00000    # 5.0f

    .line 143
    .line 144
    add-float v7, v7, v21

    .line 145
    .line 146
    and-long v8, v5, v17

    .line 147
    .line 148
    long-to-int v8, v8

    .line 149
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    sub-float/2addr v9, v13

    .line 154
    add-float v9, v9, v21

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-long v10, v7

    .line 161
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move-object/from16 p1, v1

    .line 166
    .line 167
    move-wide/from16 v22, v2

    .line 168
    .line 169
    int-to-long v1, v7

    .line 170
    shl-long v10, v10, v19

    .line 171
    .line 172
    and-long v1, v1, v17

    .line 173
    .line 174
    or-long/2addr v10, v1

    .line 175
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v1, v1

    .line 180
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move-wide/from16 v24, v1

    .line 185
    .line 186
    int-to-long v1, v3

    .line 187
    shl-long v24, v24, v19

    .line 188
    .line 189
    and-long v1, v1, v17

    .line 190
    .line 191
    or-long v24, v24, v1

    .line 192
    .line 193
    move v1, v4

    .line 194
    move-wide v2, v5

    .line 195
    move-wide v4, v10

    .line 196
    const/high16 v11, 0x3f000000    # 0.5f

    .line 197
    .line 198
    const/16 v12, 0xd0

    .line 199
    .line 200
    move v6, v8

    .line 201
    const-wide v8, 0x41a0000041a00000L    # 1.342177608125E8

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-wide/from16 v26, v22

    .line 208
    .line 209
    move/from16 v23, v6

    .line 210
    .line 211
    move-wide/from16 v6, v24

    .line 212
    .line 213
    move-wide/from16 v24, v2

    .line 214
    .line 215
    move-wide/from16 v2, v26

    .line 216
    .line 217
    move/from16 v22, v1

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    invoke-static/range {v1 .. v12}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    sub-float v4, v4, v20

    .line 229
    .line 230
    add-float v4, v4, v21

    .line 231
    .line 232
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    add-float v5, v5, v21

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-long v6, v4

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-long v4, v4

    .line 248
    shl-long v6, v6, v19

    .line 249
    .line 250
    and-long v4, v4, v17

    .line 251
    .line 252
    or-long/2addr v4, v6

    .line 253
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    int-to-long v6, v6

    .line 258
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    int-to-long v8, v8

    .line 263
    shl-long v6, v6, v19

    .line 264
    .line 265
    and-long v8, v8, v17

    .line 266
    .line 267
    or-long/2addr v6, v8

    .line 268
    const-wide v8, 0x41a0000041a00000L    # 1.342177608125E8

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static/range {v1 .. v12}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 274
    .line 275
    .line 276
    :goto_0
    shr-long v5, v24, v19

    .line 277
    .line 278
    long-to-int v12, v5

    .line 279
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    div-float v16, v15, v16

    .line 284
    .line 285
    sub-float v2, v2, v16

    .line 286
    .line 287
    and-long v5, v24, v17

    .line 288
    .line 289
    long-to-int v3, v5

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    sub-float/2addr v4, v13

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-long v5, v2

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-long v7, v2

    .line 305
    shl-long v5, v5, v19

    .line 306
    .line 307
    and-long v7, v7, v17

    .line 308
    .line 309
    or-long/2addr v5, v7

    .line 310
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-long v7, v2

    .line 315
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-long v9, v2

    .line 320
    shl-long v7, v7, v19

    .line 321
    .line 322
    and-long v9, v9, v17

    .line 323
    .line 324
    or-long/2addr v7, v9

    .line 325
    iget-wide v10, v0, Lcl;->e:J

    .line 326
    .line 327
    move v0, v3

    .line 328
    move-wide v3, v5

    .line 329
    move-wide v5, v7

    .line 330
    const-wide v7, 0x41a0000041a00000L    # 1.342177608125E8

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move v13, v0

    .line 337
    move-object v0, v1

    .line 338
    move-wide v1, v10

    .line 339
    const/4 v10, 0x0

    .line 340
    const/16 v11, 0xf0

    .line 341
    .line 342
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 343
    .line 344
    .line 345
    move-wide v2, v1

    .line 346
    move-object v1, v0

    .line 347
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    sub-float v0, v0, v16

    .line 352
    .line 353
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    int-to-long v5, v0

    .line 362
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    int-to-long v7, v0

    .line 367
    shl-long v5, v5, v19

    .line 368
    .line 369
    and-long v7, v7, v17

    .line 370
    .line 371
    or-long/2addr v5, v7

    .line 372
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v7, v0

    .line 377
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-long v9, v0

    .line 382
    shl-long v7, v7, v19

    .line 383
    .line 384
    and-long v9, v9, v17

    .line 385
    .line 386
    or-long/2addr v7, v9

    .line 387
    const/4 v10, 0x0

    .line 388
    const/16 v11, 0xf0

    .line 389
    .line 390
    move-object v0, v1

    .line 391
    move-wide v1, v2

    .line 392
    move-wide v3, v5

    .line 393
    move-wide v5, v7

    .line 394
    const-wide v7, 0x41a0000041a00000L    # 1.342177608125E8

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lu8c;->a:Lu8c;

    .line 404
    .line 405
    return-object v0
.end method
