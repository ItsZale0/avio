.class public final synthetic Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lfpb;

.field public final synthetic a:Lyb7;

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lssb;

.field public final synthetic d:Ln6b;

.field public final synthetic e:I

.field public final synthetic f:Ls58;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;Lssb;Ln6b;ILs58;Lfpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lsh;->b:Lyb7;

    .line 7
    .line 8
    iput-object p3, p0, Lsh;->c:Lssb;

    .line 9
    .line 10
    iput-object p4, p0, Lsh;->d:Ln6b;

    .line 11
    .line 12
    iput p5, p0, Lsh;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lsh;->f:Ls58;

    .line 15
    .line 16
    iput-object p7, p0, Lsh;->H:Lfpb;

    .line 17
    .line 18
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
    iget-object v2, v0, Lsh;->a:Lyb7;

    .line 11
    .line 12
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lhi;

    .line 18
    .line 19
    iget-object v2, v0, Lsh;->b:Lyb7;

    .line 20
    .line 21
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lls1;

    .line 26
    .line 27
    iget-wide v2, v2, Lls1;->a:J

    .line 28
    .line 29
    iget-object v4, v0, Lsh;->c:Lssb;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-wide v5, v2

    .line 33
    iget-object v2, v4, Lssb;->b:Lfpb;

    .line 34
    .line 35
    iget v13, v4, Lssb;->a:F

    .line 36
    .line 37
    iget-object v14, v4, Lssb;->c:Lfpb;

    .line 38
    .line 39
    iget-wide v8, v2, Lfpb;->c:J

    .line 40
    .line 41
    const-wide v15, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v10, v8, v15

    .line 47
    .line 48
    long-to-int v3, v10

    .line 49
    int-to-float v10, v3

    .line 50
    invoke-interface {v1}, Lgf3;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    const/16 v17, 0x20

    .line 55
    .line 56
    shr-long v11, v11, v17

    .line 57
    .line 58
    long-to-int v3, v11

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v4}, Lssb;->a()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    sub-float/2addr v3, v11

    .line 68
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float v12, v3, v11

    .line 71
    .line 72
    div-float v3, v10, v11

    .line 73
    .line 74
    invoke-interface {v1}, Lgf3;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v18

    .line 78
    move-wide/from16 v20, v5

    .line 79
    .line 80
    and-long v5, v18, v15

    .line 81
    .line 82
    long-to-int v5, v5

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, v0, Lsh;->d:Ln6b;

    .line 88
    .line 89
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    mul-float/2addr v6, v5

    .line 100
    invoke-interface {v1}, Lgf3;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v18

    .line 104
    move-object/from16 p1, v7

    .line 105
    .line 106
    move-wide/from16 v22, v8

    .line 107
    .line 108
    and-long v7, v18, v15

    .line 109
    .line 110
    long-to-int v5, v7

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-float/2addr v5, v3

    .line 116
    cmpg-float v7, v5, v3

    .line 117
    .line 118
    if-gez v7, :cond_0

    .line 119
    .line 120
    move v5, v3

    .line 121
    :cond_0
    invoke-static {v6, v3, v5}, Laq2;->w(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-float v11, v5, v3

    .line 126
    .line 127
    shr-long v8, v22, v17

    .line 128
    .line 129
    long-to-int v3, v8

    .line 130
    int-to-float v3, v3

    .line 131
    add-float/2addr v3, v12

    .line 132
    const v5, 0x3e0f5c29    # 0.14f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v5, v13

    .line 136
    add-float v18, v5, v3

    .line 137
    .line 138
    iget v3, v2, Lfpb;->d:F

    .line 139
    .line 140
    add-float v19, v11, v3

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-long v5, v3

    .line 147
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v7, v3

    .line 152
    shl-long v5, v5, v17

    .line 153
    .line 154
    and-long/2addr v7, v15

    .line 155
    or-long/2addr v5, v7

    .line 156
    iget v8, v4, Lssb;->a:F

    .line 157
    .line 158
    iget v9, v0, Lsh;->e:I

    .line 159
    .line 160
    move-object/from16 v7, p1

    .line 161
    .line 162
    move-wide v3, v5

    .line 163
    move-wide/from16 v5, v20

    .line 164
    .line 165
    invoke-static/range {v1 .. v9}, Lvh;->f(Lgf3;Lfpb;JJLhi;FI)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v20, v7

    .line 169
    .line 170
    iget-object v3, v0, Lsh;->f:Ls58;

    .line 171
    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    if-ltz v9, :cond_1

    .line 175
    .line 176
    invoke-virtual {v2, v9}, Lfpb;->c(I)Lvg9;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v4, v2, Lvg9;->a:F

    .line 181
    .line 182
    sget-wide v7, Lls1;->b:J

    .line 183
    .line 184
    add-float/2addr v12, v4

    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    move-object v12, v3

    .line 190
    move/from16 v21, v4

    .line 191
    .line 192
    int-to-long v3, v9

    .line 193
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    move-wide/from16 v22, v3

    .line 198
    .line 199
    int-to-long v3, v9

    .line 200
    shl-long v22, v22, v17

    .line 201
    .line 202
    and-long/2addr v3, v15

    .line 203
    or-long v22, v22, v3

    .line 204
    .line 205
    iget v2, v2, Lvg9;->c:F

    .line 206
    .line 207
    sub-float v2, v2, v21

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-long v2, v2

    .line 214
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v9, v4

    .line 219
    shl-long v2, v2, v17

    .line 220
    .line 221
    and-long/2addr v9, v15

    .line 222
    or-long/2addr v2, v9

    .line 223
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    sub-float v4, v9, v4

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static {v4, v10, v9}, Laq2;->w(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v12, 0x70

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v21, v13

    .line 248
    .line 249
    move-object/from16 p1, v14

    .line 250
    .line 251
    move-wide v13, v5

    .line 252
    move-wide/from16 v24, v7

    .line 253
    .line 254
    move v8, v4

    .line 255
    move-wide v6, v2

    .line 256
    move-wide/from16 v2, v24

    .line 257
    .line 258
    move-wide/from16 v4, v22

    .line 259
    .line 260
    invoke-static/range {v1 .. v12}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    move/from16 v21, v13

    .line 265
    .line 266
    move-object/from16 p1, v14

    .line 267
    .line 268
    move-wide v13, v5

    .line 269
    :goto_0
    iget-object v0, v0, Lsh;->H:Lfpb;

    .line 270
    .line 271
    if-eqz v0, :cond_2

    .line 272
    .line 273
    const v2, 0x3e851eb8    # 0.26f

    .line 274
    .line 275
    .line 276
    mul-float v7, v21, v2

    .line 277
    .line 278
    const v2, 0x3f3851ec    # 0.72f

    .line 279
    .line 280
    .line 281
    mul-float v3, v21, v2

    .line 282
    .line 283
    sub-float v3, v19, v3

    .line 284
    .line 285
    mul-float/2addr v2, v7

    .line 286
    iget v4, v0, Lfpb;->d:F

    .line 287
    .line 288
    sub-float/2addr v4, v2

    .line 289
    sub-float/2addr v3, v4

    .line 290
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-long v4, v2

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-long v2, v2

    .line 300
    shl-long v4, v4, v17

    .line 301
    .line 302
    and-long/2addr v2, v15

    .line 303
    or-long/2addr v2, v4

    .line 304
    const v4, 0x3f4ccccd    # 0.8f

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v13, v14}, Lls1;->b(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    const/4 v8, -0x1

    .line 312
    move-object v6, v1

    .line 313
    move-object v1, v0

    .line 314
    move-object v0, v6

    .line 315
    move-object/from16 v6, v20

    .line 316
    .line 317
    invoke-static/range {v0 .. v8}, Lvh;->f(Lgf3;Lfpb;JJLhi;FI)V

    .line 318
    .line 319
    .line 320
    move-object v1, v0

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    move-object/from16 v6, v20

    .line 323
    .line 324
    :goto_1
    if-eqz p1, :cond_3

    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    iget v2, v0, Lfpb;->d:F

    .line 329
    .line 330
    sub-float v19, v19, v2

    .line 331
    .line 332
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-long v2, v2

    .line 337
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-long v4, v4

    .line 342
    shl-long v2, v2, v17

    .line 343
    .line 344
    and-long/2addr v4, v15

    .line 345
    or-long/2addr v2, v4

    .line 346
    const/high16 v4, 0x3f000000    # 0.5f

    .line 347
    .line 348
    invoke-static {v4, v13, v14}, Lls1;->b(FJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    const v7, 0x3e4ccccd    # 0.2f

    .line 353
    .line 354
    .line 355
    mul-float v7, v7, v21

    .line 356
    .line 357
    const/4 v8, -0x1

    .line 358
    move-object/from16 v24, v1

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    move-object/from16 v0, v24

    .line 362
    .line 363
    invoke-static/range {v0 .. v8}, Lvh;->f(Lgf3;Lfpb;JJLhi;FI)V

    .line 364
    .line 365
    .line 366
    :cond_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 367
    .line 368
    return-object v0
.end method
