.class public final Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lob1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lob1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lob1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lob1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lob1;->e:F

    .line 13
    .line 14
    iput p6, p0, Lob1;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lxg4;)I
    .locals 13

    .line 1
    iget v0, p0, Lob1;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    iget v3, p0, Lob1;->c:F

    .line 7
    .line 8
    const/high16 v4, 0x42c80000    # 100.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmpg-float v2, v3, v1

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    div-float v2, v3, v4

    .line 19
    .line 20
    float-to-double v5, v2

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    double-to-float v2, v5

    .line 26
    div-float/2addr v0, v2

    .line 27
    :goto_0
    iget v2, p1, Lxg4;->a:F

    .line 28
    .line 29
    iget v5, p1, Lxg4;->h:F

    .line 30
    .line 31
    float-to-double v6, v2

    .line 32
    const-wide v8, 0x3fd28f5c20000000L    # 0.28999999165534973

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v2, v6

    .line 42
    float-to-double v6, v2

    .line 43
    const-wide v8, 0x3fe75c2900000000L    # 0.7300000190734863

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    double-to-float v2, v6

    .line 53
    const v6, 0x3fd1eb85    # 1.64f

    .line 54
    .line 55
    .line 56
    sub-float/2addr v6, v2

    .line 57
    float-to-double v6, v6

    .line 58
    const-wide v8, 0x3ff1c71c80000000L    # 1.1111111640930176

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v2, v6

    .line 68
    div-float/2addr v0, v2

    .line 69
    iget p0, p0, Lob1;->a:F

    .line 70
    .line 71
    const v2, 0x40490fdb    # (float)Math.PI

    .line 72
    .line 73
    .line 74
    mul-float/2addr p0, v2

    .line 75
    const/high16 v2, 0x43340000    # 180.0f

    .line 76
    .line 77
    div-float/2addr p0, v2

    .line 78
    const/high16 v2, 0x40000000    # 2.0f

    .line 79
    .line 80
    add-float/2addr v2, p0

    .line 81
    float-to-double v6, v2

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    double-to-float v2, v6

    .line 87
    const v6, 0x40733333    # 3.8f

    .line 88
    .line 89
    .line 90
    add-float/2addr v2, v6

    .line 91
    const/high16 v6, 0x3e800000    # 0.25f

    .line 92
    .line 93
    mul-float/2addr v2, v6

    .line 94
    iget v6, p1, Lxg4;->b:F

    .line 95
    .line 96
    div-float/2addr v3, v4

    .line 97
    float-to-double v7, v3

    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iget v9, p1, Lxg4;->e:F

    .line 101
    .line 102
    div-float/2addr v3, v9

    .line 103
    iget v9, p1, Lxg4;->j:F

    .line 104
    .line 105
    div-float/2addr v3, v9

    .line 106
    float-to-double v9, v3

    .line 107
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    double-to-float v3, v7

    .line 112
    mul-float/2addr v6, v3

    .line 113
    const v3, 0x45706276

    .line 114
    .line 115
    .line 116
    mul-float/2addr v2, v3

    .line 117
    iget v3, p1, Lxg4;->f:F

    .line 118
    .line 119
    mul-float/2addr v2, v3

    .line 120
    iget v3, p1, Lxg4;->d:F

    .line 121
    .line 122
    mul-float/2addr v2, v3

    .line 123
    iget v3, p1, Lxg4;->c:F

    .line 124
    .line 125
    div-float/2addr v6, v3

    .line 126
    float-to-double v7, p0

    .line 127
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    double-to-float p0, v9

    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    double-to-float v3, v7

    .line 137
    const v7, 0x3e9c28f6    # 0.305f

    .line 138
    .line 139
    .line 140
    add-float/2addr v7, v6

    .line 141
    const/high16 v8, 0x41b80000    # 23.0f

    .line 142
    .line 143
    mul-float/2addr v7, v8

    .line 144
    mul-float/2addr v7, v0

    .line 145
    mul-float/2addr v2, v8

    .line 146
    const/high16 v8, 0x41300000    # 11.0f

    .line 147
    .line 148
    invoke-static {v0, v8, v3, v2}, Lvd2;->u(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/high16 v8, 0x42d80000    # 108.0f

    .line 153
    .line 154
    mul-float/2addr v0, v8

    .line 155
    mul-float/2addr v0, p0

    .line 156
    add-float/2addr v0, v2

    .line 157
    div-float/2addr v7, v0

    .line 158
    mul-float/2addr v3, v7

    .line 159
    mul-float/2addr v7, p0

    .line 160
    const/high16 p0, 0x43e60000    # 460.0f

    .line 161
    .line 162
    mul-float/2addr v6, p0

    .line 163
    const p0, 0x43e18000    # 451.0f

    .line 164
    .line 165
    .line 166
    mul-float/2addr p0, v3

    .line 167
    add-float/2addr p0, v6

    .line 168
    const/high16 v0, 0x43900000    # 288.0f

    .line 169
    .line 170
    mul-float/2addr v0, v7

    .line 171
    add-float/2addr v0, p0

    .line 172
    const p0, 0x44af6000    # 1403.0f

    .line 173
    .line 174
    .line 175
    div-float/2addr v0, p0

    .line 176
    const v2, 0x445ec000    # 891.0f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v2, v3

    .line 180
    sub-float v2, v6, v2

    .line 181
    .line 182
    const v8, 0x43828000    # 261.0f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v8, v7

    .line 186
    sub-float/2addr v2, v8

    .line 187
    div-float/2addr v2, p0

    .line 188
    const/high16 v8, 0x435c0000    # 220.0f

    .line 189
    .line 190
    mul-float/2addr v3, v8

    .line 191
    sub-float/2addr v6, v3

    .line 192
    const v3, 0x45c4e000    # 6300.0f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v7, v3

    .line 196
    sub-float/2addr v6, v7

    .line 197
    div-float/2addr v6, p0

    .line 198
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    const v3, 0x41d90a3d    # 27.13f

    .line 203
    .line 204
    .line 205
    mul-float/2addr p0, v3

    .line 206
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    const/high16 v8, 0x43c80000    # 400.0f

    .line 211
    .line 212
    sub-float v7, v8, v7

    .line 213
    .line 214
    div-float/2addr p0, v7

    .line 215
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    div-float/2addr v4, v5

    .line 224
    mul-float/2addr v0, v4

    .line 225
    float-to-double v9, p0

    .line 226
    const-wide v11, 0x40030c30c0000000L    # 2.3809523582458496

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    double-to-float p0, v9

    .line 236
    mul-float/2addr v0, p0

    .line 237
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    mul-float/2addr p0, v3

    .line 242
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-float v5, v8, v5

    .line 247
    .line 248
    div-float/2addr p0, v5

    .line 249
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    mul-float/2addr v2, v4

    .line 258
    float-to-double v9, p0

    .line 259
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    double-to-float p0, v9

    .line 264
    mul-float/2addr v2, p0

    .line 265
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    mul-float/2addr p0, v3

    .line 270
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sub-float/2addr v8, v3

    .line 275
    div-float/2addr p0, v8

    .line 276
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, v4

    .line 285
    float-to-double v3, p0

    .line 286
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    double-to-float p0, v3

    .line 291
    mul-float/2addr v1, p0

    .line 292
    iget-object p0, p1, Lxg4;->g:[F

    .line 293
    .line 294
    const/4 p1, 0x0

    .line 295
    aget v3, p0, p1

    .line 296
    .line 297
    div-float/2addr v0, v3

    .line 298
    const/4 v3, 0x1

    .line 299
    aget v4, p0, v3

    .line 300
    .line 301
    div-float/2addr v2, v4

    .line 302
    const/4 v4, 0x2

    .line 303
    aget p0, p0, v4

    .line 304
    .line 305
    div-float/2addr v1, p0

    .line 306
    sget-object p0, Llv2;->c:[[F

    .line 307
    .line 308
    aget-object v5, p0, p1

    .line 309
    .line 310
    aget v6, v5, p1

    .line 311
    .line 312
    mul-float/2addr v6, v0

    .line 313
    aget v7, v5, v3

    .line 314
    .line 315
    mul-float/2addr v7, v2

    .line 316
    add-float/2addr v7, v6

    .line 317
    aget v5, v5, v4

    .line 318
    .line 319
    mul-float/2addr v5, v1

    .line 320
    add-float/2addr v5, v7

    .line 321
    aget-object v6, p0, v3

    .line 322
    .line 323
    aget v7, v6, p1

    .line 324
    .line 325
    mul-float/2addr v7, v0

    .line 326
    aget v8, v6, v3

    .line 327
    .line 328
    mul-float/2addr v8, v2

    .line 329
    add-float/2addr v8, v7

    .line 330
    aget v6, v6, v4

    .line 331
    .line 332
    mul-float/2addr v6, v1

    .line 333
    add-float/2addr v6, v8

    .line 334
    aget-object p0, p0, v4

    .line 335
    .line 336
    aget p1, p0, p1

    .line 337
    .line 338
    mul-float/2addr v0, p1

    .line 339
    aget p1, p0, v3

    .line 340
    .line 341
    mul-float/2addr v2, p1

    .line 342
    add-float/2addr v2, v0

    .line 343
    aget p0, p0, v4

    .line 344
    .line 345
    mul-float/2addr v1, p0

    .line 346
    add-float/2addr v1, v2

    .line 347
    float-to-double v7, v5

    .line 348
    float-to-double v9, v6

    .line 349
    float-to-double v11, v1

    .line 350
    invoke-static/range {v7 .. v12}, Lpt1;->b(DDD)I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    return p0
.end method
