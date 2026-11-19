.class public final Lxg4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final k:Lxg4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    sget-object v0, Llv2;->d:[F

    .line 2
    .line 3
    const-wide v1, 0x3fe234f72c234f73L    # 0.5689655172413793

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    const-wide v5, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v1, v5

    .line 23
    div-double/2addr v1, v3

    .line 24
    double-to-float v1, v1

    .line 25
    sget-object v2, Llv2;->b:[[F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget v4, v0, v3

    .line 29
    .line 30
    aget-object v5, v2, v3

    .line 31
    .line 32
    aget v6, v5, v3

    .line 33
    .line 34
    mul-float/2addr v6, v4

    .line 35
    const/4 v7, 0x1

    .line 36
    aget v8, v0, v7

    .line 37
    .line 38
    aget v9, v5, v7

    .line 39
    .line 40
    mul-float/2addr v9, v8

    .line 41
    add-float/2addr v9, v6

    .line 42
    const/4 v6, 0x2

    .line 43
    aget v10, v0, v6

    .line 44
    .line 45
    aget v5, v5, v6

    .line 46
    .line 47
    mul-float/2addr v5, v10

    .line 48
    add-float/2addr v5, v9

    .line 49
    aget-object v9, v2, v7

    .line 50
    .line 51
    aget v11, v9, v3

    .line 52
    .line 53
    mul-float/2addr v11, v4

    .line 54
    aget v12, v9, v7

    .line 55
    .line 56
    mul-float/2addr v12, v8

    .line 57
    add-float/2addr v12, v11

    .line 58
    aget v9, v9, v6

    .line 59
    .line 60
    mul-float/2addr v9, v10

    .line 61
    add-float/2addr v9, v12

    .line 62
    aget-object v2, v2, v6

    .line 63
    .line 64
    aget v11, v2, v3

    .line 65
    .line 66
    mul-float/2addr v4, v11

    .line 67
    aget v11, v2, v7

    .line 68
    .line 69
    mul-float/2addr v8, v11

    .line 70
    add-float/2addr v8, v4

    .line 71
    aget v2, v2, v6

    .line 72
    .line 73
    mul-float/2addr v10, v2

    .line 74
    add-float/2addr v10, v8

    .line 75
    neg-float v2, v1

    .line 76
    const/high16 v4, 0x42280000    # 42.0f

    .line 77
    .line 78
    sub-float/2addr v2, v4

    .line 79
    const/high16 v4, 0x42b80000    # 92.0f

    .line 80
    .line 81
    div-float/2addr v2, v4

    .line 82
    float-to-double v11, v2

    .line 83
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    double-to-float v2, v11

    .line 88
    const v4, 0x3e8e38e4

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v4, v8, v11}, Ldh2;->b(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    float-to-double v12, v2

    .line 100
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    cmpl-double v4, v12, v14

    .line 103
    .line 104
    if-lez v4, :cond_0

    .line 105
    .line 106
    move v2, v8

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    cmpg-double v4, v12, v14

    .line 111
    .line 112
    if-gez v4, :cond_1

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :cond_1
    :goto_0
    const/high16 v4, 0x42c80000    # 100.0f

    .line 116
    .line 117
    div-float v12, v4, v5

    .line 118
    .line 119
    mul-float/2addr v12, v2

    .line 120
    add-float/2addr v12, v8

    .line 121
    sub-float/2addr v12, v2

    .line 122
    div-float v13, v4, v9

    .line 123
    .line 124
    mul-float/2addr v13, v2

    .line 125
    add-float/2addr v13, v8

    .line 126
    sub-float/2addr v13, v2

    .line 127
    div-float v14, v4, v10

    .line 128
    .line 129
    mul-float/2addr v14, v2

    .line 130
    add-float/2addr v14, v8

    .line 131
    sub-float/2addr v14, v2

    .line 132
    const/4 v2, 0x3

    .line 133
    new-array v15, v2, [F

    .line 134
    .line 135
    aput v12, v15, v3

    .line 136
    .line 137
    aput v13, v15, v7

    .line 138
    .line 139
    aput v14, v15, v6

    .line 140
    .line 141
    const/high16 v12, 0x40a00000    # 5.0f

    .line 142
    .line 143
    mul-float/2addr v12, v1

    .line 144
    add-float/2addr v12, v8

    .line 145
    div-float v12, v8, v12

    .line 146
    .line 147
    mul-float v13, v12, v12

    .line 148
    .line 149
    mul-float/2addr v13, v12

    .line 150
    mul-float/2addr v13, v12

    .line 151
    sub-float/2addr v8, v13

    .line 152
    mul-float/2addr v13, v1

    .line 153
    const v12, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v12, v8

    .line 157
    mul-float/2addr v12, v8

    .line 158
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    .line 159
    .line 160
    move v8, v3

    .line 161
    move v14, v4

    .line 162
    float-to-double v3, v1

    .line 163
    mul-double v3, v3, v16

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    double-to-float v1, v3

    .line 170
    mul-float/2addr v12, v1

    .line 171
    add-float/2addr v12, v13

    .line 172
    const v1, 0x41935966

    .line 173
    .line 174
    .line 175
    aget v0, v0, v7

    .line 176
    .line 177
    div-float/2addr v1, v0

    .line 178
    float-to-double v3, v1

    .line 179
    move v13, v6

    .line 180
    move v0, v7

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    double-to-float v6, v6

    .line 186
    const v7, 0x3fbd70a4    # 1.48f

    .line 187
    .line 188
    .line 189
    add-float v21, v6, v7

    .line 190
    .line 191
    const-wide v6, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    double-to-float v3, v3

    .line 201
    const v4, 0x3f39999a    # 0.725f

    .line 202
    .line 203
    .line 204
    div-float/2addr v4, v3

    .line 205
    aget v3, v15, v8

    .line 206
    .line 207
    mul-float/2addr v3, v12

    .line 208
    mul-float/2addr v3, v5

    .line 209
    div-float/2addr v3, v14

    .line 210
    float-to-double v5, v3

    .line 211
    move v7, v0

    .line 212
    move v3, v1

    .line 213
    const-wide v0, 0x3fdae147a0000000L    # 0.41999998688697815

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    double-to-float v5, v5

    .line 223
    aget v6, v15, v7

    .line 224
    .line 225
    mul-float/2addr v6, v12

    .line 226
    mul-float/2addr v6, v9

    .line 227
    div-float/2addr v6, v14

    .line 228
    move/from16 v16, v7

    .line 229
    .line 230
    move v9, v8

    .line 231
    float-to-double v7, v6

    .line 232
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    double-to-float v6, v6

    .line 237
    aget v7, v15, v13

    .line 238
    .line 239
    mul-float/2addr v7, v12

    .line 240
    mul-float/2addr v7, v10

    .line 241
    div-float/2addr v7, v14

    .line 242
    float-to-double v7, v7

    .line 243
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    double-to-float v0, v0

    .line 248
    new-array v1, v2, [F

    .line 249
    .line 250
    aput v5, v1, v9

    .line 251
    .line 252
    aput v6, v1, v16

    .line 253
    .line 254
    aput v0, v1, v13

    .line 255
    .line 256
    aget v0, v1, v9

    .line 257
    .line 258
    const/high16 v5, 0x43c80000    # 400.0f

    .line 259
    .line 260
    mul-float v6, v0, v5

    .line 261
    .line 262
    const v7, 0x41d90a3d    # 27.13f

    .line 263
    .line 264
    .line 265
    add-float/2addr v0, v7

    .line 266
    div-float/2addr v6, v0

    .line 267
    aget v0, v1, v16

    .line 268
    .line 269
    mul-float v8, v0, v5

    .line 270
    .line 271
    add-float/2addr v0, v7

    .line 272
    div-float/2addr v8, v0

    .line 273
    aget v0, v1, v13

    .line 274
    .line 275
    mul-float/2addr v5, v0

    .line 276
    add-float/2addr v0, v7

    .line 277
    div-float/2addr v5, v0

    .line 278
    new-array v0, v2, [F

    .line 279
    .line 280
    aput v6, v0, v9

    .line 281
    .line 282
    aput v8, v0, v16

    .line 283
    .line 284
    aput v5, v0, v13

    .line 285
    .line 286
    const/high16 v1, 0x40000000    # 2.0f

    .line 287
    .line 288
    aget v2, v0, v9

    .line 289
    .line 290
    mul-float/2addr v2, v1

    .line 291
    aget v1, v0, v16

    .line 292
    .line 293
    add-float/2addr v2, v1

    .line 294
    const v1, 0x3d4ccccd    # 0.05f

    .line 295
    .line 296
    .line 297
    aget v0, v0, v13

    .line 298
    .line 299
    invoke-static {v0, v1, v2, v4}, Lk36;->d(FFFF)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    move/from16 v17, v11

    .line 304
    .line 305
    new-instance v11, Lxg4;

    .line 306
    .line 307
    float-to-double v0, v12

    .line 308
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 309
    .line 310
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    double-to-float v0, v0

    .line 315
    const v16, 0x3f30a3d8    # 0.69000006f

    .line 316
    .line 317
    .line 318
    move-object/from16 v18, v15

    .line 319
    .line 320
    move v15, v4

    .line 321
    move/from16 v20, v0

    .line 322
    .line 323
    move v14, v4

    .line 324
    move/from16 v19, v12

    .line 325
    .line 326
    move v12, v3

    .line 327
    invoke-direct/range {v11 .. v21}, Lxg4;-><init>(FFFFFF[FFFF)V

    .line 328
    .line 329
    .line 330
    sput-object v11, Lxg4;->k:Lxg4;

    .line 331
    .line 332
    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxg4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lxg4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxg4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lxg4;->d:F

    .line 11
    .line 12
    iput p5, p0, Lxg4;->e:F

    .line 13
    .line 14
    iput p6, p0, Lxg4;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lxg4;->g:[F

    .line 17
    .line 18
    iput p8, p0, Lxg4;->h:F

    .line 19
    .line 20
    iput p9, p0, Lxg4;->i:F

    .line 21
    .line 22
    iput p10, p0, Lxg4;->j:F

    .line 23
    .line 24
    return-void
.end method
