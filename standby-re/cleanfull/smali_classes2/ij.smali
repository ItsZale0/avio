.class public final synthetic Lij;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljk;


# direct methods
.method public synthetic constructor <init>(FJLjk;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lij;->a:B

    .line 2
    .line 3
    iput p1, p0, Lij;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, Lij;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lij;->d:Ljk;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lij;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget-object v7, v0, Lij;->d:Ljk;

    .line 11
    .line 12
    iget-wide v8, v0, Lij;->c:J

    .line 13
    .line 14
    iget v0, v0, Lij;->b:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    check-cast v10, Lgf3;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v1, 0x3d23d70a    # 0.04f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    const v11, 0x3ca3d70a    # 0.02f

    .line 31
    .line 32
    .line 33
    mul-float v17, v0, v11

    .line 34
    .line 35
    :goto_0
    const/16 v11, 0x3c

    .line 36
    .line 37
    if-ge v3, v11, :cond_0

    .line 38
    .line 39
    int-to-double v11, v3

    .line 40
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 41
    .line 42
    mul-double/2addr v11, v13

    .line 43
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    shr-long v13, v8, v4

    .line 48
    .line 49
    long-to-int v13, v13

    .line 50
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    sub-float v15, v0, v1

    .line 55
    .line 56
    move/from16 v22, v4

    .line 57
    .line 58
    const-wide v23, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-float v4, v4

    .line 68
    mul-float/2addr v4, v15

    .line 69
    add-float/2addr v4, v14

    .line 70
    and-long v5, v8, v23

    .line 71
    .line 72
    long-to-int v5, v5

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move/from16 p0, v0

    .line 78
    .line 79
    move/from16 p1, v1

    .line 80
    .line 81
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float v0, v0

    .line 86
    mul-float/2addr v15, v0

    .line 87
    add-float/2addr v15, v6

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    double-to-float v1, v13

    .line 97
    mul-float v1, v1, p0

    .line 98
    .line 99
    add-float/2addr v1, v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    double-to-float v5, v5

    .line 109
    mul-float v5, v5, p0

    .line 110
    .line 111
    add-float/2addr v5, v0

    .line 112
    iget-wide v11, v7, Ljk;->b:J

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v13, v0

    .line 119
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move v4, v1

    .line 124
    int-to-long v0, v0

    .line 125
    shl-long v13, v13, v22

    .line 126
    .line 127
    and-long v0, v0, v23

    .line 128
    .line 129
    or-long/2addr v13, v0

    .line 130
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-long v4, v4

    .line 140
    shl-long v0, v0, v22

    .line 141
    .line 142
    and-long v4, v4, v23

    .line 143
    .line 144
    or-long v15, v0, v4

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x1e0

    .line 149
    .line 150
    const/16 v18, 0x1

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-static/range {v10 .. v21}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    move/from16 v0, p0

    .line 160
    .line 161
    move/from16 v1, p1

    .line 162
    .line 163
    move/from16 v4, v22

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    return-object v2

    .line 168
    :pswitch_0
    move/from16 p0, v0

    .line 169
    .line 170
    move/from16 v22, v4

    .line 171
    .line 172
    const-wide v23, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-object/from16 v25, p1

    .line 178
    .line 179
    check-cast v25, Lgf3;

    .line 180
    .line 181
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x3e800000    # 0.25f

    .line 185
    .line 186
    mul-float v0, v0, p0

    .line 187
    .line 188
    const v1, 0x3d4ccccd    # 0.05f

    .line 189
    .line 190
    .line 191
    mul-float v32, p0, v1

    .line 192
    .line 193
    :goto_1
    const/16 v1, 0xc

    .line 194
    .line 195
    if-ge v3, v1, :cond_1

    .line 196
    .line 197
    int-to-double v4, v3

    .line 198
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 199
    .line 200
    mul-double/2addr v4, v10

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    shr-long v10, v8, v22

    .line 206
    .line 207
    long-to-int v1, v10

    .line 208
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    sub-float v10, p0, v0

    .line 213
    .line 214
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    double-to-float v11, v11

    .line 219
    mul-float/2addr v11, v10

    .line 220
    add-float/2addr v11, v6

    .line 221
    and-long v12, v8, v23

    .line 222
    .line 223
    long-to-int v6, v12

    .line 224
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    double-to-float v13, v13

    .line 233
    mul-float/2addr v10, v13

    .line 234
    add-float/2addr v10, v12

    .line 235
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const v12, 0x3f733333    # 0.95f

    .line 240
    .line 241
    .line 242
    mul-float v12, v12, p0

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    double-to-float v13, v13

    .line 249
    mul-float/2addr v13, v12

    .line 250
    add-float/2addr v13, v1

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    double-to-float v4, v4

    .line 260
    mul-float/2addr v12, v4

    .line 261
    add-float/2addr v12, v1

    .line 262
    iget-wide v4, v7, Ljk;->b:J

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-long v14, v1

    .line 269
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    int-to-long v10, v1

    .line 274
    shl-long v14, v14, v22

    .line 275
    .line 276
    and-long v10, v10, v23

    .line 277
    .line 278
    or-long v28, v14, v10

    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-long v10, v1

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-long v12, v1

    .line 290
    shl-long v10, v10, v22

    .line 291
    .line 292
    and-long v12, v12, v23

    .line 293
    .line 294
    or-long v30, v10, v12

    .line 295
    .line 296
    const v35, 0x3f11eb85    # 0.57f

    .line 297
    .line 298
    .line 299
    const/16 v36, 0x1a0

    .line 300
    .line 301
    const/16 v33, 0x1

    .line 302
    .line 303
    const/16 v34, 0x0

    .line 304
    .line 305
    move-wide/from16 v26, v4

    .line 306
    .line 307
    invoke-static/range {v25 .. v36}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
