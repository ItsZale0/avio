.class public final Lpa7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 29
    invoke-direct {p0, v0}, Lpa7;-><init>(I)V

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
    iput-object v0, p0, Lpa7;->a:[J

    .line 7
    .line 8
    sget-object v0, Lqh5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lpa7;->b:[I

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lz2a;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lpa7;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p0}, Lv0i;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lpa7;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa7;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lpa7;->b:[I

    .line 8
    .line 9
    aput p1, v2, v1

    .line 10
    .line 11
    iget p0, p0, Lpa7;->d:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpa7;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lpa7;->a:[J

    .line 5
    .line 6
    sget-object v1, Lz2a;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcf0;->L0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpa7;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lpa7;->c:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lpa7;->c:I

    .line 39
    .line 40
    invoke-static {v0}, Lz2a;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lpa7;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lpa7;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final c(I)Z
    .locals 18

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
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Lpa7;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Lpa7;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v12, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v6, v8, 0x40

    .line 42
    .line 43
    shl-long/2addr v12, v6

    .line 44
    int-to-long v6, v8

    .line 45
    neg-long v6, v6

    .line 46
    const/16 v8, 0x3f

    .line 47
    .line 48
    shr-long/2addr v6, v8

    .line 49
    and-long/2addr v12, v6

    .line 50
    or-long/2addr v9, v12

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v6, v12

    .line 58
    xor-long/2addr v6, v9

    .line 59
    sub-long v12, v6, v12

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v12, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v12, v6

    .line 69
    :goto_1
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v8, v12, v14

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-int/lit8 v8, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v8, v1

    .line 82
    and-int/2addr v8, v3

    .line 83
    iget-object v14, v0, Lpa7;->b:[I

    .line 84
    .line 85
    aget v14, v14, v8

    .line 86
    .line 87
    move/from16 v15, p1

    .line 88
    .line 89
    if-eq v14, v15, :cond_1

    .line 90
    .line 91
    const-wide/16 v16, 0x1

    .line 92
    .line 93
    sub-long v16, v12, v16

    .line 94
    .line 95
    and-long v12, v12, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    not-long v12, v9

    .line 99
    const/4 v8, 0x6

    .line 100
    shl-long/2addr v12, v8

    .line 101
    and-long/2addr v9, v12

    .line 102
    and-long/2addr v9, v6

    .line 103
    cmp-long v6, v9, v14

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    :cond_1
    if-ltz v8, :cond_2

    .line 109
    .line 110
    return v11

    .line 111
    :cond_2
    return v4

    .line 112
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 113
    .line 114
    add-int/2addr v1, v5

    .line 115
    and-int/2addr v1, v3

    .line 116
    goto :goto_0
.end method

.method public final d(I)I
    .locals 34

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
    iget v4, v0, Lpa7;->c:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Lpa7;->a:[J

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
    iget-object v2, v0, Lpa7;->b:[I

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
    invoke-virtual {v0, v3}, Lpa7;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, v0, Lpa7;->e:I

    .line 135
    .line 136
    const-wide/16 v11, 0xff

    .line 137
    .line 138
    if-nez v2, :cond_b

    .line 139
    .line 140
    iget-object v2, v0, Lpa7;->a:[J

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
    iget v1, v0, Lpa7;->c:I

    .line 159
    .line 160
    if-le v1, v7, :cond_8

    .line 161
    .line 162
    iget v2, v0, Lpa7;->d:I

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
    iget-object v1, v0, Lpa7;->a:[J

    .line 185
    .line 186
    iget v2, v0, Lpa7;->c:I

    .line 187
    .line 188
    iget-object v14, v0, Lpa7;->b:[I

    .line 189
    .line 190
    add-int/lit8 v15, v2, 0x7

    .line 191
    .line 192
    shr-int/lit8 v15, v15, 0x3

    .line 193
    .line 194
    move v4, v10

    .line 195
    const-wide/16 v24, 0x80

    .line 196
    .line 197
    :goto_2
    if-ge v4, v15, :cond_2

    .line 198
    .line 199
    aget-wide v26, v1, v4

    .line 200
    .line 201
    move/from16 v28, v7

    .line 202
    .line 203
    const/16 p1, 0x7

    .line 204
    .line 205
    and-long v6, v26, v20

    .line 206
    .line 207
    move/from16 v26, v10

    .line 208
    .line 209
    move-wide/from16 v29, v11

    .line 210
    .line 211
    not-long v10, v6

    .line 212
    ushr-long v6, v6, p1

    .line 213
    .line 214
    add-long/2addr v10, v6

    .line 215
    const-wide v5, -0x101010101010102L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v10, v5

    .line 221
    aput-wide v10, v1, v4

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    move/from16 v10, v26

    .line 226
    .line 227
    move/from16 v7, v28

    .line 228
    .line 229
    move-wide/from16 v11, v29

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move/from16 v28, v7

    .line 233
    .line 234
    move/from16 v26, v10

    .line 235
    .line 236
    move-wide/from16 v29, v11

    .line 237
    .line 238
    const/16 p1, 0x7

    .line 239
    .line 240
    invoke-static {v1}, Lcf0;->Q0([J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    add-int/lit8 v5, v4, -0x1

    .line 245
    .line 246
    aget-wide v6, v1, v5

    .line 247
    .line 248
    const-wide v10, 0xffffffffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v6, v10

    .line 254
    const-wide/high16 v20, -0x100000000000000L

    .line 255
    .line 256
    or-long v6, v6, v20

    .line 257
    .line 258
    aput-wide v6, v1, v5

    .line 259
    .line 260
    aget-wide v5, v1, v26

    .line 261
    .line 262
    aput-wide v5, v1, v4

    .line 263
    .line 264
    move/from16 v4, v26

    .line 265
    .line 266
    :goto_3
    if-eq v4, v2, :cond_7

    .line 267
    .line 268
    shr-int/lit8 v5, v4, 0x3

    .line 269
    .line 270
    aget-wide v6, v1, v5

    .line 271
    .line 272
    and-int/lit8 v12, v4, 0x7

    .line 273
    .line 274
    shl-int/lit8 v12, v12, 0x3

    .line 275
    .line 276
    shr-long/2addr v6, v12

    .line 277
    and-long v6, v6, v29

    .line 278
    .line 279
    cmp-long v15, v6, v24

    .line 280
    .line 281
    if-eqz v15, :cond_3

    .line 282
    .line 283
    cmp-long v6, v6, v16

    .line 284
    .line 285
    if-eqz v6, :cond_4

    .line 286
    .line 287
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    aget v6, v14, v4

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    ushr-int/lit8 v7, v6, 0x10

    .line 297
    .line 298
    xor-int/2addr v6, v7

    .line 299
    mul-int v6, v6, v19

    .line 300
    .line 301
    ushr-int/lit8 v7, v6, 0x10

    .line 302
    .line 303
    xor-int/2addr v6, v7

    .line 304
    ushr-int/lit8 v7, v6, 0x7

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Lpa7;->e(I)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    and-int/2addr v7, v2

    .line 311
    sub-int v18, v15, v7

    .line 312
    .line 313
    and-int v18, v18, v2

    .line 314
    .line 315
    move-wide/from16 v20, v10

    .line 316
    .line 317
    div-int/lit8 v10, v18, 0x8

    .line 318
    .line 319
    sub-int v7, v4, v7

    .line 320
    .line 321
    and-int/2addr v7, v2

    .line 322
    div-int/lit8 v7, v7, 0x8

    .line 323
    .line 324
    if-ne v10, v7, :cond_5

    .line 325
    .line 326
    and-int/lit8 v6, v6, 0x7f

    .line 327
    .line 328
    int-to-long v6, v6

    .line 329
    aget-wide v10, v1, v5

    .line 330
    .line 331
    move/from16 v27, v13

    .line 332
    .line 333
    move-object/from16 v18, v14

    .line 334
    .line 335
    shl-long v13, v29, v12

    .line 336
    .line 337
    not-long v13, v13

    .line 338
    and-long/2addr v10, v13

    .line 339
    shl-long/2addr v6, v12

    .line 340
    or-long/2addr v10, v6

    .line 341
    aput-wide v10, v1, v5

    .line 342
    .line 343
    array-length v5, v1

    .line 344
    add-int/lit8 v5, v5, -0x1

    .line 345
    .line 346
    aget-wide v6, v1, v26

    .line 347
    .line 348
    and-long v6, v6, v20

    .line 349
    .line 350
    or-long v6, v6, v22

    .line 351
    .line 352
    aput-wide v6, v1, v5

    .line 353
    .line 354
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    move-object/from16 v14, v18

    .line 357
    .line 358
    move-wide/from16 v10, v20

    .line 359
    .line 360
    move/from16 v13, v27

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    move/from16 v27, v13

    .line 364
    .line 365
    move-object/from16 v18, v14

    .line 366
    .line 367
    shr-int/lit8 v7, v15, 0x3

    .line 368
    .line 369
    aget-wide v10, v1, v7

    .line 370
    .line 371
    and-int/lit8 v13, v15, 0x7

    .line 372
    .line 373
    shl-int/lit8 v13, v13, 0x3

    .line 374
    .line 375
    shr-long v31, v10, v13

    .line 376
    .line 377
    and-long v31, v31, v29

    .line 378
    .line 379
    cmp-long v14, v31, v24

    .line 380
    .line 381
    if-nez v14, :cond_6

    .line 382
    .line 383
    and-int/lit8 v6, v6, 0x7f

    .line 384
    .line 385
    move/from16 v31, v4

    .line 386
    .line 387
    move v14, v5

    .line 388
    int-to-long v4, v6

    .line 389
    move-wide/from16 v32, v4

    .line 390
    .line 391
    shl-long v4, v29, v13

    .line 392
    .line 393
    not-long v4, v4

    .line 394
    and-long/2addr v10, v4

    .line 395
    shl-long v4, v32, v13

    .line 396
    .line 397
    or-long/2addr v10, v4

    .line 398
    aput-wide v10, v1, v7

    .line 399
    .line 400
    aget-wide v4, v1, v14

    .line 401
    .line 402
    shl-long v6, v29, v12

    .line 403
    .line 404
    not-long v6, v6

    .line 405
    and-long/2addr v4, v6

    .line 406
    shl-long v6, v24, v12

    .line 407
    .line 408
    or-long/2addr v4, v6

    .line 409
    aput-wide v4, v1, v14

    .line 410
    .line 411
    aget v4, v18, v31

    .line 412
    .line 413
    aput v4, v18, v15

    .line 414
    .line 415
    aput v26, v18, v31

    .line 416
    .line 417
    move/from16 v4, v31

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_6
    move/from16 v31, v4

    .line 421
    .line 422
    and-int/lit8 v6, v6, 0x7f

    .line 423
    .line 424
    int-to-long v4, v6

    .line 425
    move-wide/from16 v32, v4

    .line 426
    .line 427
    shl-long v4, v29, v13

    .line 428
    .line 429
    not-long v4, v4

    .line 430
    and-long/2addr v10, v4

    .line 431
    shl-long v4, v32, v13

    .line 432
    .line 433
    or-long/2addr v10, v4

    .line 434
    aput-wide v10, v1, v7

    .line 435
    .line 436
    aget v4, v18, v15

    .line 437
    .line 438
    aget v5, v18, v31

    .line 439
    .line 440
    aput v5, v18, v15

    .line 441
    .line 442
    aput v4, v18, v31

    .line 443
    .line 444
    add-int/lit8 v4, v31, -0x1

    .line 445
    .line 446
    :goto_5
    array-length v5, v1

    .line 447
    add-int/lit8 v5, v5, -0x1

    .line 448
    .line 449
    aget-wide v6, v1, v26

    .line 450
    .line 451
    and-long v6, v6, v20

    .line 452
    .line 453
    or-long v6, v6, v22

    .line 454
    .line 455
    aput-wide v6, v1, v5

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_7
    move/from16 v27, v13

    .line 459
    .line 460
    iget v1, v0, Lpa7;->c:I

    .line 461
    .line 462
    invoke-static {v1}, Lz2a;->a(I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iget v2, v0, Lpa7;->d:I

    .line 467
    .line 468
    sub-int/2addr v1, v2

    .line 469
    iput v1, v0, Lpa7;->e:I

    .line 470
    .line 471
    goto/16 :goto_8

    .line 472
    .line 473
    :cond_8
    move/from16 v26, v10

    .line 474
    .line 475
    move-wide/from16 v29, v11

    .line 476
    .line 477
    move/from16 v27, v13

    .line 478
    .line 479
    const/16 p1, 0x7

    .line 480
    .line 481
    const-wide/16 v24, 0x80

    .line 482
    .line 483
    iget v1, v0, Lpa7;->c:I

    .line 484
    .line 485
    invoke-static {v1}, Lz2a;->b(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget-object v2, v0, Lpa7;->a:[J

    .line 490
    .line 491
    iget-object v4, v0, Lpa7;->b:[I

    .line 492
    .line 493
    iget v5, v0, Lpa7;->c:I

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lpa7;->f(I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lpa7;->a:[J

    .line 499
    .line 500
    iget-object v6, v0, Lpa7;->b:[I

    .line 501
    .line 502
    iget v7, v0, Lpa7;->c:I

    .line 503
    .line 504
    move/from16 v10, v26

    .line 505
    .line 506
    :goto_6
    if-ge v10, v5, :cond_a

    .line 507
    .line 508
    shr-int/lit8 v11, v10, 0x3

    .line 509
    .line 510
    aget-wide v11, v2, v11

    .line 511
    .line 512
    and-int/lit8 v13, v10, 0x7

    .line 513
    .line 514
    shl-int/lit8 v13, v13, 0x3

    .line 515
    .line 516
    shr-long/2addr v11, v13

    .line 517
    and-long v11, v11, v29

    .line 518
    .line 519
    cmp-long v11, v11, v24

    .line 520
    .line 521
    if-gez v11, :cond_9

    .line 522
    .line 523
    aget v11, v4, v10

    .line 524
    .line 525
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    ushr-int/lit8 v13, v12, 0x10

    .line 530
    .line 531
    xor-int/2addr v12, v13

    .line 532
    mul-int v12, v12, v19

    .line 533
    .line 534
    ushr-int/lit8 v13, v12, 0x10

    .line 535
    .line 536
    xor-int/2addr v12, v13

    .line 537
    ushr-int/lit8 v13, v12, 0x7

    .line 538
    .line 539
    invoke-virtual {v0, v13}, Lpa7;->e(I)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    and-int/lit8 v12, v12, 0x7f

    .line 544
    .line 545
    int-to-long v14, v12

    .line 546
    shr-int/lit8 v12, v13, 0x3

    .line 547
    .line 548
    and-int/lit8 v16, v13, 0x7

    .line 549
    .line 550
    shl-int/lit8 v16, v16, 0x3

    .line 551
    .line 552
    aget-wide v17, v1, v12

    .line 553
    .line 554
    move-object/from16 v21, v1

    .line 555
    .line 556
    move-object/from16 v20, v2

    .line 557
    .line 558
    shl-long v1, v29, v16

    .line 559
    .line 560
    not-long v1, v1

    .line 561
    and-long v17, v17, v1

    .line 562
    .line 563
    shl-long v14, v14, v16

    .line 564
    .line 565
    or-long v17, v17, v14

    .line 566
    .line 567
    aput-wide v17, v21, v12

    .line 568
    .line 569
    add-int/lit8 v1, v13, -0x7

    .line 570
    .line 571
    and-int/2addr v1, v7

    .line 572
    and-int/lit8 v2, v7, 0x7

    .line 573
    .line 574
    add-int/2addr v1, v2

    .line 575
    shr-int/lit8 v1, v1, 0x3

    .line 576
    .line 577
    aput-wide v17, v21, v1

    .line 578
    .line 579
    aput v11, v6, v13

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_9
    move-object/from16 v21, v1

    .line 583
    .line 584
    move-object/from16 v20, v2

    .line 585
    .line 586
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 587
    .line 588
    move-object/from16 v2, v20

    .line 589
    .line 590
    move-object/from16 v1, v21

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Lpa7;->e(I)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    goto :goto_9

    .line 598
    :cond_b
    move/from16 v26, v10

    .line 599
    .line 600
    move-wide/from16 v29, v11

    .line 601
    .line 602
    move/from16 v27, v13

    .line 603
    .line 604
    const/16 p1, 0x7

    .line 605
    .line 606
    const-wide/16 v24, 0x80

    .line 607
    .line 608
    :goto_9
    iget v2, v0, Lpa7;->d:I

    .line 609
    .line 610
    add-int/lit8 v2, v2, 0x1

    .line 611
    .line 612
    iput v2, v0, Lpa7;->d:I

    .line 613
    .line 614
    iget v2, v0, Lpa7;->e:I

    .line 615
    .line 616
    iget-object v3, v0, Lpa7;->a:[J

    .line 617
    .line 618
    shr-int/lit8 v4, v1, 0x3

    .line 619
    .line 620
    aget-wide v5, v3, v4

    .line 621
    .line 622
    and-int/lit8 v7, v1, 0x7

    .line 623
    .line 624
    shl-int/lit8 v7, v7, 0x3

    .line 625
    .line 626
    shr-long v10, v5, v7

    .line 627
    .line 628
    and-long v10, v10, v29

    .line 629
    .line 630
    cmp-long v10, v10, v24

    .line 631
    .line 632
    if-nez v10, :cond_c

    .line 633
    .line 634
    move/from16 v26, v27

    .line 635
    .line 636
    :cond_c
    sub-int v2, v2, v26

    .line 637
    .line 638
    iput v2, v0, Lpa7;->e:I

    .line 639
    .line 640
    iget v0, v0, Lpa7;->c:I

    .line 641
    .line 642
    shl-long v11, v29, v7

    .line 643
    .line 644
    not-long v10, v11

    .line 645
    and-long/2addr v5, v10

    .line 646
    shl-long/2addr v8, v7

    .line 647
    or-long/2addr v5, v8

    .line 648
    aput-wide v5, v3, v4

    .line 649
    .line 650
    add-int/lit8 v2, v1, -0x7

    .line 651
    .line 652
    and-int/2addr v2, v0

    .line 653
    and-int/lit8 v0, v0, 0x7

    .line 654
    .line 655
    add-int/2addr v2, v0

    .line 656
    shr-int/lit8 v2, v2, 0x3

    .line 657
    .line 658
    aput-wide v5, v3, v2

    .line 659
    .line 660
    return v1

    .line 661
    :cond_d
    move/from16 v28, v7

    .line 662
    .line 663
    add-int/lit8 v7, v18, 0x8

    .line 664
    .line 665
    add-int/2addr v5, v7

    .line 666
    and-int/2addr v5, v4

    .line 667
    move/from16 v2, v19

    .line 668
    .line 669
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lpa7;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lpa7;->a:[J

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpa7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpa7;

    .line 12
    .line 13
    iget v1, p1, Lpa7;->d:I

    .line 14
    .line 15
    iget v3, p0, Lpa7;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lpa7;->b:[I

    .line 21
    .line 22
    iget-object p0, p0, Lpa7;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lpa7;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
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
    iput p1, p0, Lpa7;->c:I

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
    iput-object v0, p0, Lpa7;->a:[J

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
    iget v0, p0, Lpa7;->c:I

    .line 58
    .line 59
    invoke-static {v0}, Lz2a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lpa7;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lpa7;->e:I

    .line 67
    .line 68
    new-array p1, p1, [I

    .line 69
    .line 70
    iput-object p1, p0, Lpa7;->b:[I

    .line 71
    .line 72
    return-void
.end method

.method public final g(I)Z
    .locals 18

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
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Lpa7;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Lpa7;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v12, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v6, v8, 0x40

    .line 42
    .line 43
    shl-long/2addr v12, v6

    .line 44
    int-to-long v6, v8

    .line 45
    neg-long v6, v6

    .line 46
    const/16 v8, 0x3f

    .line 47
    .line 48
    shr-long/2addr v6, v8

    .line 49
    and-long/2addr v12, v6

    .line 50
    or-long/2addr v9, v12

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v6, v12

    .line 58
    xor-long/2addr v6, v9

    .line 59
    sub-long v12, v6, v12

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v12, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v12, v6

    .line 69
    :goto_1
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v8, v12, v14

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-int/lit8 v8, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v8, v1

    .line 82
    and-int/2addr v8, v3

    .line 83
    iget-object v14, v0, Lpa7;->b:[I

    .line 84
    .line 85
    aget v14, v14, v8

    .line 86
    .line 87
    move/from16 v15, p1

    .line 88
    .line 89
    if-eq v14, v15, :cond_1

    .line 90
    .line 91
    const-wide/16 v16, 0x1

    .line 92
    .line 93
    sub-long v16, v12, v16

    .line 94
    .line 95
    and-long v12, v12, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    not-long v12, v9

    .line 99
    const/4 v8, 0x6

    .line 100
    shl-long/2addr v12, v8

    .line 101
    and-long/2addr v9, v12

    .line 102
    and-long/2addr v9, v6

    .line 103
    cmp-long v6, v9, v14

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    :cond_1
    if-ltz v8, :cond_2

    .line 109
    .line 110
    move v4, v11

    .line 111
    :cond_2
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lpa7;->h(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v4

    .line 117
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 118
    .line 119
    add-int/2addr v1, v5

    .line 120
    and-int/2addr v1, v3

    .line 121
    goto :goto_0
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget v0, p0, Lpa7;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lpa7;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lpa7;->a:[J

    .line 8
    .line 9
    iget p0, p0, Lpa7;->c:I

    .line 10
    .line 11
    shr-int/lit8 v1, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    aget-wide v3, v0, v1

    .line 18
    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    shl-long/2addr v5, v2

    .line 22
    not-long v5, v5

    .line 23
    and-long/2addr v3, v5

    .line 24
    const-wide/16 v5, 0xfe

    .line 25
    .line 26
    shl-long/2addr v5, v2

    .line 27
    or-long/2addr v3, v5

    .line 28
    aput-wide v3, v0, v1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x7

    .line 31
    .line 32
    and-int/2addr p1, p0

    .line 33
    and-int/lit8 p0, p0, 0x7

    .line 34
    .line 35
    add-int/2addr p1, p0

    .line 36
    shr-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    aput-wide v3, v0, p1

    .line 39
    .line 40
    return-void
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lpa7;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lpa7;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_4

    .line 10
    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    sub-int v7, v3, v1

    .line 30
    .line 31
    not-int v7, v7

    .line 32
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    move v9, v2

    .line 39
    :goto_1
    if-ge v9, v7, :cond_1

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long/2addr v10, v5

    .line 44
    const-wide/16 v12, 0x80

    .line 45
    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-gez v10, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v10, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v10, v9

    .line 53
    aget v10, v0, v10

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-int/2addr v10, v4

    .line 60
    move v4, v10

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eq v7, v8, :cond_2

    .line 66
    .line 67
    return v4

    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v4

    .line 74
    :cond_4
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpa7;->b:[I

    .line 9
    .line 10
    iget-object p0, p0, Lpa7;->a:[J

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 14
    .line 15
    if-ltz v2, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, p0, v4

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_4

    .line 35
    .line 36
    sub-int v8, v4, v2

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v3

    .line 46
    :goto_1
    if-ge v10, v8, :cond_3

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_2

    .line 56
    .line 57
    shl-int/lit8 v11, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v11, v10

    .line 60
    aget v11, v1, v11

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const-string v12, ", "

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v12, -0x1

    .line 70
    if-ne v5, v12, :cond_1

    .line 71
    .line 72
    const-string p0, "..."

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_2
    shr-long/2addr v6, v9

    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-ne v8, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    if-eq v4, v2, :cond_5

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    const-string p0, "]"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
