.class public final Lhyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# instance fields
.field public final a:Ldzd;

.field public final b:Lwyd;

.field public final c:Lwyd;

.field public final d:Lwyd;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Ljld;

.field public i:Lgyd;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lbzf;


# direct methods
.method public constructor <init>(Ldzd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyd;->a:Ldzd;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lhyd;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lwyd;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhyd;->b:Lwyd;

    .line 18
    .line 19
    new-instance p1, Lwyd;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhyd;->c:Lwyd;

    .line 27
    .line 28
    new-instance p1, Lwyd;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lhyd;->d:Lwyd;

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lhyd;->k:J

    .line 42
    .line 43
    new-instance p1, Lbzf;

    .line 44
    .line 45
    invoke-direct {p1}, Lbzf;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lhyd;->m:Lbzf;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lhyd;->h:Ljld;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lbzf;->b:I

    .line 9
    .line 10
    iget v7, p1, Lbzf;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lbzf;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lhyd;->e:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lbzf;->B()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lhyd;->e:J

    .line 23
    .line 24
    iget-object v3, p0, Lhyd;->h:Ljld;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbzf;->B()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Ljld;->a(ILbzf;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lhyd;->f:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lf8h;->u([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lhyd;->d:Lwyd;

    .line 40
    .line 41
    iget-object v4, p0, Lhyd;->c:Lwyd;

    .line 42
    .line 43
    iget-object v5, p0, Lhyd;->b:Lwyd;

    .line 44
    .line 45
    if-eq v1, v7, :cond_4

    .line 46
    .line 47
    add-int/lit8 v6, v1, 0x3

    .line 48
    .line 49
    aget-byte v6, v8, v6

    .line 50
    .line 51
    and-int/lit8 v9, v6, 0x1f

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v10, v1, -0x1

    .line 57
    .line 58
    aget-byte v11, v8, v10

    .line 59
    .line 60
    if-nez v11, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    :goto_1
    move v11, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move v10, v1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v6, p0, Lhyd;->j:Z

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5, v8, v2, v10}, Lwyd;->c([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8, v2, v10}, Lwyd;->c([BII)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v8, v2, v10}, Lwyd;->c([BII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sub-int v2, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Lhyd;->e:J

    .line 87
    .line 88
    int-to-long v5, v2

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v1, :cond_3

    .line 91
    .line 92
    neg-int v1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Lhyd;->k:J

    .line 96
    .line 97
    move v0, v2

    .line 98
    move v2, v1

    .line 99
    move v1, v0

    .line 100
    move-object v0, p0

    .line 101
    invoke-virtual/range {v0 .. v6}, Lhyd;->e(IIJJ)V

    .line 102
    .line 103
    .line 104
    move-wide v2, v3

    .line 105
    iget-wide v4, p0, Lhyd;->k:J

    .line 106
    .line 107
    move v1, v9

    .line 108
    invoke-virtual/range {v0 .. v5}, Lhyd;->d(IJJ)V

    .line 109
    .line 110
    .line 111
    add-int v2, v10, v11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-boolean v0, p0, Lhyd;->j:Z

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v8, v2, v7}, Lwyd;->c([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v8, v2, v7}, Lwyd;->c([BII)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3, v8, v2, v7}, Lwyd;->c([BII)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lhyd;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lhyd;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p2, p1

    .line 13
    iput-boolean p2, p0, Lhyd;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lgjd;Lnzd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnzd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lnzd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lnzd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lhyd;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnzd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lnzd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhyd;->h:Ljld;

    .line 22
    .line 23
    new-instance v1, Lgyd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgyd;-><init>(Ljld;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lhyd;->i:Lgyd;

    .line 29
    .line 30
    iget-object p0, p0, Lhyd;->a:Ldzd;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ldzd;->a(Lgjd;Lnzd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhyd;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhyd;->b:Lwyd;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lwyd;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhyd;->c:Lwyd;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lwyd;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhyd;->d:Lwyd;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lwyd;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhyd;->i:Lgyd;

    .line 21
    .line 22
    iget-boolean p0, p0, Lhyd;->l:Z

    .line 23
    .line 24
    iput p1, v0, Lgyd;->d:I

    .line 25
    .line 26
    iput-wide p4, v0, Lgyd;->f:J

    .line 27
    .line 28
    iput-wide p2, v0, Lgyd;->e:J

    .line 29
    .line 30
    iput-boolean p0, v0, Lgyd;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public final e(IIJJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lhyd;->a:Ldzd;

    .line 6
    .line 7
    iget-object v2, v2, Ldzd;->d:Lr20;

    .line 8
    .line 9
    iget-boolean v3, v0, Lhyd;->j:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x4

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    iget-object v3, v0, Lhyd;->b:Lwyd;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lwyd;->d(I)Z

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lhyd;->c:Lwyd;

    .line 21
    .line 22
    invoke-virtual {v6, v1}, Lwyd;->d(I)Z

    .line 23
    .line 24
    .line 25
    iget-boolean v7, v0, Lhyd;->j:Z

    .line 26
    .line 27
    iget-boolean v8, v3, Lwyd;->c:Z

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    if-eqz v8, :cond_2

    .line 32
    .line 33
    iget-boolean v7, v6, Lwyd;->c:Z

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v8, v3, Lwyd;->d:[B

    .line 43
    .line 44
    iget v9, v3, Lwyd;->e:I

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v8, v6, Lwyd;->d:[B

    .line 54
    .line 55
    iget v9, v6, Lwyd;->e:I

    .line 56
    .line 57
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v8, v3, Lwyd;->d:[B

    .line 65
    .line 66
    iget v9, v3, Lwyd;->e:I

    .line 67
    .line 68
    invoke-static {v8, v5, v9}, Lf8h;->q([BII)Lrpg;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v6, Lwyd;->d:[B

    .line 73
    .line 74
    iget v10, v6, Lwyd;->e:I

    .line 75
    .line 76
    new-instance v11, Lkm3;

    .line 77
    .line 78
    invoke-direct {v11, v9, v5, v10}, Lkm3;-><init>([BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Lkm3;->p()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v11}, Lkm3;->p()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Lkm3;->i()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11}, Lkm3;->m()Z

    .line 92
    .line 93
    .line 94
    new-instance v10, Lwie;

    .line 95
    .line 96
    invoke-direct {v10, v9}, Lwie;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget v11, v8, Lrpg;->a:I

    .line 100
    .line 101
    iget v12, v8, Lrpg;->b:I

    .line 102
    .line 103
    iget v13, v8, Lrpg;->c:I

    .line 104
    .line 105
    sget-object v14, Lahf;->a:[B

    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v12, "avc1.%02X%02X%02X"

    .line 124
    .line 125
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v12, v0, Lhyd;->h:Ljld;

    .line 130
    .line 131
    new-instance v13, Lbji;

    .line 132
    .line 133
    invoke-direct {v13}, Lbji;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lhyd;->g:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v14, v13, Lbji;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v14, "video/mp2t"

    .line 141
    .line 142
    invoke-virtual {v13, v14}, Lbji;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v14, "video/avc"

    .line 146
    .line 147
    invoke-virtual {v13, v14}, Lbji;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v11, v13, Lbji;->j:Ljava/lang/String;

    .line 151
    .line 152
    iget v11, v8, Lrpg;->e:I

    .line 153
    .line 154
    iput v11, v13, Lbji;->u:I

    .line 155
    .line 156
    iget v11, v8, Lrpg;->f:I

    .line 157
    .line 158
    iput v11, v13, Lbji;->v:I

    .line 159
    .line 160
    iget v15, v8, Lrpg;->j:I

    .line 161
    .line 162
    iget v11, v8, Lrpg;->k:I

    .line 163
    .line 164
    iget v14, v8, Lrpg;->l:I

    .line 165
    .line 166
    iget v5, v8, Lrpg;->h:I

    .line 167
    .line 168
    add-int/lit8 v19, v5, 0x8

    .line 169
    .line 170
    iget v5, v8, Lrpg;->i:I

    .line 171
    .line 172
    add-int/lit8 v20, v5, 0x8

    .line 173
    .line 174
    move/from16 v17, v14

    .line 175
    .line 176
    new-instance v14, Lhdh;

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move/from16 v16, v11

    .line 181
    .line 182
    invoke-direct/range {v14 .. v20}, Lhdh;-><init>(III[BII)V

    .line 183
    .line 184
    .line 185
    iput-object v14, v13, Lbji;->E:Lhdh;

    .line 186
    .line 187
    iget v5, v8, Lrpg;->g:F

    .line 188
    .line 189
    iput v5, v13, Lbji;->B:F

    .line 190
    .line 191
    iput-object v7, v13, Lbji;->q:Ljava/util/List;

    .line 192
    .line 193
    iget v5, v8, Lrpg;->m:I

    .line 194
    .line 195
    iput v5, v13, Lbji;->p:I

    .line 196
    .line 197
    new-instance v7, Llli;

    .line 198
    .line 199
    invoke-direct {v7, v13}, Llli;-><init>(Lbji;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v7}, Ljld;->e(Llli;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, v0, Lhyd;->j:Z

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lr20;->l(I)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lhyd;->i:Lgyd;

    .line 211
    .line 212
    iget-object v5, v5, Lgyd;->b:Landroid/util/SparseArray;

    .line 213
    .line 214
    iget v7, v8, Lrpg;->d:I

    .line 215
    .line 216
    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v0, Lhyd;->i:Lgyd;

    .line 220
    .line 221
    iget-object v5, v5, Lgyd;->c:Landroid/util/SparseArray;

    .line 222
    .line 223
    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lwyd;->a()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lwyd;->a()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    if-eqz v8, :cond_1

    .line 234
    .line 235
    iget-object v5, v3, Lwyd;->d:[B

    .line 236
    .line 237
    iget v6, v3, Lwyd;->e:I

    .line 238
    .line 239
    const/4 v7, 0x4

    .line 240
    invoke-static {v5, v7, v6}, Lf8h;->q([BII)Lrpg;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget v6, v5, Lrpg;->m:I

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lr20;->l(I)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lhyd;->i:Lgyd;

    .line 250
    .line 251
    iget-object v6, v6, Lgyd;->b:Landroid/util/SparseArray;

    .line 252
    .line 253
    iget v7, v5, Lrpg;->d:I

    .line 254
    .line 255
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lwyd;->a()V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_1
    iget-boolean v3, v6, Lwyd;->c:Z

    .line 263
    .line 264
    if-eqz v3, :cond_2

    .line 265
    .line 266
    iget-object v3, v6, Lwyd;->d:[B

    .line 267
    .line 268
    iget v5, v6, Lwyd;->e:I

    .line 269
    .line 270
    new-instance v7, Lkm3;

    .line 271
    .line 272
    const/4 v8, 0x4

    .line 273
    invoke-direct {v7, v3, v8, v5}, Lkm3;-><init>([BII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lkm3;->p()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v7}, Lkm3;->p()I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lkm3;->i()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lkm3;->m()Z

    .line 287
    .line 288
    .line 289
    new-instance v5, Lwie;

    .line 290
    .line 291
    invoke-direct {v5, v3}, Lwie;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iget-object v7, v0, Lhyd;->i:Lgyd;

    .line 295
    .line 296
    iget-object v7, v7, Lgyd;->c:Landroid/util/SparseArray;

    .line 297
    .line 298
    invoke-virtual {v7, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lwyd;->a()V

    .line 302
    .line 303
    .line 304
    :cond_2
    :goto_0
    iget-object v3, v0, Lhyd;->d:Lwyd;

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Lwyd;->d(I)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_3

    .line 311
    .line 312
    iget-object v1, v3, Lwyd;->d:[B

    .line 313
    .line 314
    iget v5, v3, Lwyd;->e:I

    .line 315
    .line 316
    invoke-static {v1, v5}, Lf8h;->k([BI)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-object v3, v3, Lwyd;->d:[B

    .line 321
    .line 322
    iget-object v5, v0, Lhyd;->m:Lbzf;

    .line 323
    .line 324
    invoke-virtual {v5, v3, v1}, Lbzf;->z([BI)V

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x4

    .line 328
    invoke-virtual {v5, v7}, Lbzf;->D(I)V

    .line 329
    .line 330
    .line 331
    move-wide/from16 v6, p5

    .line 332
    .line 333
    invoke-virtual {v2, v6, v7, v5}, Lr20;->m(JLbzf;)V

    .line 334
    .line 335
    .line 336
    :cond_3
    iget-object v1, v0, Lhyd;->i:Lgyd;

    .line 337
    .line 338
    iget-boolean v2, v0, Lhyd;->j:Z

    .line 339
    .line 340
    iget v3, v1, Lgyd;->d:I

    .line 341
    .line 342
    const/16 v5, 0x9

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    if-ne v3, v5, :cond_5

    .line 346
    .line 347
    if-eqz v2, :cond_4

    .line 348
    .line 349
    iget-boolean v2, v1, Lgyd;->g:Z

    .line 350
    .line 351
    if-eqz v2, :cond_4

    .line 352
    .line 353
    iget-wide v2, v1, Lgyd;->e:J

    .line 354
    .line 355
    sub-long v7, p3, v2

    .line 356
    .line 357
    long-to-int v5, v7

    .line 358
    add-int v12, p1, v5

    .line 359
    .line 360
    iget-wide v8, v1, Lgyd;->i:J

    .line 361
    .line 362
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    cmp-long v5, v8, v10

    .line 368
    .line 369
    if-eqz v5, :cond_4

    .line 370
    .line 371
    iget-wide v10, v1, Lgyd;->h:J

    .line 372
    .line 373
    cmp-long v5, v2, v10

    .line 374
    .line 375
    if-eqz v5, :cond_4

    .line 376
    .line 377
    move-wide v13, v10

    .line 378
    iget-boolean v10, v1, Lgyd;->j:Z

    .line 379
    .line 380
    iget-object v7, v1, Lgyd;->a:Ljld;

    .line 381
    .line 382
    sub-long/2addr v2, v13

    .line 383
    long-to-int v11, v2

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-interface/range {v7 .. v13}, Ljld;->d(JIIILald;)V

    .line 386
    .line 387
    .line 388
    :cond_4
    iget-wide v2, v1, Lgyd;->e:J

    .line 389
    .line 390
    iput-wide v2, v1, Lgyd;->h:J

    .line 391
    .line 392
    iget-wide v2, v1, Lgyd;->f:J

    .line 393
    .line 394
    iput-wide v2, v1, Lgyd;->i:J

    .line 395
    .line 396
    iput-boolean v6, v1, Lgyd;->j:Z

    .line 397
    .line 398
    iput-boolean v4, v1, Lgyd;->g:Z

    .line 399
    .line 400
    :cond_5
    iget-boolean v2, v1, Lgyd;->k:Z

    .line 401
    .line 402
    iget-boolean v3, v1, Lgyd;->j:Z

    .line 403
    .line 404
    iget v5, v1, Lgyd;->d:I

    .line 405
    .line 406
    const/4 v7, 0x5

    .line 407
    if-eq v5, v7, :cond_7

    .line 408
    .line 409
    if-eqz v2, :cond_6

    .line 410
    .line 411
    if-eq v5, v4, :cond_7

    .line 412
    .line 413
    :cond_6
    move v4, v6

    .line 414
    :cond_7
    or-int/2addr v3, v4

    .line 415
    iput-boolean v3, v1, Lgyd;->j:Z

    .line 416
    .line 417
    const/16 v2, 0x18

    .line 418
    .line 419
    iput v2, v1, Lgyd;->d:I

    .line 420
    .line 421
    if-eqz v3, :cond_8

    .line 422
    .line 423
    iput-boolean v6, v0, Lhyd;->l:Z

    .line 424
    .line 425
    :cond_8
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lhyd;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhyd;->l:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lhyd;->k:J

    .line 14
    .line 15
    iget-object v1, p0, Lhyd;->f:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lf8h;->v([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lhyd;->b:Lwyd;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwyd;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhyd;->c:Lwyd;

    .line 26
    .line 27
    invoke-virtual {v1}, Lwyd;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhyd;->d:Lwyd;

    .line 31
    .line 32
    invoke-virtual {v1}, Lwyd;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhyd;->a:Ldzd;

    .line 36
    .line 37
    iget-object v1, v1, Ldzd;->d:Lr20;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lr20;->n(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lhyd;->i:Lgyd;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lgyd;->g:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final zzm()V
    .locals 7

    .line 1
    iget-object v1, p0, Lhyd;->h:Ljld;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lhyd;->a:Ldzd;

    .line 9
    .line 10
    iget-object v1, v1, Ldzd;->d:Lr20;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lr20;->n(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lhyd;->e:J

    .line 17
    .line 18
    iget-wide v5, p0, Lhyd;->k:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Lhyd;->e(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lhyd;->e:J

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    iget-wide v4, p0, Lhyd;->k:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lhyd;->d(IJJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lhyd;->e:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-wide v5, p0, Lhyd;->k:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lhyd;->e(IIJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
