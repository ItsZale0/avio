.class public final synthetic Ljm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljk;


# direct methods
.method public synthetic constructor <init>(ZZFFLjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljm;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljm;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ljm;->c:F

    .line 9
    .line 10
    iput p4, p0, Ljm;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ljm;->e:Ljk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-boolean v2, v0, Ljm;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v0, Ljm;->b:Z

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float v14, v13, v2

    .line 30
    .line 31
    const/high16 v2, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1}, Lgf3;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/16 v15, 0x20

    .line 42
    .line 43
    shr-long/2addr v3, v15

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float v5, v4, v2

    .line 52
    .line 53
    sub-float/2addr v3, v5

    .line 54
    invoke-interface {v1}, Lgf3;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-wide v16, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v6, v6, v16

    .line 64
    .line 65
    long-to-int v6, v6

    .line 66
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-float/2addr v6, v5

    .line 71
    invoke-interface {v1}, Lgf3;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    shr-long/2addr v7, v15

    .line 76
    long-to-int v5, v7

    .line 77
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    div-float/2addr v3, v4

    .line 82
    add-float v5, v2, v3

    .line 83
    .line 84
    div-float v4, v6, v4

    .line 85
    .line 86
    add-float/2addr v2, v4

    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    move/from16 v6, v19

    .line 90
    .line 91
    :goto_2
    const/16 v7, 0x3c

    .line 92
    .line 93
    if-ge v6, v7, :cond_4

    .line 94
    .line 95
    rem-int/lit8 v7, v6, 0x5

    .line 96
    .line 97
    if-nez v7, :cond_1

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move/from16 v7, v19

    .line 102
    .line 103
    :goto_3
    if-eqz v7, :cond_2

    .line 104
    .line 105
    rem-int/lit8 v8, v6, 0xf

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    mul-float v8, v18, v14

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    mul-float v8, v18, v13

    .line 113
    .line 114
    :goto_4
    int-to-double v9, v6

    .line 115
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 116
    .line 117
    mul-double/2addr v9, v11

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    float-to-double v11, v3

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v20

    .line 139
    div-double v11, v11, v20

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    move/from16 v20, v6

    .line 146
    .line 147
    move/from16 p1, v7

    .line 148
    .line 149
    float-to-double v6, v4

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v21

    .line 154
    div-double v6, v6, v21

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    float-to-double v11, v5

    .line 165
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    mul-double v21, v21, v6

    .line 170
    .line 171
    add-double v11, v21, v11

    .line 172
    .line 173
    move/from16 v21, v3

    .line 174
    .line 175
    move/from16 v22, v4

    .line 176
    .line 177
    float-to-double v3, v2

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v23

    .line 182
    mul-double v23, v23, v6

    .line 183
    .line 184
    add-double v3, v23, v3

    .line 185
    .line 186
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    move-object/from16 v23, v1

    .line 191
    .line 192
    move/from16 v24, v2

    .line 193
    .line 194
    float-to-double v1, v8

    .line 195
    mul-double/2addr v6, v1

    .line 196
    sub-double v6, v11, v6

    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    mul-double/2addr v8, v1

    .line 203
    sub-double v1, v3, v8

    .line 204
    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    iget v8, v0, Ljm;->c:F

    .line 208
    .line 209
    const/high16 v9, 0x3f000000    # 0.5f

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_3
    iget v8, v0, Ljm;->d:F

    .line 213
    .line 214
    const v9, 0x3e99999a    # 0.3f

    .line 215
    .line 216
    .line 217
    :goto_5
    iget-object v10, v0, Ljm;->e:Ljk;

    .line 218
    .line 219
    move/from16 p1, v8

    .line 220
    .line 221
    move/from16 v25, v9

    .line 222
    .line 223
    iget-wide v8, v10, Ljk;->b:J

    .line 224
    .line 225
    double-to-float v10, v11

    .line 226
    double-to-float v3, v3

    .line 227
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-long v10, v4

    .line 232
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v3, v3

    .line 237
    shl-long/2addr v10, v15

    .line 238
    and-long v3, v3, v16

    .line 239
    .line 240
    or-long/2addr v10, v3

    .line 241
    double-to-float v3, v6

    .line 242
    double-to-float v1, v1

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-long v2, v2

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-long v6, v1

    .line 253
    shl-long/2addr v2, v15

    .line 254
    and-long v6, v6, v16

    .line 255
    .line 256
    or-long/2addr v6, v2

    .line 257
    move v2, v5

    .line 258
    move-wide v4, v10

    .line 259
    const/4 v10, 0x0

    .line 260
    const/16 v12, 0x1a0

    .line 261
    .line 262
    move v1, v2

    .line 263
    move-wide v2, v8

    .line 264
    const/4 v9, 0x1

    .line 265
    move/from16 v8, v20

    .line 266
    .line 267
    move/from16 v20, v1

    .line 268
    .line 269
    move-object/from16 v1, v23

    .line 270
    .line 271
    move/from16 v23, v8

    .line 272
    .line 273
    move/from16 v8, p1

    .line 274
    .line 275
    move/from16 v11, v25

    .line 276
    .line 277
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v6, v23, 0x1

    .line 281
    .line 282
    move/from16 v5, v20

    .line 283
    .line 284
    move/from16 v3, v21

    .line 285
    .line 286
    move/from16 v4, v22

    .line 287
    .line 288
    move/from16 v2, v24

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 293
    .line 294
    return-object v0
.end method
