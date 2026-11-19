.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLew;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lj01;->b:F

    .line 8
    .line 9
    iput p2, p0, Lj01;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lj01;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLx2;F)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lj01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj01;->b:F

    iput-object p2, p0, Lj01;->d:Ljava/lang/Object;

    iput p3, p0, Lj01;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lfg8;FF)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lj01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj01;->d:Ljava/lang/Object;

    iput p2, p0, Lj01;->b:F

    iput p3, p0, Lj01;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj01;->a:B

    .line 4
    .line 5
    iget v2, v0, Lj01;->c:F

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    iget-object v8, v0, Lj01;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget v9, v0, Lj01;->b:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v16, v8

    .line 25
    .line 26
    check-cast v16, Lx2;

    .line 27
    .line 28
    move-object/from16 v17, p1

    .line 29
    .line 30
    check-cast v17, Lgf3;

    .line 31
    .line 32
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x43340000    # 180.0f

    .line 36
    .line 37
    div-float/2addr v9, v1

    .line 38
    float-to-double v1, v9

    .line 39
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v1, v8

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    double-to-float v8, v8

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    shr-long/2addr v9, v7

    .line 60
    long-to-int v2, v9

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    float-to-double v9, v2

    .line 66
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    double-to-float v2, v9

    .line 73
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v5

    .line 78
    long-to-int v9, v9

    .line 79
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    float-to-double v9, v9

    .line 84
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    double-to-float v9, v9

    .line 89
    add-float/2addr v2, v9

    .line 90
    float-to-double v9, v2

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    double-to-float v2, v9

    .line 96
    const/high16 v9, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v2, v9

    .line 99
    invoke-interface/range {v17 .. v17}, Lgf3;->E0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    mul-float/2addr v8, v2

    .line 104
    mul-float/2addr v1, v2

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-long v11, v2

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v1, v1

    .line 115
    shl-long/2addr v11, v7

    .line 116
    and-long/2addr v1, v5

    .line 117
    or-long/2addr v11, v1

    .line 118
    invoke-static {v9, v10, v11, v12}, Ldr7;->i(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    shr-long v8, v1, v7

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    cmpg-float v9, v8, v4

    .line 130
    .line 131
    if-gez v9, :cond_0

    .line 132
    .line 133
    move v8, v4

    .line 134
    :cond_0
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    shr-long/2addr v9, v7

    .line 139
    long-to-int v9, v9

    .line 140
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    and-long/2addr v9, v5

    .line 153
    long-to-int v9, v9

    .line 154
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    and-long/2addr v1, v5

    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    cmpg-float v2, v1, v4

    .line 165
    .line 166
    if-ltz v2, :cond_1

    .line 167
    .line 168
    move v4, v1

    .line 169
    :cond_1
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    and-long/2addr v1, v5

    .line 174
    long-to-int v1, v1

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sub-float/2addr v9, v1

    .line 184
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v1, v1

    .line 189
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-long v8, v4

    .line 194
    shl-long/2addr v1, v7

    .line 195
    and-long/2addr v8, v5

    .line 196
    or-long v13, v1, v8

    .line 197
    .line 198
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    shr-long/2addr v1, v7

    .line 203
    long-to-int v1, v1

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    and-long/2addr v8, v5

    .line 213
    long-to-int v2, v8

    .line 214
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-long v8, v1

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-long v1, v1

    .line 228
    shl-long/2addr v8, v7

    .line 229
    and-long/2addr v1, v5

    .line 230
    or-long/2addr v8, v1

    .line 231
    invoke-static {v8, v9, v13, v14}, Ldr7;->h(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    new-instance v18, Lcf6;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move-object/from16 v10, v18

    .line 239
    .line 240
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x72

    .line 250
    .line 251
    const-wide/16 v19, 0x0

    .line 252
    .line 253
    iget v0, v0, Lj01;->c:F

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    move/from16 v23, v0

    .line 258
    .line 259
    invoke-static/range {v17 .. v26}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_0
    check-cast v8, Lfg8;

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Leg8;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v8, v1, v2, v4}, Leg8;->k(Lfg8;IIF)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_1
    move-object v10, v8

    .line 285
    check-cast v10, Lew;

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lv51;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v3, v1

    .line 299
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-long v1, v1

    .line 304
    shl-long/2addr v3, v7

    .line 305
    and-long/2addr v1, v5

    .line 306
    or-long v12, v3, v1

    .line 307
    .line 308
    sget-wide v1, Lls1;->m:J

    .line 309
    .line 310
    new-instance v3, Lls1;

    .line 311
    .line 312
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 313
    .line 314
    .line 315
    sget-wide v1, Lls1;->b:J

    .line 316
    .line 317
    new-instance v4, Lls1;

    .line 318
    .line 319
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v3, v4}, [Lls1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    new-instance v9, Lh01;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-direct/range {v9 .. v14}, Lh01;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v9}, Lv51;->b(Lzh4;)Lw5d;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
