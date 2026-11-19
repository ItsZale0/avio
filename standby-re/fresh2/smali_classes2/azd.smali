.class public final Lazd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:Ld6g;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lbzf;

.field public final d:Lyyd;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lsmd;

.field public j:Lzqi;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ls2h;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ld6g;

    .line 2
    .line 3
    invoke-direct {v0}, Ld6g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazd;->a:Ld6g;

    .line 10
    .line 11
    new-instance v0, Lbzf;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lazd;->c:Lbzf;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lazd;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lyyd;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lyyd;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lazd;->d:Lyyd;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 0

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lazd;->j:Lzqi;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lnid;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lnid;->k([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-ne p0, v5, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget-byte v5, v0, p0

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xc4

    .line 48
    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    if-ne v5, v7, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    aget-byte v5, v0, v5

    .line 55
    .line 56
    and-int/2addr v5, p0

    .line 57
    if-ne v5, p0, :cond_0

    .line 58
    .line 59
    aget-byte v5, v0, v3

    .line 60
    .line 61
    and-int/2addr v5, p0

    .line 62
    if-ne v5, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    aget-byte p0, v0, p0

    .line 67
    .line 68
    and-int/2addr p0, v2

    .line 69
    if-ne p0, v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aget-byte p0, v0, p0

    .line 74
    .line 75
    and-int/2addr p0, v6

    .line 76
    if-ne p0, v6, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    aget-byte p0, v0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lnid;->d(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v6, v1}, Lnid;->k([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte p0, v0, v1

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0xff

    .line 93
    .line 94
    shl-int/lit8 p0, p0, 0x10

    .line 95
    .line 96
    aget-byte p1, v0, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/2addr p1, v3

    .line 101
    aget-byte v0, v0, v4

    .line 102
    .line 103
    and-int/lit16 v0, v0, 0xff

    .line 104
    .line 105
    or-int/2addr p0, p1

    .line 106
    or-int/2addr p0, v0

    .line 107
    if-ne p0, v2, :cond_0

    .line 108
    .line 109
    return v2

    .line 110
    :cond_0
    return v1
.end method

.method public final c(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lazd;->a:Ld6g;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Ld6g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ld6g;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Ld6g;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lazd;->i:Lsmd;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lsmd;->a(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lazd;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lzyd;

    .line 59
    .line 60
    iput-boolean p2, p3, Lzyd;->g:Z

    .line 61
    .line 62
    iget-object p3, p3, Lzyd;->a:Lxxd;

    .line 63
    .line 64
    invoke-interface {p3}, Lxxd;->zza()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lazd;->d:Lyyd;

    .line 6
    .line 7
    iget-object v3, v2, Lyyd;->a:Ld6g;

    .line 8
    .line 9
    iget-object v4, v2, Lyyd;->b:Lbzf;

    .line 10
    .line 11
    iget-object v5, v0, Lazd;->j:Lzqi;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lnid;

    .line 19
    .line 20
    iget-wide v6, v6, Lnid;->c:J

    .line 21
    .line 22
    const-wide/16 v21, -0x1

    .line 23
    .line 24
    cmp-long v23, v6, v21

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v10, 0x1ba

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    if-eqz v23, :cond_a

    .line 38
    .line 39
    iget-boolean v15, v2, Lyyd;->c:Z

    .line 40
    .line 41
    if-nez v15, :cond_a

    .line 42
    .line 43
    iget-boolean v0, v2, Lyyd;->e:Z

    .line 44
    .line 45
    const-wide/16 v5, 0x4e20

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lnid;

    .line 52
    .line 53
    iget-wide v11, v0, Lnid;->c:J

    .line 54
    .line 55
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    long-to-int v3, v5

    .line 60
    int-to-long v5, v3

    .line 61
    sub-long/2addr v11, v5

    .line 62
    iget-wide v5, v0, Lnid;->d:J

    .line 63
    .line 64
    cmp-long v5, v5, v11

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iput-wide v11, v1, Lzg6;->a:J

    .line 69
    .line 70
    return v13

    .line 71
    :cond_0
    invoke-virtual {v4, v3}, Lbzf;->y(I)V

    .line 72
    .line 73
    .line 74
    iput v14, v0, Lnid;->f:I

    .line 75
    .line 76
    iget-object v1, v4, Lbzf;->a:[B

    .line 77
    .line 78
    invoke-virtual {v0, v1, v14, v3, v14}, Lnid;->k([BIIZ)Z

    .line 79
    .line 80
    .line 81
    iget v0, v4, Lbzf;->b:I

    .line 82
    .line 83
    iget v1, v4, Lbzf;->c:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, -0x4

    .line 86
    .line 87
    :goto_0
    if-lt v1, v0, :cond_2

    .line 88
    .line 89
    iget-object v3, v4, Lbzf;->a:[B

    .line 90
    .line 91
    invoke-static {v3, v1}, Lyyd;->c([BI)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v10, :cond_1

    .line 96
    .line 97
    add-int/lit8 v3, v1, 0x4

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lbzf;->D(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lyyd;->a(Lbzf;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmp-long v3, v5, v8

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    move-wide v8, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    iput-wide v8, v2, Lyyd;->g:J

    .line 116
    .line 117
    iput-boolean v13, v2, Lyyd;->e:Z

    .line 118
    .line 119
    return v14

    .line 120
    :cond_3
    move-wide v15, v8

    .line 121
    iget-wide v8, v2, Lyyd;->g:J

    .line 122
    .line 123
    cmp-long v0, v8, v15

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lnid;

    .line 130
    .line 131
    sget-object v1, Lk7g;->b:[B

    .line 132
    .line 133
    array-length v3, v1

    .line 134
    invoke-virtual {v4, v1, v14}, Lbzf;->z([BI)V

    .line 135
    .line 136
    .line 137
    iput-boolean v13, v2, Lyyd;->c:Z

    .line 138
    .line 139
    iput v14, v0, Lnid;->f:I

    .line 140
    .line 141
    return v14

    .line 142
    :cond_4
    iget-boolean v0, v2, Lyyd;->d:Z

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lnid;

    .line 149
    .line 150
    iget-wide v7, v0, Lnid;->c:J

    .line 151
    .line 152
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    long-to-int v3, v5

    .line 157
    iget-wide v5, v0, Lnid;->d:J

    .line 158
    .line 159
    cmp-long v5, v5, v11

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    iput-wide v11, v1, Lzg6;->a:J

    .line 164
    .line 165
    return v13

    .line 166
    :cond_5
    invoke-virtual {v4, v3}, Lbzf;->y(I)V

    .line 167
    .line 168
    .line 169
    iput v14, v0, Lnid;->f:I

    .line 170
    .line 171
    iget-object v1, v4, Lbzf;->a:[B

    .line 172
    .line 173
    invoke-virtual {v0, v1, v14, v3, v14}, Lnid;->k([BIIZ)Z

    .line 174
    .line 175
    .line 176
    iget v0, v4, Lbzf;->b:I

    .line 177
    .line 178
    iget v1, v4, Lbzf;->c:I

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v3, v1, -0x3

    .line 181
    .line 182
    if-ge v0, v3, :cond_7

    .line 183
    .line 184
    iget-object v3, v4, Lbzf;->a:[B

    .line 185
    .line 186
    invoke-static {v3, v0}, Lyyd;->c([BI)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v3, v10, :cond_6

    .line 191
    .line 192
    add-int/lit8 v3, v0, 0x4

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Lbzf;->D(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lyyd;->a(Lbzf;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v3, v5, v15

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    move-wide v8, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-wide v8, v15

    .line 211
    :goto_3
    iput-wide v8, v2, Lyyd;->f:J

    .line 212
    .line 213
    iput-boolean v13, v2, Lyyd;->d:Z

    .line 214
    .line 215
    return v14

    .line 216
    :cond_8
    iget-wide v0, v2, Lyyd;->f:J

    .line 217
    .line 218
    cmp-long v5, v0, v15

    .line 219
    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lnid;

    .line 225
    .line 226
    sget-object v1, Lk7g;->b:[B

    .line 227
    .line 228
    array-length v3, v1

    .line 229
    invoke-virtual {v4, v1, v14}, Lbzf;->z([BI)V

    .line 230
    .line 231
    .line 232
    iput-boolean v13, v2, Lyyd;->c:Z

    .line 233
    .line 234
    iput v14, v0, Lnid;->f:I

    .line 235
    .line 236
    return v14

    .line 237
    :cond_9
    invoke-virtual {v3, v0, v1}, Ld6g;->c(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iget-wide v5, v2, Lyyd;->g:J

    .line 242
    .line 243
    invoke-virtual {v3, v5, v6}, Ld6g;->d(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    sub-long/2addr v5, v0

    .line 248
    iput-wide v5, v2, Lyyd;->h:J

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lnid;

    .line 253
    .line 254
    sget-object v1, Lk7g;->b:[B

    .line 255
    .line 256
    array-length v3, v1

    .line 257
    invoke-virtual {v4, v1, v14}, Lbzf;->z([BI)V

    .line 258
    .line 259
    .line 260
    iput-boolean v13, v2, Lyyd;->c:Z

    .line 261
    .line 262
    iput v14, v0, Lnid;->f:I

    .line 263
    .line 264
    return v14

    .line 265
    :cond_a
    move-wide v15, v8

    .line 266
    iget-boolean v4, v0, Lazd;->k:Z

    .line 267
    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    iput-boolean v13, v0, Lazd;->k:Z

    .line 271
    .line 272
    iget-wide v8, v2, Lyyd;->h:J

    .line 273
    .line 274
    cmp-long v2, v8, v15

    .line 275
    .line 276
    move-wide/from16 v16, v6

    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    new-instance v7, Lsmd;

    .line 281
    .line 282
    move v2, v10

    .line 283
    move-wide v10, v8

    .line 284
    new-instance v8, Lyg1;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lsv7;

    .line 290
    .line 291
    invoke-direct {v9, v3}, Lsv7;-><init>(Ld6g;)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v18, 0x1

    .line 295
    .line 296
    add-long v18, v10, v18

    .line 297
    .line 298
    move v3, v13

    .line 299
    move-wide/from16 v12, v18

    .line 300
    .line 301
    const-wide/16 v18, 0xbc

    .line 302
    .line 303
    const/16 v20, 0x3e8

    .line 304
    .line 305
    move v6, v14

    .line 306
    const-wide/16 v14, 0x0

    .line 307
    .line 308
    invoke-direct/range {v7 .. v20}, Lsmd;-><init>(Lqhd;Lthd;JJJJJI)V

    .line 309
    .line 310
    .line 311
    iput-object v7, v0, Lazd;->i:Lsmd;

    .line 312
    .line 313
    iget-object v8, v0, Lazd;->j:Lzqi;

    .line 314
    .line 315
    iget-object v7, v7, Lsmd;->a:Lmhd;

    .line 316
    .line 317
    invoke-virtual {v8, v7}, Lzqi;->E(Lpkd;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    move v2, v10

    .line 322
    move v3, v13

    .line 323
    move v6, v14

    .line 324
    move-wide/from16 v24, v11

    .line 325
    .line 326
    move-wide v10, v8

    .line 327
    move-wide/from16 v7, v24

    .line 328
    .line 329
    new-instance v4, Lmjd;

    .line 330
    .line 331
    invoke-direct {v4, v10, v11, v7, v8}, Lmjd;-><init>(JJ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lzqi;->E(Lpkd;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_c
    move-wide/from16 v16, v6

    .line 339
    .line 340
    move v2, v10

    .line 341
    move v3, v13

    .line 342
    move v6, v14

    .line 343
    :goto_4
    iget-object v4, v0, Lazd;->i:Lsmd;

    .line 344
    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    iget-object v5, v4, Lsmd;->c:Lphd;

    .line 348
    .line 349
    if-eqz v5, :cond_d

    .line 350
    .line 351
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lnid;

    .line 354
    .line 355
    invoke-virtual {v4, v0, v1}, Lsmd;->b(Lnid;Lzg6;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    return v0

    .line 360
    :cond_d
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lnid;

    .line 363
    .line 364
    iput v6, v1, Lnid;->f:I

    .line 365
    .line 366
    if-eqz v23, :cond_e

    .line 367
    .line 368
    invoke-virtual {v1}, Lnid;->zzm()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    sub-long v4, v16, v4

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_e
    move-wide/from16 v4, v21

    .line 376
    .line 377
    :goto_5
    cmp-long v9, v4, v21

    .line 378
    .line 379
    const/4 v10, -0x1

    .line 380
    if-eqz v9, :cond_f

    .line 381
    .line 382
    const-wide/16 v11, 0x4

    .line 383
    .line 384
    cmp-long v4, v4, v11

    .line 385
    .line 386
    if-gez v4, :cond_f

    .line 387
    .line 388
    invoke-virtual {v0}, Lazd;->e()V

    .line 389
    .line 390
    .line 391
    return v10

    .line 392
    :cond_f
    iget-object v4, v0, Lazd;->c:Lbzf;

    .line 393
    .line 394
    iget-object v5, v4, Lbzf;->a:[B

    .line 395
    .line 396
    const/4 v9, 0x4

    .line 397
    invoke-virtual {v1, v5, v6, v9, v3}, Lnid;->k([BIIZ)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_10

    .line 402
    .line 403
    invoke-virtual {v0}, Lazd;->e()V

    .line 404
    .line 405
    .line 406
    return v10

    .line 407
    :cond_10
    invoke-virtual {v4, v6}, Lbzf;->D(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lbzf;->b()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const/16 v11, 0x1b9

    .line 415
    .line 416
    if-ne v5, v11, :cond_11

    .line 417
    .line 418
    invoke-virtual {v0}, Lazd;->e()V

    .line 419
    .line 420
    .line 421
    return v10

    .line 422
    :cond_11
    if-ne v5, v2, :cond_12

    .line 423
    .line 424
    iget-object v0, v4, Lbzf;->a:[B

    .line 425
    .line 426
    const/16 v2, 0xa

    .line 427
    .line 428
    invoke-virtual {v1, v0, v6, v2, v6}, Lnid;->k([BIIZ)Z

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x9

    .line 432
    .line 433
    invoke-virtual {v4, v0}, Lbzf;->D(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lbzf;->I()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    and-int/lit8 v0, v0, 0x7

    .line 441
    .line 442
    add-int/lit8 v0, v0, 0xe

    .line 443
    .line 444
    invoke-virtual {v1, v0, v6}, Lnid;->a(IZ)Z

    .line 445
    .line 446
    .line 447
    return v6

    .line 448
    :cond_12
    const/16 v2, 0x1bb

    .line 449
    .line 450
    const/4 v10, 0x2

    .line 451
    const/4 v11, 0x6

    .line 452
    if-ne v5, v2, :cond_13

    .line 453
    .line 454
    iget-object v0, v4, Lbzf;->a:[B

    .line 455
    .line 456
    invoke-virtual {v1, v0, v6, v10, v6}, Lnid;->k([BIIZ)Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v6}, Lbzf;->D(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Lbzf;->J()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-int/2addr v0, v11

    .line 467
    invoke-virtual {v1, v0, v6}, Lnid;->a(IZ)Z

    .line 468
    .line 469
    .line 470
    return v6

    .line 471
    :cond_13
    shr-int/lit8 v2, v5, 0x8

    .line 472
    .line 473
    if-eq v2, v3, :cond_14

    .line 474
    .line 475
    invoke-virtual {v1, v3, v6}, Lnid;->a(IZ)Z

    .line 476
    .line 477
    .line 478
    return v6

    .line 479
    :cond_14
    and-int/lit16 v2, v5, 0xff

    .line 480
    .line 481
    iget-object v12, v0, Lazd;->b:Landroid/util/SparseArray;

    .line 482
    .line 483
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    check-cast v13, Lzyd;

    .line 488
    .line 489
    iget-boolean v14, v0, Lazd;->e:Z

    .line 490
    .line 491
    if-nez v14, :cond_1b

    .line 492
    .line 493
    if-nez v13, :cond_19

    .line 494
    .line 495
    const/16 v14, 0xbd

    .line 496
    .line 497
    const-string v15, "video/mp2p"

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    if-ne v2, v14, :cond_15

    .line 501
    .line 502
    new-instance v5, Lmxd;

    .line 503
    .line 504
    invoke-direct {v5, v9, v6, v15, v6}, Lmxd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 505
    .line 506
    .line 507
    iput-boolean v3, v0, Lazd;->f:Z

    .line 508
    .line 509
    iget-wide v7, v1, Lnid;->d:J

    .line 510
    .line 511
    iput-wide v7, v0, Lazd;->h:J

    .line 512
    .line 513
    :goto_6
    move-object v9, v5

    .line 514
    goto :goto_7

    .line 515
    :cond_15
    and-int/lit16 v7, v5, 0xe0

    .line 516
    .line 517
    const/16 v8, 0xc0

    .line 518
    .line 519
    if-ne v7, v8, :cond_16

    .line 520
    .line 521
    new-instance v5, Lsyd;

    .line 522
    .line 523
    invoke-direct {v5, v9, v6, v15}, Lsyd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iput-boolean v3, v0, Lazd;->f:Z

    .line 527
    .line 528
    iget-wide v7, v1, Lnid;->d:J

    .line 529
    .line 530
    iput-wide v7, v0, Lazd;->h:J

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 534
    .line 535
    const/16 v7, 0xe0

    .line 536
    .line 537
    if-ne v5, v7, :cond_17

    .line 538
    .line 539
    new-instance v5, Lzxd;

    .line 540
    .line 541
    invoke-direct {v5, v9, v15}, Lzxd;-><init>(Ldzd;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v3, v0, Lazd;->g:Z

    .line 545
    .line 546
    iget-wide v7, v1, Lnid;->d:J

    .line 547
    .line 548
    iput-wide v7, v0, Lazd;->h:J

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_17
    :goto_7
    if-eqz v9, :cond_19

    .line 552
    .line 553
    new-instance v5, Lnzd;

    .line 554
    .line 555
    const/high16 v7, -0x80000000

    .line 556
    .line 557
    const/16 v8, 0x100

    .line 558
    .line 559
    invoke-direct {v5, v7, v2, v8}, Lnzd;-><init>(III)V

    .line 560
    .line 561
    .line 562
    iget-object v7, v0, Lazd;->j:Lzqi;

    .line 563
    .line 564
    invoke-interface {v9, v7, v5}, Lxxd;->c(Lgjd;Lnzd;)V

    .line 565
    .line 566
    .line 567
    if-ne v2, v14, :cond_18

    .line 568
    .line 569
    move v13, v3

    .line 570
    goto :goto_8

    .line 571
    :cond_18
    move v13, v6

    .line 572
    :goto_8
    new-instance v5, Lzyd;

    .line 573
    .line 574
    iget-object v7, v0, Lazd;->a:Ld6g;

    .line 575
    .line 576
    invoke-direct {v5, v9, v7, v13}, Lzyd;-><init>(Lxxd;Ld6g;Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object v13, v5

    .line 583
    :cond_19
    iget-boolean v2, v0, Lazd;->f:Z

    .line 584
    .line 585
    const-wide/32 v7, 0x100000

    .line 586
    .line 587
    .line 588
    if-eqz v2, :cond_1a

    .line 589
    .line 590
    iget-boolean v2, v0, Lazd;->g:Z

    .line 591
    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    iget-wide v7, v0, Lazd;->h:J

    .line 595
    .line 596
    const-wide/16 v14, 0x2000

    .line 597
    .line 598
    add-long/2addr v7, v14

    .line 599
    :cond_1a
    iget-wide v14, v1, Lnid;->d:J

    .line 600
    .line 601
    cmp-long v2, v14, v7

    .line 602
    .line 603
    if-lez v2, :cond_1b

    .line 604
    .line 605
    iput-boolean v3, v0, Lazd;->e:Z

    .line 606
    .line 607
    iget-object v0, v0, Lazd;->j:Lzqi;

    .line 608
    .line 609
    invoke-virtual {v0}, Lzqi;->D()V

    .line 610
    .line 611
    .line 612
    :cond_1b
    iget-object v0, v4, Lbzf;->a:[B

    .line 613
    .line 614
    invoke-virtual {v1, v0, v6, v10, v6}, Lnid;->k([BIIZ)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v6}, Lbzf;->D(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Lbzf;->J()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    add-int/2addr v0, v11

    .line 625
    if-nez v13, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v1, v0, v6}, Lnid;->a(IZ)Z

    .line 628
    .line 629
    .line 630
    return v6

    .line 631
    :cond_1c
    invoke-virtual {v4, v0}, Lbzf;->y(I)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v4, Lbzf;->a:[B

    .line 635
    .line 636
    invoke-virtual {v1, v2, v6, v0, v6}, Lnid;->i([BIIZ)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v11}, Lbzf;->D(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v13, Lzyd;->b:Ld6g;

    .line 643
    .line 644
    iget-object v1, v13, Lzyd;->c:Lbwf;

    .line 645
    .line 646
    iget-object v2, v1, Lbwf;->a:[B

    .line 647
    .line 648
    const/4 v5, 0x3

    .line 649
    invoke-virtual {v4, v2, v6, v5}, Lbzf;->F([BII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v6}, Lbwf;->d(I)V

    .line 653
    .line 654
    .line 655
    const/16 v2, 0x8

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Lbwf;->f(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lbwf;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    iput-boolean v7, v13, Lzyd;->e:Z

    .line 665
    .line 666
    invoke-virtual {v1}, Lbwf;->g()Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    iput-boolean v7, v13, Lzyd;->f:Z

    .line 671
    .line 672
    invoke-virtual {v1, v11}, Lbwf;->f(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Lbwf;->h(I)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    iget-object v7, v1, Lbwf;->a:[B

    .line 680
    .line 681
    invoke-virtual {v4, v7, v6, v2}, Lbzf;->F([BII)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v6}, Lbwf;->d(I)V

    .line 685
    .line 686
    .line 687
    const-wide/16 v7, 0x0

    .line 688
    .line 689
    iput-wide v7, v13, Lzyd;->h:J

    .line 690
    .line 691
    iget-boolean v2, v13, Lzyd;->e:Z

    .line 692
    .line 693
    if-eqz v2, :cond_1e

    .line 694
    .line 695
    const/4 v2, 0x4

    .line 696
    invoke-virtual {v1, v2}, Lbwf;->f(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v5}, Lbwf;->h(I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-long v7, v2

    .line 704
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 705
    .line 706
    .line 707
    const/16 v2, 0xf

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lbwf;->h(I)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    shl-int/2addr v9, v2

    .line 714
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lbwf;->h(I)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    int-to-long v10, v10

    .line 722
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 723
    .line 724
    .line 725
    iget-boolean v12, v13, Lzyd;->g:Z

    .line 726
    .line 727
    const/16 v14, 0x1e

    .line 728
    .line 729
    if-nez v12, :cond_1d

    .line 730
    .line 731
    iget-boolean v12, v13, Lzyd;->f:Z

    .line 732
    .line 733
    if-eqz v12, :cond_1d

    .line 734
    .line 735
    const/4 v12, 0x4

    .line 736
    invoke-virtual {v1, v12}, Lbwf;->f(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v5}, Lbwf;->h(I)I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    move v12, v6

    .line 744
    move-wide v15, v7

    .line 745
    int-to-long v6, v5

    .line 746
    shl-long/2addr v6, v14

    .line 747
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lbwf;->h(I)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    shl-int/2addr v5, v2

    .line 755
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, Lbwf;->h(I)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    move/from16 p0, v14

    .line 763
    .line 764
    move-wide/from16 v17, v15

    .line 765
    .line 766
    int-to-long v14, v2

    .line 767
    invoke-virtual {v1, v3}, Lbwf;->f(I)V

    .line 768
    .line 769
    .line 770
    int-to-long v1, v5

    .line 771
    or-long/2addr v6, v1

    .line 772
    or-long/2addr v6, v14

    .line 773
    invoke-virtual {v0, v6, v7}, Ld6g;->c(J)J

    .line 774
    .line 775
    .line 776
    iput-boolean v3, v13, Lzyd;->g:Z

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_1d
    move v12, v6

    .line 780
    move-wide/from16 v17, v7

    .line 781
    .line 782
    move/from16 p0, v14

    .line 783
    .line 784
    :goto_9
    shl-long v7, v17, p0

    .line 785
    .line 786
    int-to-long v1, v9

    .line 787
    or-long/2addr v7, v1

    .line 788
    or-long/2addr v7, v10

    .line 789
    invoke-virtual {v0, v7, v8}, Ld6g;->c(J)J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    iput-wide v0, v13, Lzyd;->h:J

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_1e
    move v12, v6

    .line 797
    :goto_a
    iget-boolean v0, v13, Lzyd;->d:Z

    .line 798
    .line 799
    if-eqz v0, :cond_21

    .line 800
    .line 801
    invoke-virtual {v4}, Lbzf;->B()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    const/4 v2, 0x4

    .line 806
    if-lt v0, v2, :cond_22

    .line 807
    .line 808
    invoke-virtual {v4}, Lbzf;->G()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    const/16 v1, 0x80

    .line 813
    .line 814
    if-lt v0, v1, :cond_1f

    .line 815
    .line 816
    const/16 v1, 0x8f

    .line 817
    .line 818
    if-le v0, v1, :cond_20

    .line 819
    .line 820
    :cond_1f
    const/16 v1, 0xa0

    .line 821
    .line 822
    if-lt v0, v1, :cond_21

    .line 823
    .line 824
    const/16 v1, 0xa7

    .line 825
    .line 826
    if-gt v0, v1, :cond_21

    .line 827
    .line 828
    :cond_20
    const/4 v2, 0x4

    .line 829
    invoke-virtual {v4, v2}, Lbzf;->E(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_21
    const/4 v2, 0x4

    .line 834
    :cond_22
    :goto_b
    iget-object v0, v13, Lzyd;->a:Lxxd;

    .line 835
    .line 836
    iget-wide v5, v13, Lzyd;->h:J

    .line 837
    .line 838
    invoke-interface {v0, v2, v5, v6}, Lxxd;->b(IJ)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v0, v4}, Lxxd;->a(Lbzf;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Lxxd;->zzf()V

    .line 845
    .line 846
    .line 847
    iget-object v0, v4, Lbzf;->a:[B

    .line 848
    .line 849
    array-length v0, v0

    .line 850
    invoke-virtual {v4, v0}, Lbzf;->C(I)V

    .line 851
    .line 852
    .line 853
    return v12
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lazd;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzyd;

    .line 15
    .line 16
    iget-object v1, v1, Lzyd;->a:Lxxd;

    .line 17
    .line 18
    invoke-interface {v1}, Lxxd;->zzm()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
