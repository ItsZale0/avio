.class public final Lsb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lub7;

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 29
    invoke-direct {p0, v0}, Lsb7;-><init>(I)V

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
    iput-object v0, p0, Lsb7;->a:[J

    .line 7
    .line 8
    sget-object v0, Ld6e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lsb7;->b:[Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lsb7;->f(I)V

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
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lsb7;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsb7;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget p0, p0, Lsb7;->d:I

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
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsb7;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Lsb7;->a:[J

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
    iget-object v1, p0, Lsb7;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lsb7;->c:I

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
    iget-object v1, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lsb7;->c:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lsb7;->c:I

    .line 47
    .line 48
    invoke-static {v0}, Lz2a;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lsb7;->d:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lsb7;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lsb7;->c:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lsb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v13, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v7, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v13, v7

    .line 50
    int-to-long v7, v9

    .line 51
    neg-long v7, v7

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v7, v9

    .line 55
    and-long/2addr v13, v7

    .line 56
    or-long/2addr v10, v13

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v3, v4

    .line 20
    ushr-int/lit8 v5, v3, 0x10

    .line 21
    .line 22
    xor-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    iget v6, v0, Lsb7;->c:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v9, v0, Lsb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v10, v7, 0x3

    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x7

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    .line 40
    aget-wide v12, v9, v10

    .line 41
    .line 42
    ushr-long/2addr v12, v11

    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/2addr v10, v14

    .line 45
    aget-wide v15, v9, v10

    .line 46
    .line 47
    rsub-int/lit8 v9, v11, 0x40

    .line 48
    .line 49
    shl-long/2addr v15, v9

    .line 50
    int-to-long v9, v11

    .line 51
    neg-long v9, v9

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v9, v11

    .line 55
    and-long/2addr v15, v9

    .line 56
    or-long/2addr v12, v15

    .line 57
    int-to-long v9, v3

    .line 58
    const-wide v15, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v9, v15

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    xor-long v2, v12, v17

    .line 69
    .line 70
    sub-long v15, v2, v15

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v15, v2

    .line 74
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v15, v2

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v15, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move-wide/from16 v20, v2

    .line 97
    .line 98
    iget-object v2, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v2, v2, v17

    .line 101
    .line 102
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v2, 0x1

    .line 110
    .line 111
    sub-long v2, v15, v2

    .line 112
    .line 113
    and-long/2addr v15, v2

    .line 114
    move-wide/from16 v2, v20

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-wide/from16 v20, v2

    .line 118
    .line 119
    not-long v2, v12

    .line 120
    const/4 v15, 0x6

    .line 121
    shl-long/2addr v2, v15

    .line 122
    and-long/2addr v12, v2

    .line 123
    and-long v12, v12, v20

    .line 124
    .line 125
    cmp-long v2, v12, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_11

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lsb7;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Lsb7;->f:I

    .line 136
    .line 137
    const-wide/16 v12, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_f

    .line 140
    .line 141
    iget-object v2, v0, Lsb7;->a:[J

    .line 142
    .line 143
    shr-int/lit8 v15, v1, 0x3

    .line 144
    .line 145
    aget-wide v15, v2, v15

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long/2addr v15, v2

    .line 152
    and-long/2addr v15, v12

    .line 153
    const-wide/16 v17, 0xfe

    .line 154
    .line 155
    cmp-long v2, v15, v17

    .line 156
    .line 157
    if-eqz v2, :cond_f

    .line 158
    .line 159
    iget v1, v0, Lsb7;->c:I

    .line 160
    .line 161
    if-le v1, v3, :cond_b

    .line 162
    .line 163
    iget v2, v0, Lsb7;->d:I

    .line 164
    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    move v15, v4

    .line 168
    int-to-long v3, v2

    .line 169
    const/4 v2, 0x5

    .line 170
    shl-long/2addr v3, v2

    .line 171
    int-to-long v1, v1

    .line 172
    const-wide/16 v22, 0x19

    .line 173
    .line 174
    mul-long v1, v1, v22

    .line 175
    .line 176
    const-wide/high16 v22, -0x8000000000000000L

    .line 177
    .line 178
    xor-long v3, v3, v22

    .line 179
    .line 180
    xor-long v1, v1, v22

    .line 181
    .line 182
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-gtz v1, :cond_a

    .line 187
    .line 188
    iget-object v1, v0, Lsb7;->a:[J

    .line 189
    .line 190
    iget v2, v0, Lsb7;->c:I

    .line 191
    .line 192
    iget-object v3, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    add-int/lit8 v4, v2, 0x7

    .line 195
    .line 196
    shr-int/lit8 v4, v4, 0x3

    .line 197
    .line 198
    move v6, v11

    .line 199
    const-wide/16 v24, 0x80

    .line 200
    .line 201
    :goto_3
    if-ge v6, v4, :cond_3

    .line 202
    .line 203
    aget-wide v26, v1, v6

    .line 204
    .line 205
    move-wide/from16 v28, v9

    .line 206
    .line 207
    const/16 p1, 0x7

    .line 208
    .line 209
    and-long v8, v26, v20

    .line 210
    .line 211
    move v10, v11

    .line 212
    move-wide/from16 v26, v12

    .line 213
    .line 214
    not-long v11, v8

    .line 215
    ushr-long v8, v8, p1

    .line 216
    .line 217
    add-long/2addr v11, v8

    .line 218
    const-wide v7, -0x101010101010102L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v11, v7

    .line 224
    aput-wide v11, v1, v6

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    move v11, v10

    .line 229
    move-wide/from16 v12, v26

    .line 230
    .line 231
    move-wide/from16 v9, v28

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move-wide/from16 v28, v9

    .line 235
    .line 236
    move v10, v11

    .line 237
    move-wide/from16 v26, v12

    .line 238
    .line 239
    const/16 p1, 0x7

    .line 240
    .line 241
    invoke-static {v1}, Lcf0;->Q0([J)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/lit8 v6, v4, -0x1

    .line 246
    .line 247
    aget-wide v7, v1, v6

    .line 248
    .line 249
    const-wide v11, 0xffffffffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long/2addr v7, v11

    .line 255
    const-wide/high16 v19, -0x100000000000000L

    .line 256
    .line 257
    or-long v7, v7, v19

    .line 258
    .line 259
    aput-wide v7, v1, v6

    .line 260
    .line 261
    aget-wide v6, v1, v10

    .line 262
    .line 263
    aput-wide v6, v1, v4

    .line 264
    .line 265
    move v4, v10

    .line 266
    :goto_4
    if-eq v4, v2, :cond_9

    .line 267
    .line 268
    shr-int/lit8 v6, v4, 0x3

    .line 269
    .line 270
    aget-wide v7, v1, v6

    .line 271
    .line 272
    and-int/lit8 v9, v4, 0x7

    .line 273
    .line 274
    shl-int/lit8 v9, v9, 0x3

    .line 275
    .line 276
    shr-long/2addr v7, v9

    .line 277
    and-long v7, v7, v26

    .line 278
    .line 279
    cmp-long v13, v7, v24

    .line 280
    .line 281
    if-eqz v13, :cond_4

    .line 282
    .line 283
    cmp-long v7, v7, v17

    .line 284
    .line 285
    if-eqz v7, :cond_5

    .line 286
    .line 287
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    aget-object v7, v3, v4

    .line 291
    .line 292
    if-eqz v7, :cond_6

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    goto :goto_5

    .line 299
    :cond_6
    move v7, v10

    .line 300
    :goto_5
    ushr-int/lit8 v8, v7, 0x10

    .line 301
    .line 302
    xor-int/2addr v7, v8

    .line 303
    mul-int/2addr v7, v15

    .line 304
    ushr-int/lit8 v8, v7, 0x10

    .line 305
    .line 306
    xor-int/2addr v7, v8

    .line 307
    ushr-int/lit8 v8, v7, 0x7

    .line 308
    .line 309
    invoke-virtual {v0, v8}, Lsb7;->e(I)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    and-int/2addr v8, v2

    .line 314
    sub-int v19, v13, v8

    .line 315
    .line 316
    and-int v19, v19, v2

    .line 317
    .line 318
    move/from16 v20, v10

    .line 319
    .line 320
    div-int/lit8 v10, v19, 0x8

    .line 321
    .line 322
    sub-int v8, v4, v8

    .line 323
    .line 324
    and-int/2addr v8, v2

    .line 325
    div-int/lit8 v8, v8, 0x8

    .line 326
    .line 327
    if-ne v10, v8, :cond_7

    .line 328
    .line 329
    and-int/lit8 v7, v7, 0x7f

    .line 330
    .line 331
    int-to-long v7, v7

    .line 332
    aget-wide v30, v1, v6

    .line 333
    .line 334
    move-wide/from16 v32, v11

    .line 335
    .line 336
    shl-long v11, v26, v9

    .line 337
    .line 338
    not-long v10, v11

    .line 339
    and-long v30, v30, v10

    .line 340
    .line 341
    shl-long/2addr v7, v9

    .line 342
    or-long v30, v30, v7

    .line 343
    .line 344
    aput-wide v30, v1, v6

    .line 345
    .line 346
    array-length v6, v1

    .line 347
    sub-int/2addr v6, v14

    .line 348
    aget-wide v7, v1, v20

    .line 349
    .line 350
    and-long v7, v7, v32

    .line 351
    .line 352
    or-long v7, v7, v22

    .line 353
    .line 354
    aput-wide v7, v1, v6

    .line 355
    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    move/from16 v10, v20

    .line 359
    .line 360
    :goto_6
    move-wide/from16 v11, v32

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_7
    move-wide/from16 v32, v11

    .line 364
    .line 365
    shr-int/lit8 v8, v13, 0x3

    .line 366
    .line 367
    aget-wide v10, v1, v8

    .line 368
    .line 369
    and-int/lit8 v12, v13, 0x7

    .line 370
    .line 371
    shl-int/lit8 v12, v12, 0x3

    .line 372
    .line 373
    shr-long v30, v10, v12

    .line 374
    .line 375
    and-long v30, v30, v26

    .line 376
    .line 377
    cmp-long v19, v30, v24

    .line 378
    .line 379
    if-nez v19, :cond_8

    .line 380
    .line 381
    and-int/lit8 v7, v7, 0x7f

    .line 382
    .line 383
    move/from16 v21, v14

    .line 384
    .line 385
    move/from16 v30, v15

    .line 386
    .line 387
    int-to-long v14, v7

    .line 388
    move/from16 v19, v2

    .line 389
    .line 390
    move-object/from16 v31, v3

    .line 391
    .line 392
    shl-long v2, v26, v12

    .line 393
    .line 394
    not-long v2, v2

    .line 395
    and-long/2addr v10, v2

    .line 396
    shl-long/2addr v14, v12

    .line 397
    or-long/2addr v10, v14

    .line 398
    aput-wide v10, v1, v8

    .line 399
    .line 400
    aget-wide v2, v1, v6

    .line 401
    .line 402
    shl-long v7, v26, v9

    .line 403
    .line 404
    not-long v7, v7

    .line 405
    and-long/2addr v2, v7

    .line 406
    shl-long v7, v24, v9

    .line 407
    .line 408
    or-long/2addr v2, v7

    .line 409
    aput-wide v2, v1, v6

    .line 410
    .line 411
    aget-object v2, v31, v4

    .line 412
    .line 413
    aput-object v2, v31, v13

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    aput-object v2, v31, v4

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_8
    move/from16 v19, v2

    .line 420
    .line 421
    move-object/from16 v31, v3

    .line 422
    .line 423
    move/from16 v21, v14

    .line 424
    .line 425
    move/from16 v30, v15

    .line 426
    .line 427
    and-int/lit8 v7, v7, 0x7f

    .line 428
    .line 429
    int-to-long v2, v7

    .line 430
    shl-long v6, v26, v12

    .line 431
    .line 432
    not-long v6, v6

    .line 433
    and-long/2addr v10, v6

    .line 434
    shl-long/2addr v2, v12

    .line 435
    or-long/2addr v10, v2

    .line 436
    aput-wide v10, v1, v8

    .line 437
    .line 438
    aget-object v2, v31, v13

    .line 439
    .line 440
    aget-object v3, v31, v4

    .line 441
    .line 442
    aput-object v3, v31, v13

    .line 443
    .line 444
    aput-object v2, v31, v4

    .line 445
    .line 446
    add-int/lit8 v4, v4, -0x1

    .line 447
    .line 448
    :goto_7
    array-length v2, v1

    .line 449
    add-int/lit8 v2, v2, -0x1

    .line 450
    .line 451
    aget-wide v6, v1, v20

    .line 452
    .line 453
    and-long v6, v6, v32

    .line 454
    .line 455
    or-long v6, v6, v22

    .line 456
    .line 457
    aput-wide v6, v1, v2

    .line 458
    .line 459
    add-int/lit8 v4, v4, 0x1

    .line 460
    .line 461
    move/from16 v2, v19

    .line 462
    .line 463
    move/from16 v10, v20

    .line 464
    .line 465
    move/from16 v14, v21

    .line 466
    .line 467
    move/from16 v15, v30

    .line 468
    .line 469
    move-object/from16 v3, v31

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_9
    move/from16 v20, v10

    .line 473
    .line 474
    move/from16 v21, v14

    .line 475
    .line 476
    iget v1, v0, Lsb7;->c:I

    .line 477
    .line 478
    invoke-static {v1}, Lz2a;->a(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iget v2, v0, Lsb7;->d:I

    .line 483
    .line 484
    sub-int/2addr v1, v2

    .line 485
    iput v1, v0, Lsb7;->f:I

    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_a
    move/from16 v30, v15

    .line 490
    .line 491
    :goto_8
    move-wide/from16 v28, v9

    .line 492
    .line 493
    move/from16 v20, v11

    .line 494
    .line 495
    move-wide/from16 v26, v12

    .line 496
    .line 497
    move/from16 v21, v14

    .line 498
    .line 499
    const/16 p1, 0x7

    .line 500
    .line 501
    const-wide/16 v24, 0x80

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_b
    move/from16 v30, v4

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :goto_9
    iget v1, v0, Lsb7;->c:I

    .line 508
    .line 509
    invoke-static {v1}, Lz2a;->b(I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iget-object v2, v0, Lsb7;->a:[J

    .line 514
    .line 515
    iget-object v3, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 516
    .line 517
    iget v4, v0, Lsb7;->c:I

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lsb7;->f(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lsb7;->a:[J

    .line 523
    .line 524
    iget-object v6, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 525
    .line 526
    iget v7, v0, Lsb7;->c:I

    .line 527
    .line 528
    move/from16 v8, v20

    .line 529
    .line 530
    :goto_a
    if-ge v8, v4, :cond_e

    .line 531
    .line 532
    shr-int/lit8 v9, v8, 0x3

    .line 533
    .line 534
    aget-wide v9, v2, v9

    .line 535
    .line 536
    and-int/lit8 v11, v8, 0x7

    .line 537
    .line 538
    shl-int/lit8 v11, v11, 0x3

    .line 539
    .line 540
    shr-long/2addr v9, v11

    .line 541
    and-long v9, v9, v26

    .line 542
    .line 543
    cmp-long v9, v9, v24

    .line 544
    .line 545
    if-gez v9, :cond_d

    .line 546
    .line 547
    aget-object v9, v3, v8

    .line 548
    .line 549
    if-eqz v9, :cond_c

    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    goto :goto_b

    .line 556
    :cond_c
    move/from16 v10, v20

    .line 557
    .line 558
    :goto_b
    ushr-int/lit8 v11, v10, 0x10

    .line 559
    .line 560
    xor-int/2addr v10, v11

    .line 561
    mul-int v10, v10, v30

    .line 562
    .line 563
    ushr-int/lit8 v11, v10, 0x10

    .line 564
    .line 565
    xor-int/2addr v10, v11

    .line 566
    ushr-int/lit8 v11, v10, 0x7

    .line 567
    .line 568
    invoke-virtual {v0, v11}, Lsb7;->e(I)I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    and-int/lit8 v10, v10, 0x7f

    .line 573
    .line 574
    int-to-long v12, v10

    .line 575
    shr-int/lit8 v10, v11, 0x3

    .line 576
    .line 577
    and-int/lit8 v14, v11, 0x7

    .line 578
    .line 579
    shl-int/lit8 v14, v14, 0x3

    .line 580
    .line 581
    aget-wide v15, v1, v10

    .line 582
    .line 583
    move-object/from16 v18, v1

    .line 584
    .line 585
    move-object/from16 v17, v2

    .line 586
    .line 587
    shl-long v1, v26, v14

    .line 588
    .line 589
    not-long v1, v1

    .line 590
    and-long/2addr v15, v1

    .line 591
    shl-long/2addr v12, v14

    .line 592
    or-long/2addr v15, v12

    .line 593
    aput-wide v15, v18, v10

    .line 594
    .line 595
    add-int/lit8 v1, v11, -0x7

    .line 596
    .line 597
    and-int/2addr v1, v7

    .line 598
    and-int/lit8 v2, v7, 0x7

    .line 599
    .line 600
    add-int/2addr v1, v2

    .line 601
    shr-int/lit8 v1, v1, 0x3

    .line 602
    .line 603
    aput-wide v15, v18, v1

    .line 604
    .line 605
    aput-object v9, v6, v11

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_d
    move-object/from16 v18, v1

    .line 609
    .line 610
    move-object/from16 v17, v2

    .line 611
    .line 612
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    move-object/from16 v2, v17

    .line 615
    .line 616
    move-object/from16 v1, v18

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_e
    :goto_d
    invoke-virtual {v0, v5}, Lsb7;->e(I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    goto :goto_e

    .line 624
    :cond_f
    move-wide/from16 v28, v9

    .line 625
    .line 626
    move/from16 v20, v11

    .line 627
    .line 628
    move-wide/from16 v26, v12

    .line 629
    .line 630
    move/from16 v21, v14

    .line 631
    .line 632
    const/16 p1, 0x7

    .line 633
    .line 634
    const-wide/16 v24, 0x80

    .line 635
    .line 636
    :goto_e
    iget v2, v0, Lsb7;->d:I

    .line 637
    .line 638
    add-int/lit8 v2, v2, 0x1

    .line 639
    .line 640
    iput v2, v0, Lsb7;->d:I

    .line 641
    .line 642
    iget v2, v0, Lsb7;->f:I

    .line 643
    .line 644
    iget-object v3, v0, Lsb7;->a:[J

    .line 645
    .line 646
    shr-int/lit8 v4, v1, 0x3

    .line 647
    .line 648
    aget-wide v5, v3, v4

    .line 649
    .line 650
    and-int/lit8 v7, v1, 0x7

    .line 651
    .line 652
    shl-int/lit8 v7, v7, 0x3

    .line 653
    .line 654
    shr-long v8, v5, v7

    .line 655
    .line 656
    and-long v8, v8, v26

    .line 657
    .line 658
    cmp-long v8, v8, v24

    .line 659
    .line 660
    if-nez v8, :cond_10

    .line 661
    .line 662
    move/from16 v20, v21

    .line 663
    .line 664
    :cond_10
    sub-int v2, v2, v20

    .line 665
    .line 666
    iput v2, v0, Lsb7;->f:I

    .line 667
    .line 668
    iget v0, v0, Lsb7;->c:I

    .line 669
    .line 670
    shl-long v12, v26, v7

    .line 671
    .line 672
    not-long v8, v12

    .line 673
    and-long/2addr v5, v8

    .line 674
    shl-long v9, v28, v7

    .line 675
    .line 676
    or-long/2addr v5, v9

    .line 677
    aput-wide v5, v3, v4

    .line 678
    .line 679
    add-int/lit8 v2, v1, -0x7

    .line 680
    .line 681
    and-int/2addr v2, v0

    .line 682
    and-int/lit8 v0, v0, 0x7

    .line 683
    .line 684
    add-int/2addr v2, v0

    .line 685
    shr-int/lit8 v2, v2, 0x3

    .line 686
    .line 687
    aput-wide v5, v3, v2

    .line 688
    .line 689
    return v1

    .line 690
    :cond_11
    move/from16 v16, v3

    .line 691
    .line 692
    add-int/lit8 v8, v8, 0x8

    .line 693
    .line 694
    add-int/2addr v7, v8

    .line 695
    and-int/2addr v7, v6

    .line 696
    move/from16 v3, v19

    .line 697
    .line 698
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lsb7;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lsb7;->a:[J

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
    instance-of v1, p1, Lsb7;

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
    check-cast p1, Lsb7;

    .line 12
    .line 13
    iget v1, p1, Lsb7;->d:I

    .line 14
    .line 15
    iget v3, p0, Lsb7;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lsb7;->a:[J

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
    aget-object v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lsb7;->c(Ljava/lang/Object;)Z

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
    iput p1, p0, Lsb7;->c:I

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
    iput-object v0, p0, Lsb7;->a:[J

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
    iget v0, p0, Lsb7;->c:I

    .line 58
    .line 59
    invoke-static {v0}, Lz2a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lsb7;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lsb7;->f:I

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Ld6e;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object p1, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget p0, p0, Lsb7;->d:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget p0, p0, Lsb7;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lsb7;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_5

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
    if-eqz v7, :cond_3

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
    if-ge v9, v7, :cond_2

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
    if-gez v10, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v10, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v10, v9

    .line 53
    aget-object v10, v0, v10

    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v10, v2

    .line 63
    :goto_2
    add-int/2addr v4, v10

    .line 64
    :cond_1
    shr-long/2addr v5, v8

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eq v7, v8, :cond_3

    .line 69
    .line 70
    return v4

    .line 71
    :cond_3
    if-eq v3, v1, :cond_4

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v4

    .line 77
    :cond_5
    return v2
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lsb7;->c:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lsb7;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v9, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v4, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v9, v4

    .line 45
    int-to-long v4, v6

    .line 46
    neg-long v4, v4

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v4, v6

    .line 50
    and-long/2addr v9, v4

    .line 51
    or-long/2addr v7, v9

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lsb7;->m(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    goto :goto_1
.end method

.method public final j(Lsb7;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsb7;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lsb7;->a:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Lsb7;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsb7;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, p0, v0

    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lsb7;->c:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lsb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v13, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v7, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v13, v7

    .line 50
    int-to-long v7, v9

    .line 51
    neg-long v7, v7

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v7, v9

    .line 55
    and-long/2addr v13, v7

    .line 56
    or-long/2addr v10, v13

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    move v2, v12

    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Lsb7;->m(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return v2

    .line 124
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 125
    .line 126
    add-int/2addr v3, v6

    .line 127
    and-int/2addr v3, v5

    .line 128
    goto :goto_1
.end method

.method public final m(I)V
    .locals 8

    .line 1
    iget v0, p0, Lsb7;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lsb7;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lsb7;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lsb7;->c:I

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
    iget-object p0, p0, Lsb7;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object v0, p0, p1

    .line 44
    .line 45
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lok7;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lsb7;->a:[J

    .line 20
    .line 21
    array-length v4, v0

    .line 22
    add-int/lit8 v4, v4, -0x2

    .line 23
    .line 24
    if-ltz v4, :cond_5

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    move v7, v6

    .line 29
    :goto_0
    aget-wide v8, v0, v6

    .line 30
    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v10, v12

    .line 41
    cmp-long v10, v10, v12

    .line 42
    .line 43
    if-eqz v10, :cond_4

    .line 44
    .line 45
    sub-int v10, v6, v4

    .line 46
    .line 47
    not-int v10, v10

    .line 48
    ushr-int/lit8 v10, v10, 0x1f

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v10, v10, 0x8

    .line 53
    .line 54
    move v12, v5

    .line 55
    :goto_1
    if-ge v12, v10, :cond_3

    .line 56
    .line 57
    const-wide/16 v13, 0xff

    .line 58
    .line 59
    and-long/2addr v13, v8

    .line 60
    const-wide/16 v15, 0x80

    .line 61
    .line 62
    cmp-long v13, v13, v15

    .line 63
    .line 64
    if-gez v13, :cond_2

    .line 65
    .line 66
    shl-int/lit8 v13, v6, 0x3

    .line 67
    .line 68
    add-int/2addr v13, v12

    .line 69
    aget-object v13, v3, v13

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    const-string v14, ", "

    .line 74
    .line 75
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_0
    const/4 v14, -0x1

    .line 79
    if-ne v7, v14, :cond_1

    .line 80
    .line 81
    const-string v0, "..."

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {v1, v13}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    :cond_2
    shr-long/2addr v8, v11

    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-ne v10, v11, :cond_5

    .line 103
    .line 104
    :cond_4
    if-eq v6, v4, :cond_5

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_2
    const-string v0, "]"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
