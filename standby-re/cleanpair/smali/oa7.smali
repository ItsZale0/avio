.class public final Loa7;
.super Lhh5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Loa7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz2a;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lhh5;->a:[J

    .line 7
    .line 8
    sget-object v0, Lqh5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lhh5;->b:[I

    .line 11
    .line 12
    sget-object v0, Ld6e;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lz2a;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Loa7;->f(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Lv0i;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhh5;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lhh5;->a:[J

    .line 5
    .line 6
    sget-object v2, Lz2a;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcf0;->L0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhh5;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lhh5;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lhh5;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lhh5;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lz2a;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lhh5;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Loa7;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lhh5;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lhh5;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v7, v2

    .line 23
    int-to-long v2, v4

    .line 24
    neg-long v2, v2

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v2, v4

    .line 28
    and-long/2addr v7, v2

    .line 29
    or-long/2addr v5, v7

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final e(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v3, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v3

    .line 17
    ushr-int/lit8 v3, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v4, v0, Lhh5;->d:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Lhh5;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v9, v5, 0x3

    .line 29
    .line 30
    and-int/lit8 v10, v5, 0x7

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    aget-wide v11, v8, v9

    .line 35
    .line 36
    ushr-long/2addr v11, v10

    .line 37
    const/4 v13, 0x1

    .line 38
    add-int/2addr v9, v13

    .line 39
    aget-wide v14, v8, v9

    .line 40
    .line 41
    rsub-int/lit8 v8, v10, 0x40

    .line 42
    .line 43
    shl-long/2addr v14, v8

    .line 44
    int-to-long v8, v10

    .line 45
    neg-long v8, v8

    .line 46
    const/16 v10, 0x3f

    .line 47
    .line 48
    shr-long/2addr v8, v10

    .line 49
    and-long/2addr v14, v8

    .line 50
    or-long/2addr v11, v14

    .line 51
    int-to-long v8, v1

    .line 52
    const-wide v14, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v16, v8, v14

    .line 58
    .line 59
    move/from16 v18, v7

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    xor-long v6, v11, v16

    .line 63
    .line 64
    sub-long v14, v6, v14

    .line 65
    .line 66
    not-long v6, v6

    .line 67
    and-long/2addr v14, v6

    .line 68
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v14, v6

    .line 74
    :goto_1
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    cmp-long v19, v14, v16

    .line 77
    .line 78
    if-eqz v19, :cond_1

    .line 79
    .line 80
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    shr-int/lit8 v16, v16, 0x3

    .line 85
    .line 86
    add-int v16, v5, v16

    .line 87
    .line 88
    and-int v16, v16, v4

    .line 89
    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    iget-object v2, v0, Lhh5;->b:[I

    .line 93
    .line 94
    aget v2, v2, v16

    .line 95
    .line 96
    move-wide/from16 v20, v6

    .line 97
    .line 98
    move/from16 v6, p1

    .line 99
    .line 100
    if-ne v2, v6, :cond_0

    .line 101
    .line 102
    return v16

    .line 103
    :cond_0
    const-wide/16 v16, 0x1

    .line 104
    .line 105
    sub-long v16, v14, v16

    .line 106
    .line 107
    and-long v14, v14, v16

    .line 108
    .line 109
    move/from16 v2, v19

    .line 110
    .line 111
    move-wide/from16 v6, v20

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move/from16 v19, v2

    .line 115
    .line 116
    move-wide/from16 v20, v6

    .line 117
    .line 118
    not-long v14, v11

    .line 119
    const/4 v2, 0x6

    .line 120
    shl-long/2addr v14, v2

    .line 121
    and-long/2addr v11, v14

    .line 122
    and-long v11, v11, v20

    .line 123
    .line 124
    cmp-long v2, v11, v16

    .line 125
    .line 126
    const/16 v7, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Loa7;->d(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, v0, Loa7;->f:I

    .line 135
    .line 136
    const-wide/16 v11, 0xff

    .line 137
    .line 138
    if-nez v2, :cond_b

    .line 139
    .line 140
    iget-object v2, v0, Lhh5;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v14, v1, 0x3

    .line 143
    .line 144
    aget-wide v14, v2, v14

    .line 145
    .line 146
    and-int/lit8 v2, v1, 0x7

    .line 147
    .line 148
    shl-int/lit8 v2, v2, 0x3

    .line 149
    .line 150
    shr-long/2addr v14, v2

    .line 151
    and-long/2addr v14, v11

    .line 152
    const-wide/16 v16, 0xfe

    .line 153
    .line 154
    cmp-long v2, v14, v16

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget v1, v0, Lhh5;->d:I

    .line 159
    .line 160
    if-le v1, v7, :cond_8

    .line 161
    .line 162
    iget v2, v0, Lhh5;->e:I

    .line 163
    .line 164
    int-to-long v14, v2

    .line 165
    const/4 v2, 0x5

    .line 166
    shl-long/2addr v14, v2

    .line 167
    int-to-long v1, v1

    .line 168
    const-wide/16 v22, 0x19

    .line 169
    .line 170
    mul-long v1, v1, v22

    .line 171
    .line 172
    const-wide/high16 v22, -0x8000000000000000L

    .line 173
    .line 174
    xor-long v14, v14, v22

    .line 175
    .line 176
    xor-long v1, v1, v22

    .line 177
    .line 178
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-gtz v1, :cond_8

    .line 183
    .line 184
    iget-object v1, v0, Lhh5;->a:[J

    .line 185
    .line 186
    iget v2, v0, Lhh5;->d:I

    .line 187
    .line 188
    iget-object v14, v0, Lhh5;->b:[I

    .line 189
    .line 190
    iget-object v15, v0, Lhh5;->c:[Ljava/lang/Object;

    .line 191
    .line 192
    add-int/lit8 v18, v2, 0x7

    .line 193
    .line 194
    const-wide/16 v24, 0x80

    .line 195
    .line 196
    shr-int/lit8 v4, v18, 0x3

    .line 197
    .line 198
    move v5, v10

    .line 199
    :goto_2
    if-ge v5, v4, :cond_2

    .line 200
    .line 201
    aget-wide v26, v1, v5

    .line 202
    .line 203
    move/from16 v28, v7

    .line 204
    .line 205
    const/16 p1, 0x7

    .line 206
    .line 207
    and-long v6, v26, v20

    .line 208
    .line 209
    move/from16 v26, v10

    .line 210
    .line 211
    move-wide/from16 v29, v11

    .line 212
    .line 213
    not-long v10, v6

    .line 214
    ushr-long v6, v6, p1

    .line 215
    .line 216
    add-long/2addr v10, v6

    .line 217
    const-wide v6, -0x101010101010102L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long/2addr v10, v6

    .line 223
    aput-wide v10, v1, v5

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    move/from16 v10, v26

    .line 228
    .line 229
    move/from16 v7, v28

    .line 230
    .line 231
    move-wide/from16 v11, v29

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    move/from16 v28, v7

    .line 235
    .line 236
    move/from16 v26, v10

    .line 237
    .line 238
    move-wide/from16 v29, v11

    .line 239
    .line 240
    const/16 p1, 0x7

    .line 241
    .line 242
    invoke-static {v1}, Lcf0;->Q0([J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    add-int/lit8 v5, v4, -0x1

    .line 247
    .line 248
    aget-wide v6, v1, v5

    .line 249
    .line 250
    const-wide v10, 0xffffffffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v6, v10

    .line 256
    const-wide/high16 v20, -0x100000000000000L

    .line 257
    .line 258
    or-long v6, v6, v20

    .line 259
    .line 260
    aput-wide v6, v1, v5

    .line 261
    .line 262
    aget-wide v5, v1, v26

    .line 263
    .line 264
    aput-wide v5, v1, v4

    .line 265
    .line 266
    move/from16 v4, v26

    .line 267
    .line 268
    :goto_3
    if-eq v4, v2, :cond_7

    .line 269
    .line 270
    shr-int/lit8 v5, v4, 0x3

    .line 271
    .line 272
    aget-wide v6, v1, v5

    .line 273
    .line 274
    and-int/lit8 v12, v4, 0x7

    .line 275
    .line 276
    shl-int/lit8 v12, v12, 0x3

    .line 277
    .line 278
    shr-long/2addr v6, v12

    .line 279
    and-long v6, v6, v29

    .line 280
    .line 281
    cmp-long v18, v6, v24

    .line 282
    .line 283
    if-eqz v18, :cond_3

    .line 284
    .line 285
    cmp-long v6, v6, v16

    .line 286
    .line 287
    if-eqz v6, :cond_4

    .line 288
    .line 289
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_4
    aget v6, v14, v4

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    ushr-int/lit8 v7, v6, 0x10

    .line 299
    .line 300
    xor-int/2addr v6, v7

    .line 301
    mul-int v6, v6, v19

    .line 302
    .line 303
    ushr-int/lit8 v7, v6, 0x10

    .line 304
    .line 305
    xor-int/2addr v6, v7

    .line 306
    ushr-int/lit8 v7, v6, 0x7

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Loa7;->d(I)I

    .line 309
    .line 310
    .line 311
    move-result v18

    .line 312
    and-int/2addr v7, v2

    .line 313
    sub-int v20, v18, v7

    .line 314
    .line 315
    and-int v20, v20, v2

    .line 316
    .line 317
    move-wide/from16 v31, v10

    .line 318
    .line 319
    div-int/lit8 v10, v20, 0x8

    .line 320
    .line 321
    sub-int v7, v4, v7

    .line 322
    .line 323
    and-int/2addr v7, v2

    .line 324
    div-int/lit8 v7, v7, 0x8

    .line 325
    .line 326
    if-ne v10, v7, :cond_5

    .line 327
    .line 328
    and-int/lit8 v6, v6, 0x7f

    .line 329
    .line 330
    int-to-long v6, v6

    .line 331
    aget-wide v10, v1, v5

    .line 332
    .line 333
    move/from16 v20, v13

    .line 334
    .line 335
    move-object/from16 v21, v14

    .line 336
    .line 337
    shl-long v13, v29, v12

    .line 338
    .line 339
    not-long v13, v13

    .line 340
    and-long/2addr v10, v13

    .line 341
    shl-long/2addr v6, v12

    .line 342
    or-long/2addr v10, v6

    .line 343
    aput-wide v10, v1, v5

    .line 344
    .line 345
    array-length v5, v1

    .line 346
    add-int/lit8 v5, v5, -0x1

    .line 347
    .line 348
    aget-wide v6, v1, v26

    .line 349
    .line 350
    and-long v6, v6, v31

    .line 351
    .line 352
    or-long v6, v6, v22

    .line 353
    .line 354
    aput-wide v6, v1, v5

    .line 355
    .line 356
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    move/from16 v13, v20

    .line 359
    .line 360
    move-object/from16 v14, v21

    .line 361
    .line 362
    move-wide/from16 v10, v31

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_5
    move/from16 v20, v13

    .line 366
    .line 367
    move-object/from16 v21, v14

    .line 368
    .line 369
    shr-int/lit8 v7, v18, 0x3

    .line 370
    .line 371
    aget-wide v10, v1, v7

    .line 372
    .line 373
    and-int/lit8 v13, v18, 0x7

    .line 374
    .line 375
    shl-int/lit8 v13, v13, 0x3

    .line 376
    .line 377
    shr-long v33, v10, v13

    .line 378
    .line 379
    and-long v33, v33, v29

    .line 380
    .line 381
    cmp-long v14, v33, v24

    .line 382
    .line 383
    if-nez v14, :cond_6

    .line 384
    .line 385
    and-int/lit8 v6, v6, 0x7f

    .line 386
    .line 387
    move/from16 v27, v4

    .line 388
    .line 389
    move v14, v5

    .line 390
    int-to-long v4, v6

    .line 391
    move-wide/from16 v33, v4

    .line 392
    .line 393
    shl-long v4, v29, v13

    .line 394
    .line 395
    not-long v4, v4

    .line 396
    and-long/2addr v10, v4

    .line 397
    shl-long v4, v33, v13

    .line 398
    .line 399
    or-long/2addr v10, v4

    .line 400
    aput-wide v10, v1, v7

    .line 401
    .line 402
    aget-wide v4, v1, v14

    .line 403
    .line 404
    shl-long v6, v29, v12

    .line 405
    .line 406
    not-long v6, v6

    .line 407
    and-long/2addr v4, v6

    .line 408
    shl-long v6, v24, v12

    .line 409
    .line 410
    or-long/2addr v4, v6

    .line 411
    aput-wide v4, v1, v14

    .line 412
    .line 413
    aget v4, v21, v27

    .line 414
    .line 415
    aput v4, v21, v18

    .line 416
    .line 417
    aput v26, v21, v27

    .line 418
    .line 419
    aget-object v4, v15, v27

    .line 420
    .line 421
    aput-object v4, v15, v18

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    aput-object v4, v15, v27

    .line 425
    .line 426
    move/from16 v4, v27

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_6
    move/from16 v27, v4

    .line 430
    .line 431
    and-int/lit8 v6, v6, 0x7f

    .line 432
    .line 433
    int-to-long v4, v6

    .line 434
    move-wide/from16 v33, v4

    .line 435
    .line 436
    shl-long v4, v29, v13

    .line 437
    .line 438
    not-long v4, v4

    .line 439
    and-long/2addr v10, v4

    .line 440
    shl-long v4, v33, v13

    .line 441
    .line 442
    or-long/2addr v10, v4

    .line 443
    aput-wide v10, v1, v7

    .line 444
    .line 445
    aget v4, v21, v18

    .line 446
    .line 447
    aget v5, v21, v27

    .line 448
    .line 449
    aput v5, v21, v18

    .line 450
    .line 451
    aput v4, v21, v27

    .line 452
    .line 453
    aget-object v4, v15, v18

    .line 454
    .line 455
    aget-object v5, v15, v27

    .line 456
    .line 457
    aput-object v5, v15, v18

    .line 458
    .line 459
    aput-object v4, v15, v27

    .line 460
    .line 461
    add-int/lit8 v4, v27, -0x1

    .line 462
    .line 463
    :goto_5
    array-length v5, v1

    .line 464
    add-int/lit8 v5, v5, -0x1

    .line 465
    .line 466
    aget-wide v6, v1, v26

    .line 467
    .line 468
    and-long v6, v6, v31

    .line 469
    .line 470
    or-long v6, v6, v22

    .line 471
    .line 472
    aput-wide v6, v1, v5

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_7
    move/from16 v20, v13

    .line 476
    .line 477
    iget v1, v0, Lhh5;->d:I

    .line 478
    .line 479
    invoke-static {v1}, Lz2a;->a(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget v2, v0, Lhh5;->e:I

    .line 484
    .line 485
    sub-int/2addr v1, v2

    .line 486
    iput v1, v0, Loa7;->f:I

    .line 487
    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_8
    move/from16 v26, v10

    .line 491
    .line 492
    move-wide/from16 v29, v11

    .line 493
    .line 494
    move/from16 v20, v13

    .line 495
    .line 496
    const/16 p1, 0x7

    .line 497
    .line 498
    const-wide/16 v24, 0x80

    .line 499
    .line 500
    iget v1, v0, Lhh5;->d:I

    .line 501
    .line 502
    invoke-static {v1}, Lz2a;->b(I)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v2, v0, Lhh5;->a:[J

    .line 507
    .line 508
    iget-object v4, v0, Lhh5;->b:[I

    .line 509
    .line 510
    iget-object v5, v0, Lhh5;->c:[Ljava/lang/Object;

    .line 511
    .line 512
    iget v6, v0, Lhh5;->d:I

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Loa7;->f(I)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lhh5;->a:[J

    .line 518
    .line 519
    iget-object v7, v0, Lhh5;->b:[I

    .line 520
    .line 521
    iget-object v10, v0, Lhh5;->c:[Ljava/lang/Object;

    .line 522
    .line 523
    iget v11, v0, Lhh5;->d:I

    .line 524
    .line 525
    move/from16 v12, v26

    .line 526
    .line 527
    :goto_6
    if-ge v12, v6, :cond_a

    .line 528
    .line 529
    shr-int/lit8 v13, v12, 0x3

    .line 530
    .line 531
    aget-wide v13, v2, v13

    .line 532
    .line 533
    and-int/lit8 v15, v12, 0x7

    .line 534
    .line 535
    shl-int/lit8 v15, v15, 0x3

    .line 536
    .line 537
    shr-long/2addr v13, v15

    .line 538
    and-long v13, v13, v29

    .line 539
    .line 540
    cmp-long v13, v13, v24

    .line 541
    .line 542
    if-gez v13, :cond_9

    .line 543
    .line 544
    aget v13, v4, v12

    .line 545
    .line 546
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    ushr-int/lit8 v15, v14, 0x10

    .line 551
    .line 552
    xor-int/2addr v14, v15

    .line 553
    mul-int v14, v14, v19

    .line 554
    .line 555
    ushr-int/lit8 v15, v14, 0x10

    .line 556
    .line 557
    xor-int/2addr v14, v15

    .line 558
    ushr-int/lit8 v15, v14, 0x7

    .line 559
    .line 560
    invoke-virtual {v0, v15}, Loa7;->d(I)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    and-int/lit8 v14, v14, 0x7f

    .line 565
    .line 566
    move-object/from16 v17, v1

    .line 567
    .line 568
    move-object/from16 v16, v2

    .line 569
    .line 570
    int-to-long v1, v14

    .line 571
    shr-int/lit8 v14, v15, 0x3

    .line 572
    .line 573
    and-int/lit8 v18, v15, 0x7

    .line 574
    .line 575
    shl-int/lit8 v18, v18, 0x3

    .line 576
    .line 577
    aget-wide v21, v17, v14

    .line 578
    .line 579
    move-wide/from16 v27, v1

    .line 580
    .line 581
    shl-long v1, v29, v18

    .line 582
    .line 583
    not-long v1, v1

    .line 584
    and-long v21, v21, v1

    .line 585
    .line 586
    shl-long v1, v27, v18

    .line 587
    .line 588
    or-long v21, v21, v1

    .line 589
    .line 590
    aput-wide v21, v17, v14

    .line 591
    .line 592
    add-int/lit8 v1, v15, -0x7

    .line 593
    .line 594
    and-int/2addr v1, v11

    .line 595
    and-int/lit8 v2, v11, 0x7

    .line 596
    .line 597
    add-int/2addr v1, v2

    .line 598
    shr-int/lit8 v1, v1, 0x3

    .line 599
    .line 600
    aput-wide v21, v17, v1

    .line 601
    .line 602
    aput v13, v7, v15

    .line 603
    .line 604
    aget-object v1, v5, v12

    .line 605
    .line 606
    aput-object v1, v10, v15

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_9
    move-object/from16 v17, v1

    .line 610
    .line 611
    move-object/from16 v16, v2

    .line 612
    .line 613
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 614
    .line 615
    move-object/from16 v2, v16

    .line 616
    .line 617
    move-object/from16 v1, v17

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Loa7;->d(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    goto :goto_9

    .line 625
    :cond_b
    move/from16 v26, v10

    .line 626
    .line 627
    move-wide/from16 v29, v11

    .line 628
    .line 629
    move/from16 v20, v13

    .line 630
    .line 631
    const/16 p1, 0x7

    .line 632
    .line 633
    const-wide/16 v24, 0x80

    .line 634
    .line 635
    :goto_9
    iget v2, v0, Lhh5;->e:I

    .line 636
    .line 637
    add-int/lit8 v2, v2, 0x1

    .line 638
    .line 639
    iput v2, v0, Lhh5;->e:I

    .line 640
    .line 641
    iget v2, v0, Loa7;->f:I

    .line 642
    .line 643
    iget-object v3, v0, Lhh5;->a:[J

    .line 644
    .line 645
    shr-int/lit8 v4, v1, 0x3

    .line 646
    .line 647
    aget-wide v5, v3, v4

    .line 648
    .line 649
    and-int/lit8 v7, v1, 0x7

    .line 650
    .line 651
    shl-int/lit8 v7, v7, 0x3

    .line 652
    .line 653
    shr-long v10, v5, v7

    .line 654
    .line 655
    and-long v10, v10, v29

    .line 656
    .line 657
    cmp-long v10, v10, v24

    .line 658
    .line 659
    if-eqz v10, :cond_c

    .line 660
    .line 661
    move/from16 v20, v26

    .line 662
    .line 663
    :cond_c
    sub-int v2, v2, v20

    .line 664
    .line 665
    iput v2, v0, Loa7;->f:I

    .line 666
    .line 667
    iget v0, v0, Lhh5;->d:I

    .line 668
    .line 669
    shl-long v11, v29, v7

    .line 670
    .line 671
    not-long v10, v11

    .line 672
    and-long/2addr v5, v10

    .line 673
    shl-long/2addr v8, v7

    .line 674
    or-long/2addr v5, v8

    .line 675
    aput-wide v5, v3, v4

    .line 676
    .line 677
    add-int/lit8 v2, v1, -0x7

    .line 678
    .line 679
    and-int/2addr v2, v0

    .line 680
    and-int/lit8 v0, v0, 0x7

    .line 681
    .line 682
    add-int/2addr v2, v0

    .line 683
    shr-int/lit8 v2, v2, 0x3

    .line 684
    .line 685
    aput-wide v5, v3, v2

    .line 686
    .line 687
    not-int v0, v1

    .line 688
    return v0

    .line 689
    :cond_d
    move/from16 v28, v7

    .line 690
    .line 691
    add-int/lit8 v7, v18, 0x8

    .line 692
    .line 693
    add-int/2addr v5, v7

    .line 694
    and-int/2addr v5, v4

    .line 695
    move/from16 v2, v19

    .line 696
    .line 697
    goto/16 :goto_0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lz2a;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lhh5;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lz2a;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lhh5;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lhh5;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lz2a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lhh5;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Loa7;->f:I

    .line 67
    .line 68
    new-array v0, p1, [I

    .line 69
    .line 70
    iput-object v0, p0, Lhh5;->b:[I

    .line 71
    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Loa7;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lhh5;->b:[I

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    aput-object p2, v1, v0

    .line 17
    .line 18
    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Lhh5;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lhh5;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v9, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v4, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v9, v4

    .line 41
    int-to-long v4, v6

    .line 42
    neg-long v4, v4

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v4, v6

    .line 46
    and-long/2addr v9, v4

    .line 47
    or-long/2addr v7, v9

    .line 48
    int-to-long v4, v1

    .line 49
    const-wide v9, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v9

    .line 55
    xor-long/2addr v4, v7

    .line 56
    sub-long v9, v4, v9

    .line 57
    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v9, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    :goto_1
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v6, v9, v11

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    and-int/2addr v6, v2

    .line 80
    iget-object v11, p0, Lhh5;->b:[I

    .line 81
    .line 82
    aget v11, v11, v6

    .line 83
    .line 84
    if-eq v11, p1, :cond_1

    .line 85
    .line 86
    const-wide/16 v11, 0x1

    .line 87
    .line 88
    sub-long v11, v9, v11

    .line 89
    .line 90
    and-long/2addr v9, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    not-long v9, v7

    .line 93
    const/4 v6, 0x6

    .line 94
    shl-long/2addr v9, v6

    .line 95
    and-long/2addr v7, v9

    .line 96
    and-long/2addr v7, v4

    .line 97
    cmp-long v4, v7, v11

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const/4 v6, -0x1

    .line 102
    :cond_1
    if-ltz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Loa7;->i(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    const/4 p0, 0x0

    .line 110
    return-object p0

    .line 111
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    add-int/2addr v0, v3

    .line 114
    and-int/2addr v0, v2

    .line 115
    goto :goto_0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhh5;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lhh5;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lhh5;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lhh5;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v2

    .line 39
    .line 40
    iget-object p0, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v0, p0, p1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v1, p0, p1

    .line 46
    .line 47
    return-object v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Loa7;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lhh5;->b:[I

    .line 9
    .line 10
    aput p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lhh5;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method
