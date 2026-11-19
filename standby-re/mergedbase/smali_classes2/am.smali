.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Landroid/graphics/Paint;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljk;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZZIILjk;FLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lam;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lam;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lam;->c:I

    .line 9
    .line 10
    iput p4, p0, Lam;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lam;->e:Ljk;

    .line 13
    .line 14
    iput p6, p0, Lam;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lam;->H:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-boolean v2, v0, Lam;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v0, Lam;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const v2, 0x3cf5c28f    # 0.03f

    .line 19
    .line 20
    .line 21
    :goto_0
    move v13, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v2, 0x3d75c28f    # 0.06f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/high16 v2, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1}, Lgf3;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const/16 v14, 0x20

    .line 38
    .line 39
    shr-long/2addr v3, v14

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float v5, v4, v2

    .line 48
    .line 49
    sub-float v15, v3, v5

    .line 50
    .line 51
    invoke-interface {v1}, Lgf3;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide v16, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v6, v6, v16

    .line 61
    .line 62
    long-to-int v3, v6

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float/2addr v3, v5

    .line 68
    invoke-interface {v1}, Lgf3;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    shr-long/2addr v5, v14

    .line 73
    long-to-int v5, v5

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    div-float v5, v15, v4

    .line 79
    .line 80
    add-float v6, v2, v5

    .line 81
    .line 82
    div-float v4, v3, v4

    .line 83
    .line 84
    add-float/2addr v2, v4

    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_2
    const/16 v8, 0x3c

    .line 87
    .line 88
    if-ge v7, v8, :cond_4

    .line 89
    .line 90
    mul-float v8, v18, v13

    .line 91
    .line 92
    int-to-double v9, v7

    .line 93
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 94
    .line 95
    mul-double/2addr v9, v11

    .line 96
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    sub-double/2addr v9, v11

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    move-wide/from16 v19, v9

    .line 111
    .line 112
    float-to-double v9, v15

    .line 113
    mul-double/2addr v11, v9

    .line 114
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 115
    .line 116
    div-double/2addr v11, v9

    .line 117
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    move-wide/from16 v21, v9

    .line 122
    .line 123
    float-to-double v9, v3

    .line 124
    mul-double v19, v19, v9

    .line 125
    .line 126
    div-double v9, v19, v21

    .line 127
    .line 128
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    float-to-double v11, v5

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v19

    .line 137
    div-double v11, v11, v19

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    move/from16 p1, v14

    .line 144
    .line 145
    move/from16 v19, v15

    .line 146
    .line 147
    float-to-double v14, v4

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v20

    .line 152
    div-double v14, v14, v20

    .line 153
    .line 154
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    float-to-double v14, v6

    .line 163
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v20

    .line 167
    mul-double v20, v20, v11

    .line 168
    .line 169
    add-double v14, v20, v14

    .line 170
    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    move/from16 v21, v4

    .line 174
    .line 175
    float-to-double v3, v2

    .line 176
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v22

    .line 180
    mul-double v22, v22, v11

    .line 181
    .line 182
    add-double v3, v22, v3

    .line 183
    .line 184
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    float-to-double v1, v8

    .line 193
    mul-double/2addr v11, v1

    .line 194
    sub-double v11, v14, v11

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    mul-double/2addr v8, v1

    .line 201
    sub-double v1, v3, v8

    .line 202
    .line 203
    iget v8, v0, Lam;->c:I

    .line 204
    .line 205
    rem-int/lit8 v8, v8, 0x2

    .line 206
    .line 207
    iget v9, v0, Lam;->d:I

    .line 208
    .line 209
    const v10, 0x3e99999a    # 0.3f

    .line 210
    .line 211
    .line 212
    const/high16 v24, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-nez v8, :cond_1

    .line 215
    .line 216
    if-gt v7, v9, :cond_2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_1
    if-le v7, v9, :cond_2

    .line 220
    .line 221
    :goto_3
    move/from16 v10, v24

    .line 222
    .line 223
    :cond_2
    iget-object v8, v0, Lam;->e:Ljk;

    .line 224
    .line 225
    move v9, v5

    .line 226
    move/from16 v25, v6

    .line 227
    .line 228
    iget-wide v5, v8, Ljk;->b:J

    .line 229
    .line 230
    double-to-float v14, v14

    .line 231
    double-to-float v15, v3

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v3, v3

    .line 237
    move-wide/from16 v26, v3

    .line 238
    .line 239
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-long v3, v3

    .line 244
    shl-long v26, v26, p1

    .line 245
    .line 246
    and-long v3, v3, v16

    .line 247
    .line 248
    or-long v26, v26, v3

    .line 249
    .line 250
    double-to-float v3, v11

    .line 251
    double-to-float v1, v1

    .line 252
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-long v11, v2

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move/from16 v30, v1

    .line 262
    .line 263
    int-to-long v1, v2

    .line 264
    shl-long v11, v11, p1

    .line 265
    .line 266
    and-long v1, v1, v16

    .line 267
    .line 268
    or-long/2addr v11, v1

    .line 269
    move/from16 v29, v3

    .line 270
    .line 271
    move-wide v2, v5

    .line 272
    move v1, v7

    .line 273
    move-wide v6, v11

    .line 274
    move v11, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v12, 0x1a0

    .line 277
    .line 278
    move-object v4, v8

    .line 279
    iget v8, v0, Lam;->f:F

    .line 280
    .line 281
    move v5, v9

    .line 282
    const/4 v9, 0x1

    .line 283
    move/from16 v32, v1

    .line 284
    .line 285
    move/from16 v33, v13

    .line 286
    .line 287
    move-object/from16 v1, v22

    .line 288
    .line 289
    move-object v13, v4

    .line 290
    move/from16 v22, v21

    .line 291
    .line 292
    move/from16 v21, v5

    .line 293
    .line 294
    move-wide/from16 v4, v26

    .line 295
    .line 296
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 297
    .line 298
    .line 299
    iget-boolean v2, v13, Ljk;->I:Z

    .line 300
    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    cmpl-float v2, v11, v24

    .line 304
    .line 305
    if-ltz v2, :cond_3

    .line 306
    .line 307
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    iget-wide v2, v13, Ljk;->b:J

    .line 320
    .line 321
    invoke-static {v2, v3}, Llv2;->l0(J)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget-object v3, v0, Lam;->H:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x437f0000    # 255.0f

    .line 334
    .line 335
    mul-float v10, v11, v2

    .line 336
    .line 337
    float-to-int v2, v10

    .line 338
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    move/from16 v27, v14

    .line 344
    .line 345
    move/from16 v28, v15

    .line 346
    .line 347
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    :cond_3
    add-int/lit8 v7, v32, 0x1

    .line 351
    .line 352
    move/from16 v14, p1

    .line 353
    .line 354
    move/from16 v15, v19

    .line 355
    .line 356
    move/from16 v3, v20

    .line 357
    .line 358
    move/from16 v5, v21

    .line 359
    .line 360
    move/from16 v4, v22

    .line 361
    .line 362
    move/from16 v2, v23

    .line 363
    .line 364
    move/from16 v6, v25

    .line 365
    .line 366
    move/from16 v13, v33

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 371
    .line 372
    return-object v0
.end method
