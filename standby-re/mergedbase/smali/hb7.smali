.class public final Lhb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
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
    iput-object v0, p0, Lhb7;->a:[J

    .line 7
    .line 8
    sget-object v0, Ld6e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lcdc;->m:[J

    .line 13
    .line 14
    iput-object v0, p0, Lhb7;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lhb7;->d:I

    .line 20
    .line 21
    iput v0, p0, Lhb7;->e:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lz2a;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lhb7;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Lv0i;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lhb7;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhb7;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lhb7;->c:[J

    .line 12
    .line 13
    iget v2, p0, Lhb7;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long/2addr v9, v5

    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    shl-long/2addr v9, v4

    .line 46
    or-long/2addr v7, v9

    .line 47
    aput-wide v7, p1, v2

    .line 48
    .line 49
    :cond_0
    iput v1, p0, Lhb7;->d:I

    .line 50
    .line 51
    iget p1, p0, Lhb7;->e:I

    .line 52
    .line 53
    if-ne p1, v3, :cond_1

    .line 54
    .line 55
    iput v1, p0, Lhb7;->e:I

    .line 56
    .line 57
    :cond_1
    iget p0, p0, Lhb7;->g:I

    .line 58
    .line 59
    if-eq p0, v0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhb7;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lhb7;->a:[J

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
    iget-object v1, p0, Lhb7;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lhb7;->f:I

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
    iget-object v1, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lhb7;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lhb7;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcf0;->L0([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lhb7;->d:I

    .line 60
    .line 61
    iput v0, p0, Lhb7;->e:I

    .line 62
    .line 63
    iget v0, p0, Lhb7;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Lz2a;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lhb7;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lhb7;->h:I

    .line 73
    .line 74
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
    iget v5, v0, Lhb7;->f:I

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
    iget-object v7, v0, Lhb7;->a:[J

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
    iget-object v15, v0, Lhb7;->b:[Ljava/lang/Object;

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
    .locals 45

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
    ushr-int/lit8 v5, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v5

    .line 24
    ushr-int/lit8 v5, v3, 0x7

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x7f

    .line 27
    .line 28
    iget v6, v0, Lhb7;->f:I

    .line 29
    .line 30
    and-int v7, v5, v6

    .line 31
    .line 32
    move v8, v2

    .line 33
    :goto_1
    iget-object v9, v0, Lhb7;->a:[J

    .line 34
    .line 35
    shr-int/lit8 v10, v7, 0x3

    .line 36
    .line 37
    and-int/lit8 v11, v7, 0x7

    .line 38
    .line 39
    shl-int/lit8 v11, v11, 0x3

    .line 40
    .line 41
    aget-wide v12, v9, v10

    .line 42
    .line 43
    ushr-long/2addr v12, v11

    .line 44
    const/4 v14, 0x1

    .line 45
    add-int/2addr v10, v14

    .line 46
    aget-wide v15, v9, v10

    .line 47
    .line 48
    rsub-int/lit8 v9, v11, 0x40

    .line 49
    .line 50
    shl-long/2addr v15, v9

    .line 51
    int-to-long v9, v11

    .line 52
    neg-long v9, v9

    .line 53
    const/16 v11, 0x3f

    .line 54
    .line 55
    shr-long/2addr v9, v11

    .line 56
    and-long/2addr v15, v9

    .line 57
    or-long/2addr v12, v15

    .line 58
    int-to-long v9, v3

    .line 59
    const-wide v15, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v17, v9, v15

    .line 65
    .line 66
    move v11, v14

    .line 67
    move-wide/from16 v19, v15

    .line 68
    .line 69
    xor-long v14, v12, v17

    .line 70
    .line 71
    sub-long v16, v14, v19

    .line 72
    .line 73
    not-long v14, v14

    .line 74
    and-long v16, v16, v14

    .line 75
    .line 76
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v16, v16, v14

    .line 82
    .line 83
    :goto_2
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    cmp-long v20, v16, v18

    .line 86
    .line 87
    if-eqz v20, :cond_2

    .line 88
    .line 89
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    shr-int/lit8 v18, v18, 0x3

    .line 94
    .line 95
    add-int v18, v7, v18

    .line 96
    .line 97
    and-int v18, v18, v6

    .line 98
    .line 99
    move/from16 v20, v4

    .line 100
    .line 101
    iget-object v4, v0, Lhb7;->b:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v4, v4, v18

    .line 104
    .line 105
    invoke-static {v4, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    return v18

    .line 112
    :cond_1
    const-wide/16 v18, 0x1

    .line 113
    .line 114
    sub-long v18, v16, v18

    .line 115
    .line 116
    and-long v16, v16, v18

    .line 117
    .line 118
    move/from16 v4, v20

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v20, v4

    .line 122
    .line 123
    move-wide/from16 v16, v14

    .line 124
    .line 125
    not-long v14, v12

    .line 126
    const/4 v4, 0x6

    .line 127
    shl-long/2addr v14, v4

    .line 128
    and-long/2addr v12, v14

    .line 129
    and-long v12, v12, v16

    .line 130
    .line 131
    cmp-long v4, v12, v18

    .line 132
    .line 133
    const/16 v12, 0x8

    .line 134
    .line 135
    if-eqz v4, :cond_1e

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lhb7;->e(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v3, v0, Lhb7;->h:I

    .line 142
    .line 143
    const-wide/16 v13, 0xff

    .line 144
    .line 145
    if-nez v3, :cond_1c

    .line 146
    .line 147
    iget-object v3, v0, Lhb7;->a:[J

    .line 148
    .line 149
    shr-int/lit8 v8, v1, 0x3

    .line 150
    .line 151
    aget-wide v18, v3, v8

    .line 152
    .line 153
    and-int/lit8 v3, v1, 0x7

    .line 154
    .line 155
    shl-int/lit8 v3, v3, 0x3

    .line 156
    .line 157
    shr-long v18, v18, v3

    .line 158
    .line 159
    and-long v18, v18, v13

    .line 160
    .line 161
    const-wide/16 v21, 0xfe

    .line 162
    .line 163
    cmp-long v3, v18, v21

    .line 164
    .line 165
    if-eqz v3, :cond_1c

    .line 166
    .line 167
    iget v1, v0, Lhb7;->f:I

    .line 168
    .line 169
    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    .line 170
    .line 171
    const-wide/32 v23, 0x7fffffff

    .line 172
    .line 173
    .line 174
    if-le v1, v12, :cond_13

    .line 175
    .line 176
    iget v15, v0, Lhb7;->g:I

    .line 177
    .line 178
    const/16 p1, 0x7

    .line 179
    .line 180
    const/16 v25, 0x1f

    .line 181
    .line 182
    int-to-long v3, v15

    .line 183
    const/4 v15, 0x5

    .line 184
    shl-long/2addr v3, v15

    .line 185
    const-wide/16 v26, 0x80

    .line 186
    .line 187
    int-to-long v6, v1

    .line 188
    const-wide/16 v28, 0x19

    .line 189
    .line 190
    mul-long v6, v6, v28

    .line 191
    .line 192
    invoke-static {v3, v4, v6, v7}, Leg5;->f(JJ)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-gtz v1, :cond_12

    .line 197
    .line 198
    iget-object v1, v0, Lhb7;->a:[J

    .line 199
    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    move/from16 v30, v2

    .line 203
    .line 204
    move-wide/from16 v33, v9

    .line 205
    .line 206
    move v15, v11

    .line 207
    move-wide/from16 v35, v13

    .line 208
    .line 209
    goto/16 :goto_15

    .line 210
    .line 211
    :cond_3
    iget v3, v0, Lhb7;->f:I

    .line 212
    .line 213
    iget-object v4, v0, Lhb7;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v6, v0, Lhb7;->c:[J

    .line 216
    .line 217
    new-array v7, v3, [J

    .line 218
    .line 219
    move v15, v11

    .line 220
    move/from16 v28, v12

    .line 221
    .line 222
    const-wide v11, 0x7fffffff7fffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v7, v2, v3, v11, v12}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v29, v3, 0x7

    .line 231
    .line 232
    move/from16 v30, v2

    .line 233
    .line 234
    shr-int/lit8 v2, v29, 0x3

    .line 235
    .line 236
    move-wide/from16 v31, v11

    .line 237
    .line 238
    move/from16 v11, v30

    .line 239
    .line 240
    :goto_3
    if-ge v11, v2, :cond_4

    .line 241
    .line 242
    aget-wide v33, v1, v11

    .line 243
    .line 244
    move-wide/from16 v35, v13

    .line 245
    .line 246
    and-long v13, v33, v16

    .line 247
    .line 248
    move-wide/from16 v33, v9

    .line 249
    .line 250
    not-long v8, v13

    .line 251
    ushr-long v13, v13, p1

    .line 252
    .line 253
    add-long/2addr v8, v13

    .line 254
    const-wide v12, -0x101010101010102L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long/2addr v8, v12

    .line 260
    aput-wide v8, v1, v11

    .line 261
    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    move-wide/from16 v9, v33

    .line 265
    .line 266
    move-wide/from16 v13, v35

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    move-wide/from16 v33, v9

    .line 270
    .line 271
    move-wide/from16 v35, v13

    .line 272
    .line 273
    array-length v2, v1

    .line 274
    add-int/lit8 v8, v2, -0x1

    .line 275
    .line 276
    add-int/lit8 v2, v2, -0x2

    .line 277
    .line 278
    aget-wide v11, v1, v2

    .line 279
    .line 280
    const-wide v13, 0xffffffffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long/2addr v11, v13

    .line 286
    const-wide/high16 v13, -0x100000000000000L

    .line 287
    .line 288
    or-long/2addr v11, v13

    .line 289
    aput-wide v11, v1, v2

    .line 290
    .line 291
    aget-wide v11, v1, v30

    .line 292
    .line 293
    aput-wide v11, v1, v8

    .line 294
    .line 295
    move/from16 v2, v30

    .line 296
    .line 297
    :goto_4
    if-eq v2, v3, :cond_d

    .line 298
    .line 299
    shr-int/lit8 v11, v2, 0x3

    .line 300
    .line 301
    aget-wide v12, v1, v11

    .line 302
    .line 303
    and-int/lit8 v14, v2, 0x7

    .line 304
    .line 305
    shl-int/lit8 v14, v14, 0x3

    .line 306
    .line 307
    shr-long/2addr v12, v14

    .line 308
    and-long v12, v12, v35

    .line 309
    .line 310
    cmp-long v16, v12, v26

    .line 311
    .line 312
    if-eqz v16, :cond_5

    .line 313
    .line 314
    cmp-long v12, v12, v21

    .line 315
    .line 316
    if-eqz v12, :cond_6

    .line 317
    .line 318
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    aget-object v12, v4, v2

    .line 322
    .line 323
    if-eqz v12, :cond_7

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move/from16 v12, v30

    .line 331
    .line 332
    :goto_6
    ushr-int/lit8 v13, v12, 0x10

    .line 333
    .line 334
    xor-int/2addr v12, v13

    .line 335
    mul-int v12, v12, v20

    .line 336
    .line 337
    ushr-int/lit8 v13, v12, 0x10

    .line 338
    .line 339
    xor-int/2addr v12, v13

    .line 340
    ushr-int/lit8 v13, v12, 0x7

    .line 341
    .line 342
    const-wide v16, 0xffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v13}, Lhb7;->e(I)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    and-int/2addr v13, v3

    .line 352
    sub-int v9, v8, v13

    .line 353
    .line 354
    and-int/2addr v9, v3

    .line 355
    div-int/lit8 v9, v9, 0x8

    .line 356
    .line 357
    sub-int v13, v2, v13

    .line 358
    .line 359
    and-int/2addr v13, v3

    .line 360
    div-int/lit8 v13, v13, 0x8

    .line 361
    .line 362
    const/16 v29, 0x20

    .line 363
    .line 364
    if-ne v9, v13, :cond_9

    .line 365
    .line 366
    and-int/lit8 v12, v12, 0x7f

    .line 367
    .line 368
    int-to-long v8, v12

    .line 369
    aget-wide v12, v1, v11

    .line 370
    .line 371
    move/from16 v38, v11

    .line 372
    .line 373
    shl-long v10, v35, v14

    .line 374
    .line 375
    not-long v10, v10

    .line 376
    and-long/2addr v12, v10

    .line 377
    shl-long/2addr v8, v14

    .line 378
    or-long/2addr v12, v8

    .line 379
    aput-wide v12, v1, v38

    .line 380
    .line 381
    aget-wide v8, v7, v2

    .line 382
    .line 383
    cmp-long v8, v8, v31

    .line 384
    .line 385
    if-nez v8, :cond_8

    .line 386
    .line 387
    int-to-long v8, v2

    .line 388
    shl-long v10, v8, v29

    .line 389
    .line 390
    or-long/2addr v10, v8

    .line 391
    aput-wide v10, v7, v2

    .line 392
    .line 393
    :cond_8
    array-length v8, v1

    .line 394
    sub-int/2addr v8, v15

    .line 395
    aget-wide v9, v1, v30

    .line 396
    .line 397
    aput-wide v9, v1, v8

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_9
    move/from16 v38, v11

    .line 401
    .line 402
    shr-int/lit8 v9, v8, 0x3

    .line 403
    .line 404
    aget-wide v39, v1, v9

    .line 405
    .line 406
    and-int/lit8 v10, v8, 0x7

    .line 407
    .line 408
    shl-int/lit8 v11, v10, 0x3

    .line 409
    .line 410
    shr-long v41, v39, v11

    .line 411
    .line 412
    and-long v41, v41, v35

    .line 413
    .line 414
    cmp-long v10, v41, v26

    .line 415
    .line 416
    const-wide v41, -0x100000000L

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    if-nez v10, :cond_b

    .line 422
    .line 423
    and-int/lit8 v12, v12, 0x7f

    .line 424
    .line 425
    int-to-long v12, v12

    .line 426
    move/from16 v43, v3

    .line 427
    .line 428
    move-object/from16 v44, v4

    .line 429
    .line 430
    shl-long v3, v35, v11

    .line 431
    .line 432
    not-long v3, v3

    .line 433
    and-long v39, v39, v3

    .line 434
    .line 435
    shl-long/2addr v12, v11

    .line 436
    or-long v39, v39, v12

    .line 437
    .line 438
    aput-wide v39, v1, v9

    .line 439
    .line 440
    aget-wide v3, v1, v38

    .line 441
    .line 442
    shl-long v9, v35, v14

    .line 443
    .line 444
    not-long v9, v9

    .line 445
    and-long/2addr v3, v9

    .line 446
    shl-long v9, v26, v14

    .line 447
    .line 448
    or-long/2addr v3, v9

    .line 449
    aput-wide v3, v1, v38

    .line 450
    .line 451
    aget-object v3, v44, v2

    .line 452
    .line 453
    aput-object v3, v44, v8

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    aput-object v3, v44, v2

    .line 457
    .line 458
    aget-wide v3, v6, v2

    .line 459
    .line 460
    aput-wide v3, v6, v8

    .line 461
    .line 462
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    aput-wide v3, v6, v2

    .line 468
    .line 469
    aget-wide v3, v7, v2

    .line 470
    .line 471
    shr-long v3, v3, v29

    .line 472
    .line 473
    and-long v3, v3, v16

    .line 474
    .line 475
    long-to-int v3, v3

    .line 476
    const v10, 0x7fffffff

    .line 477
    .line 478
    .line 479
    if-eq v3, v10, :cond_a

    .line 480
    .line 481
    aget-wide v11, v7, v3

    .line 482
    .line 483
    and-long v11, v11, v41

    .line 484
    .line 485
    int-to-long v13, v8

    .line 486
    or-long/2addr v11, v13

    .line 487
    aput-wide v11, v7, v3

    .line 488
    .line 489
    aget-wide v3, v7, v2

    .line 490
    .line 491
    and-long v3, v3, v16

    .line 492
    .line 493
    or-long v3, v3, v41

    .line 494
    .line 495
    aput-wide v3, v7, v2

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_a
    const-wide v3, 0x7fffffff00000000L

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    int-to-long v11, v8

    .line 504
    or-long/2addr v3, v11

    .line 505
    aput-wide v3, v7, v2

    .line 506
    .line 507
    :goto_7
    int-to-long v3, v2

    .line 508
    shl-long v3, v3, v29

    .line 509
    .line 510
    or-long v3, v3, v23

    .line 511
    .line 512
    aput-wide v3, v7, v8

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_b
    move/from16 v43, v3

    .line 516
    .line 517
    move-object/from16 v44, v4

    .line 518
    .line 519
    and-int/lit8 v12, v12, 0x7f

    .line 520
    .line 521
    int-to-long v3, v12

    .line 522
    shl-long v13, v35, v11

    .line 523
    .line 524
    not-long v12, v13

    .line 525
    and-long v39, v39, v12

    .line 526
    .line 527
    shl-long/2addr v3, v11

    .line 528
    or-long v39, v39, v3

    .line 529
    .line 530
    aput-wide v39, v1, v9

    .line 531
    .line 532
    aget-object v3, v44, v8

    .line 533
    .line 534
    aget-object v4, v44, v2

    .line 535
    .line 536
    aput-object v4, v44, v8

    .line 537
    .line 538
    aput-object v3, v44, v2

    .line 539
    .line 540
    aget-wide v3, v6, v8

    .line 541
    .line 542
    aget-wide v11, v6, v2

    .line 543
    .line 544
    aput-wide v11, v6, v8

    .line 545
    .line 546
    aput-wide v3, v6, v2

    .line 547
    .line 548
    aget-wide v3, v7, v2

    .line 549
    .line 550
    shr-long v3, v3, v29

    .line 551
    .line 552
    and-long v3, v3, v16

    .line 553
    .line 554
    long-to-int v3, v3

    .line 555
    const v10, 0x7fffffff

    .line 556
    .line 557
    .line 558
    if-eq v3, v10, :cond_c

    .line 559
    .line 560
    aget-wide v11, v7, v3

    .line 561
    .line 562
    and-long v11, v11, v41

    .line 563
    .line 564
    int-to-long v13, v8

    .line 565
    or-long/2addr v11, v13

    .line 566
    aput-wide v11, v7, v3

    .line 567
    .line 568
    aget-wide v11, v7, v2

    .line 569
    .line 570
    shl-long v13, v13, v29

    .line 571
    .line 572
    and-long v11, v11, v16

    .line 573
    .line 574
    or-long/2addr v13, v11

    .line 575
    aput-wide v13, v7, v2

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_c
    int-to-long v3, v8

    .line 579
    shl-long v11, v3, v29

    .line 580
    .line 581
    or-long/2addr v11, v3

    .line 582
    aput-wide v11, v7, v2

    .line 583
    .line 584
    move v3, v2

    .line 585
    :goto_8
    int-to-long v3, v3

    .line 586
    shl-long v3, v3, v29

    .line 587
    .line 588
    int-to-long v11, v2

    .line 589
    or-long/2addr v3, v11

    .line 590
    aput-wide v3, v7, v8

    .line 591
    .line 592
    add-int/lit8 v2, v2, -0x1

    .line 593
    .line 594
    :goto_9
    array-length v3, v1

    .line 595
    sub-int/2addr v3, v15

    .line 596
    aget-wide v8, v1, v30

    .line 597
    .line 598
    aput-wide v8, v1, v3

    .line 599
    .line 600
    add-int/2addr v2, v15

    .line 601
    move/from16 v3, v43

    .line 602
    .line 603
    move-object/from16 v4, v44

    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :cond_d
    const-wide v16, 0xffffffffL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    iget v1, v0, Lhb7;->f:I

    .line 613
    .line 614
    invoke-static {v1}, Lz2a;->a(I)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    iget v2, v0, Lhb7;->g:I

    .line 619
    .line 620
    sub-int/2addr v1, v2

    .line 621
    iput v1, v0, Lhb7;->h:I

    .line 622
    .line 623
    iget-object v1, v0, Lhb7;->c:[J

    .line 624
    .line 625
    array-length v2, v1

    .line 626
    move/from16 v3, v30

    .line 627
    .line 628
    :goto_a
    if-ge v3, v2, :cond_10

    .line 629
    .line 630
    aget-wide v8, v1, v3

    .line 631
    .line 632
    shr-long v11, v8, v25

    .line 633
    .line 634
    and-long v11, v11, v23

    .line 635
    .line 636
    long-to-int v4, v11

    .line 637
    and-long v11, v8, v23

    .line 638
    .line 639
    long-to-int v6, v11

    .line 640
    and-long v8, v8, v18

    .line 641
    .line 642
    const v10, 0x7fffffff

    .line 643
    .line 644
    .line 645
    if-ne v4, v10, :cond_e

    .line 646
    .line 647
    move v4, v10

    .line 648
    goto :goto_b

    .line 649
    :cond_e
    aget-wide v11, v7, v4

    .line 650
    .line 651
    and-long v11, v11, v16

    .line 652
    .line 653
    long-to-int v4, v11

    .line 654
    :goto_b
    int-to-long v11, v4

    .line 655
    or-long/2addr v8, v11

    .line 656
    shl-long v8, v8, v25

    .line 657
    .line 658
    if-ne v6, v10, :cond_f

    .line 659
    .line 660
    const v4, 0x7fffffff

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_f
    aget-wide v11, v7, v6

    .line 665
    .line 666
    and-long v11, v11, v16

    .line 667
    .line 668
    long-to-int v4, v11

    .line 669
    :goto_c
    int-to-long v11, v4

    .line 670
    or-long/2addr v8, v11

    .line 671
    aput-wide v8, v1, v3

    .line 672
    .line 673
    add-int/lit8 v3, v3, 0x1

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_10
    iget v1, v0, Lhb7;->d:I

    .line 677
    .line 678
    const v10, 0x7fffffff

    .line 679
    .line 680
    .line 681
    if-eq v1, v10, :cond_11

    .line 682
    .line 683
    aget-wide v1, v7, v1

    .line 684
    .line 685
    and-long v1, v1, v16

    .line 686
    .line 687
    long-to-int v1, v1

    .line 688
    iput v1, v0, Lhb7;->d:I

    .line 689
    .line 690
    :cond_11
    iget v1, v0, Lhb7;->e:I

    .line 691
    .line 692
    if-eq v1, v10, :cond_1b

    .line 693
    .line 694
    aget-wide v1, v7, v1

    .line 695
    .line 696
    and-long v1, v1, v16

    .line 697
    .line 698
    long-to-int v1, v1

    .line 699
    iput v1, v0, Lhb7;->e:I

    .line 700
    .line 701
    goto/16 :goto_15

    .line 702
    .line 703
    :cond_12
    :goto_d
    move/from16 v30, v2

    .line 704
    .line 705
    move-wide/from16 v33, v9

    .line 706
    .line 707
    move v15, v11

    .line 708
    move-wide/from16 v35, v13

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_13
    const/16 p1, 0x7

    .line 712
    .line 713
    const/16 v25, 0x1f

    .line 714
    .line 715
    const-wide/16 v26, 0x80

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :goto_e
    iget v1, v0, Lhb7;->f:I

    .line 719
    .line 720
    invoke-static {v1}, Lz2a;->b(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget-object v2, v0, Lhb7;->a:[J

    .line 725
    .line 726
    iget-object v3, v0, Lhb7;->b:[Ljava/lang/Object;

    .line 727
    .line 728
    iget-object v4, v0, Lhb7;->c:[J

    .line 729
    .line 730
    iget v6, v0, Lhb7;->f:I

    .line 731
    .line 732
    new-array v7, v6, [I

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lhb7;->f(I)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lhb7;->a:[J

    .line 738
    .line 739
    iget-object v8, v0, Lhb7;->b:[Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v9, v0, Lhb7;->c:[J

    .line 742
    .line 743
    iget v11, v0, Lhb7;->f:I

    .line 744
    .line 745
    move/from16 v12, v30

    .line 746
    .line 747
    :goto_f
    if-ge v12, v6, :cond_16

    .line 748
    .line 749
    shr-int/lit8 v13, v12, 0x3

    .line 750
    .line 751
    aget-wide v13, v2, v13

    .line 752
    .line 753
    and-int/lit8 v16, v12, 0x7

    .line 754
    .line 755
    shl-int/lit8 v16, v16, 0x3

    .line 756
    .line 757
    shr-long v13, v13, v16

    .line 758
    .line 759
    and-long v13, v13, v35

    .line 760
    .line 761
    cmp-long v13, v13, v26

    .line 762
    .line 763
    if-gez v13, :cond_15

    .line 764
    .line 765
    aget-object v13, v3, v12

    .line 766
    .line 767
    if-eqz v13, :cond_14

    .line 768
    .line 769
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    goto :goto_10

    .line 774
    :cond_14
    move/from16 v14, v30

    .line 775
    .line 776
    :goto_10
    ushr-int/lit8 v16, v14, 0x10

    .line 777
    .line 778
    xor-int v14, v14, v16

    .line 779
    .line 780
    mul-int v14, v14, v20

    .line 781
    .line 782
    ushr-int/lit8 v16, v14, 0x10

    .line 783
    .line 784
    xor-int v14, v14, v16

    .line 785
    .line 786
    ushr-int/lit8 v10, v14, 0x7

    .line 787
    .line 788
    invoke-virtual {v0, v10}, Lhb7;->e(I)I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    and-int/lit8 v14, v14, 0x7f

    .line 793
    .line 794
    move-object/from16 v17, v1

    .line 795
    .line 796
    move-object/from16 v16, v2

    .line 797
    .line 798
    int-to-long v1, v14

    .line 799
    shr-int/lit8 v14, v10, 0x3

    .line 800
    .line 801
    and-int/lit8 v21, v10, 0x7

    .line 802
    .line 803
    shl-int/lit8 v21, v21, 0x3

    .line 804
    .line 805
    aget-wide v28, v17, v14

    .line 806
    .line 807
    move-wide/from16 v31, v1

    .line 808
    .line 809
    shl-long v1, v35, v21

    .line 810
    .line 811
    not-long v1, v1

    .line 812
    and-long v28, v28, v1

    .line 813
    .line 814
    shl-long v1, v31, v21

    .line 815
    .line 816
    or-long v28, v28, v1

    .line 817
    .line 818
    aput-wide v28, v17, v14

    .line 819
    .line 820
    add-int/lit8 v1, v10, -0x7

    .line 821
    .line 822
    and-int/2addr v1, v11

    .line 823
    and-int/lit8 v2, v11, 0x7

    .line 824
    .line 825
    add-int/2addr v1, v2

    .line 826
    shr-int/lit8 v1, v1, 0x3

    .line 827
    .line 828
    aput-wide v28, v17, v1

    .line 829
    .line 830
    aput-object v13, v8, v10

    .line 831
    .line 832
    aget-wide v1, v4, v12

    .line 833
    .line 834
    aput-wide v1, v9, v10

    .line 835
    .line 836
    aput v10, v7, v12

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_15
    move-object/from16 v17, v1

    .line 840
    .line 841
    move-object/from16 v16, v2

    .line 842
    .line 843
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 844
    .line 845
    move-object/from16 v2, v16

    .line 846
    .line 847
    move-object/from16 v1, v17

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_16
    iget-object v1, v0, Lhb7;->c:[J

    .line 851
    .line 852
    array-length v2, v1

    .line 853
    move/from16 v3, v30

    .line 854
    .line 855
    :goto_12
    if-ge v3, v2, :cond_19

    .line 856
    .line 857
    aget-wide v8, v1, v3

    .line 858
    .line 859
    shr-long v10, v8, v25

    .line 860
    .line 861
    and-long v10, v10, v23

    .line 862
    .line 863
    long-to-int v4, v10

    .line 864
    and-long v10, v8, v23

    .line 865
    .line 866
    long-to-int v6, v10

    .line 867
    and-long v8, v8, v18

    .line 868
    .line 869
    const v10, 0x7fffffff

    .line 870
    .line 871
    .line 872
    if-ne v4, v10, :cond_17

    .line 873
    .line 874
    move v4, v10

    .line 875
    goto :goto_13

    .line 876
    :cond_17
    aget v37, v7, v4

    .line 877
    .line 878
    move/from16 v4, v37

    .line 879
    .line 880
    :goto_13
    int-to-long v11, v4

    .line 881
    or-long/2addr v8, v11

    .line 882
    shl-long v8, v8, v25

    .line 883
    .line 884
    if-ne v6, v10, :cond_18

    .line 885
    .line 886
    move v4, v10

    .line 887
    goto :goto_14

    .line 888
    :cond_18
    aget v37, v7, v6

    .line 889
    .line 890
    move/from16 v4, v37

    .line 891
    .line 892
    :goto_14
    int-to-long v11, v4

    .line 893
    or-long/2addr v8, v11

    .line 894
    aput-wide v8, v1, v3

    .line 895
    .line 896
    add-int/lit8 v3, v3, 0x1

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_19
    const v10, 0x7fffffff

    .line 900
    .line 901
    .line 902
    iget v1, v0, Lhb7;->d:I

    .line 903
    .line 904
    if-eq v1, v10, :cond_1a

    .line 905
    .line 906
    aget v1, v7, v1

    .line 907
    .line 908
    iput v1, v0, Lhb7;->d:I

    .line 909
    .line 910
    :cond_1a
    iget v1, v0, Lhb7;->e:I

    .line 911
    .line 912
    if-eq v1, v10, :cond_1b

    .line 913
    .line 914
    aget v1, v7, v1

    .line 915
    .line 916
    iput v1, v0, Lhb7;->e:I

    .line 917
    .line 918
    :cond_1b
    :goto_15
    invoke-virtual {v0, v5}, Lhb7;->e(I)I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    goto :goto_16

    .line 923
    :cond_1c
    move/from16 v30, v2

    .line 924
    .line 925
    move-wide/from16 v33, v9

    .line 926
    .line 927
    move v15, v11

    .line 928
    move-wide/from16 v35, v13

    .line 929
    .line 930
    const/16 p1, 0x7

    .line 931
    .line 932
    const-wide/16 v26, 0x80

    .line 933
    .line 934
    :goto_16
    iget v2, v0, Lhb7;->g:I

    .line 935
    .line 936
    add-int/2addr v2, v15

    .line 937
    iput v2, v0, Lhb7;->g:I

    .line 938
    .line 939
    iget v2, v0, Lhb7;->h:I

    .line 940
    .line 941
    iget-object v3, v0, Lhb7;->a:[J

    .line 942
    .line 943
    shr-int/lit8 v4, v1, 0x3

    .line 944
    .line 945
    aget-wide v5, v3, v4

    .line 946
    .line 947
    and-int/lit8 v7, v1, 0x7

    .line 948
    .line 949
    shl-int/lit8 v7, v7, 0x3

    .line 950
    .line 951
    shr-long v8, v5, v7

    .line 952
    .line 953
    and-long v8, v8, v35

    .line 954
    .line 955
    cmp-long v8, v8, v26

    .line 956
    .line 957
    if-nez v8, :cond_1d

    .line 958
    .line 959
    move/from16 v30, v15

    .line 960
    .line 961
    :cond_1d
    sub-int v2, v2, v30

    .line 962
    .line 963
    iput v2, v0, Lhb7;->h:I

    .line 964
    .line 965
    iget v0, v0, Lhb7;->f:I

    .line 966
    .line 967
    shl-long v13, v35, v7

    .line 968
    .line 969
    not-long v8, v13

    .line 970
    and-long/2addr v5, v8

    .line 971
    shl-long v9, v33, v7

    .line 972
    .line 973
    or-long/2addr v5, v9

    .line 974
    aput-wide v5, v3, v4

    .line 975
    .line 976
    add-int/lit8 v2, v1, -0x7

    .line 977
    .line 978
    and-int/2addr v2, v0

    .line 979
    and-int/lit8 v0, v0, 0x7

    .line 980
    .line 981
    add-int/2addr v2, v0

    .line 982
    shr-int/lit8 v2, v2, 0x3

    .line 983
    .line 984
    aput-wide v5, v3, v2

    .line 985
    .line 986
    return v1

    .line 987
    :cond_1e
    move/from16 v28, v12

    .line 988
    .line 989
    add-int/lit8 v8, v8, 0x8

    .line 990
    .line 991
    add-int/2addr v7, v8

    .line 992
    and-int/2addr v7, v6

    .line 993
    move/from16 v4, v20

    .line 994
    .line 995
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lhb7;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lhb7;->a:[J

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
    instance-of v1, p1, Lhb7;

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
    check-cast p1, Lhb7;

    .line 12
    .line 13
    iget v1, p1, Lhb7;->g:I

    .line 14
    .line 15
    iget v3, p0, Lhb7;->g:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lhb7;->a:[J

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
    invoke-virtual {p1, v10}, Lhb7;->c(Ljava/lang/Object;)Z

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
    .locals 10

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
    iput p1, p0, Lhb7;->f:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lz2a;->a:[J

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
    move-object v1, v2

    .line 39
    :goto_1
    iput-object v1, p0, Lhb7;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v2, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v3, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-wide v4, v1, v2

    .line 48
    .line 49
    const-wide/16 v6, 0xff

    .line 50
    .line 51
    shl-long/2addr v6, v3

    .line 52
    not-long v8, v6

    .line 53
    and-long/2addr v4, v8

    .line 54
    or-long/2addr v4, v6

    .line 55
    aput-wide v4, v1, v2

    .line 56
    .line 57
    iget v1, p0, Lhb7;->f:I

    .line 58
    .line 59
    invoke-static {v1}, Lz2a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lhb7;->g:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, p0, Lhb7;->h:I

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object v1, Ld6e;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object v1, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcdc;->m:[J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-array v1, p1, [J

    .line 83
    .line 84
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    :goto_3
    iput-object p1, p0, Lhb7;->c:[J

    .line 94
    .line 95
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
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
    iget v5, v0, Lhb7;->f:I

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
    iget-object v7, v0, Lhb7;->a:[J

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
    iget-object v15, v0, Lhb7;->b:[Ljava/lang/Object;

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
    invoke-virtual {v0, v9}, Lhb7;->h(I)V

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

.method public final h(I)V
    .locals 12

    .line 1
    iget v0, p0, Lhb7;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lhb7;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lhb7;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lhb7;->f:I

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
    iget-object v0, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Lhb7;->c:[J

    .line 46
    .line 47
    aget-wide v1, v0, p1

    .line 48
    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    shr-long v4, v1, v3

    .line 52
    .line 53
    const-wide/32 v6, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-long/2addr v4, v6

    .line 57
    long-to-int v4, v4

    .line 58
    and-long/2addr v1, v6

    .line 59
    long-to-int v1, v1

    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    aget-wide v8, v0, v4

    .line 66
    .line 67
    const-wide/32 v10, -0x80000000

    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    int-to-long v10, v1

    .line 72
    and-long/2addr v10, v6

    .line 73
    or-long/2addr v8, v10

    .line 74
    aput-wide v8, v0, v4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput v1, p0, Lhb7;->d:I

    .line 78
    .line 79
    :goto_0
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    aget-wide v8, v0, v1

    .line 82
    .line 83
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v8, v10

    .line 89
    int-to-long v4, v4

    .line 90
    and-long/2addr v4, v6

    .line 91
    shl-long/2addr v4, v3

    .line 92
    or-long/2addr v8, v4

    .line 93
    aput-wide v8, v0, v1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput v4, p0, Lhb7;->e:I

    .line 97
    .line 98
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    aput-wide v1, v0, p1

    .line 104
    .line 105
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lhb7;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lhb7;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lhb7;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v9

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eq v8, v9, :cond_3

    .line 81
    .line 82
    return v0

    .line 83
    :cond_3
    if-eq v5, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v0
.end method

.method public final i(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhb7;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lhb7;->g:I

    .line 9
    .line 10
    iget-object v3, v0, Lhb7;->a:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lhb7;->h(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Lhb7;->g:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lok7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lhb7;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lhb7;->c:[J

    .line 17
    .line 18
    iget p0, p0, Lhb7;->e:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p0, v5, :cond_2

    .line 25
    .line 26
    aget-wide v5, v3, p0

    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    shr-long/2addr v5, v7

    .line 31
    const-wide/32 v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    and-long/2addr v5, v7

    .line 35
    long-to-int v5, v5

    .line 36
    aget-object p0, v2, p0

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-string v6, ", "

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v6, -0x1

    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    const-string p0, "..."

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0, p0}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    move p0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    const-string p0, "]"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
