.class public final La15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lc36;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lgb7;

.field public final g:Lym7;

.field public final h:Lta7;


# direct methods
.method public constructor <init>(Lc36;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La15;->a:Lc36;

    .line 5
    .line 6
    new-instance p1, Lgb7;

    .line 7
    .line 8
    invoke-direct {p1}, Lgb7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, La15;->f:Lgb7;

    .line 12
    .line 13
    new-instance p1, Lym7;

    .line 14
    .line 15
    invoke-direct {p1}, Lym7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, La15;->g:Lym7;

    .line 19
    .line 20
    new-instance p1, Lta7;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lta7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, La15;->h:Lta7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, La15;->g:Lym7;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v10, v5

    .line 18
    move v9, v6

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    iget-object v11, v0, La15;->h:Lta7;

    .line 21
    .line 22
    if-ge v8, v4, :cond_9

    .line 23
    .line 24
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Lj47;

    .line 29
    .line 30
    iget-boolean v13, v12, Lj47;->O:Z

    .line 31
    .line 32
    if-eqz v13, :cond_8

    .line 33
    .line 34
    new-instance v13, Lqq1;

    .line 35
    .line 36
    const/16 v14, 0x19

    .line 37
    .line 38
    invoke-direct {v13, v0, v12, v14}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v13, v12, Lj47;->N:Lqq1;

    .line 42
    .line 43
    if-eqz v9, :cond_5

    .line 44
    .line 45
    iget-object v13, v10, Lym7;->a:Lbc7;

    .line 46
    .line 47
    iget-object v14, v13, Lbc7;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    iget v13, v13, Lbc7;->c:I

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    :goto_1
    if-ge v15, v13, :cond_0

    .line 53
    .line 54
    aget-object v16, v14, v15

    .line 55
    .line 56
    move-object/from16 v7, v16

    .line 57
    .line 58
    check-cast v7, Ljm7;

    .line 59
    .line 60
    iget-object v7, v7, Ljm7;->c:Lj47;

    .line 61
    .line 62
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/16 v16, 0x0

    .line 72
    .line 73
    :cond_1
    move-object/from16 v7, v16

    .line 74
    .line 75
    check-cast v7, Ljm7;

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    iput-boolean v6, v7, Ljm7;->i:Z

    .line 80
    .line 81
    iget-object v10, v7, Ljm7;->d:Lpl8;

    .line 82
    .line 83
    invoke-virtual {v10, v1, v2}, Lpl8;->a(J)V

    .line 84
    .line 85
    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v11, v1, v2}, Lta7;->d(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    new-instance v10, Lgb7;

    .line 95
    .line 96
    invoke-direct {v10}, Lgb7;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v10, v1, v2}, Lta7;->g(Ljava/lang/Object;J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v10, Lgb7;

    .line 103
    .line 104
    invoke-virtual {v10, v7}, Lgb7;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    move-object v10, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v9, 0x0

    .line 110
    :cond_5
    new-instance v7, Ljm7;

    .line 111
    .line 112
    invoke-direct {v7, v12}, Ljm7;-><init>(Lj47;)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v7, Ljm7;->d:Lpl8;

    .line 116
    .line 117
    invoke-virtual {v12, v1, v2}, Lpl8;->a(J)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11, v1, v2}, Lta7;->d(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-nez v12, :cond_6

    .line 127
    .line 128
    new-instance v12, Lgb7;

    .line 129
    .line 130
    invoke-direct {v12}, Lgb7;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v12, v1, v2}, Lta7;->g(Ljava/lang/Object;J)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v12, Lgb7;

    .line 137
    .line 138
    invoke-virtual {v12, v7}, Lgb7;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v10, v10, Lym7;->a:Lbc7;

    .line 142
    .line 143
    invoke-virtual {v10, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    if-eqz p4, :cond_e

    .line 152
    .line 153
    iget-object v0, v11, Lta7;->b:[J

    .line 154
    .line 155
    iget-object v1, v11, Lta7;->c:[Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v2, v11, Lta7;->a:[J

    .line 158
    .line 159
    array-length v3, v2

    .line 160
    add-int/lit8 v3, v3, -0x2

    .line 161
    .line 162
    if-ltz v3, :cond_e

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_4
    aget-wide v6, v2, v4

    .line 166
    .line 167
    not-long v8, v6

    .line 168
    const/4 v10, 0x7

    .line 169
    shl-long/2addr v8, v10

    .line 170
    and-long/2addr v8, v6

    .line 171
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v8, v12

    .line 177
    cmp-long v8, v8, v12

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    sub-int v8, v4, v3

    .line 182
    .line 183
    not-int v8, v8

    .line 184
    ushr-int/lit8 v8, v8, 0x1f

    .line 185
    .line 186
    const/16 v9, 0x8

    .line 187
    .line 188
    rsub-int/lit8 v8, v8, 0x8

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    if-ge v10, v8, :cond_c

    .line 192
    .line 193
    const-wide/16 v12, 0xff

    .line 194
    .line 195
    and-long/2addr v12, v6

    .line 196
    const-wide/16 v14, 0x80

    .line 197
    .line 198
    cmp-long v12, v12, v14

    .line 199
    .line 200
    if-gez v12, :cond_a

    .line 201
    .line 202
    shl-int/lit8 v12, v4, 0x3

    .line 203
    .line 204
    add-int/2addr v12, v10

    .line 205
    aget-wide v13, v0, v12

    .line 206
    .line 207
    aget-object v12, v1, v12

    .line 208
    .line 209
    check-cast v12, Lgb7;

    .line 210
    .line 211
    iget-object v15, v5, Lym7;->a:Lbc7;

    .line 212
    .line 213
    move/from16 p0, v9

    .line 214
    .line 215
    iget-object v9, v15, Lbc7;->a:[Ljava/lang/Object;

    .line 216
    .line 217
    iget v15, v15, Lbc7;->c:I

    .line 218
    .line 219
    move-object/from16 v16, v0

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :goto_6
    if-ge v0, v15, :cond_b

    .line 223
    .line 224
    aget-object v17, v9, v0

    .line 225
    .line 226
    move/from16 p1, v0

    .line 227
    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    check-cast v0, Ljm7;

    .line 231
    .line 232
    invoke-virtual {v0, v13, v14, v12}, Ljm7;->f(JLgb7;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v0, p1, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move-object/from16 v16, v0

    .line 239
    .line 240
    move/from16 p0, v9

    .line 241
    .line 242
    :cond_b
    shr-long v6, v6, p0

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    move/from16 v9, p0

    .line 247
    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    move-object/from16 v16, v0

    .line 252
    .line 253
    move v0, v9

    .line 254
    if-ne v8, v0, :cond_e

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move-object/from16 v16, v0

    .line 258
    .line 259
    :goto_7
    if-eq v4, v3, :cond_e

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    move-object/from16 v0, v16

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    invoke-virtual {v11}, Lta7;->a()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final b(Ljpi;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, La15;->g:Lym7;

    .line 2
    .line 3
    iget-object v1, v0, Lym7;->a:Lbc7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljpi;->i()Lfm6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, La15;->a:Lc36;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p1, p2}, Lym7;->a(Lfm6;Lc36;Ljpi;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, La15;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, Lbc7;->c:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_2

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Ljm7;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Ljm7;->e(Ljpi;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    move v7, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v2

    .line 45
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v1, v1, Lbc7;->c:I

    .line 51
    .line 52
    move v4, v3

    .line 53
    move v5, v4

    .line 54
    :goto_2
    if-ge v4, v1, :cond_4

    .line 55
    .line 56
    aget-object v6, p2, v4

    .line 57
    .line 58
    check-cast v6, Ljm7;

    .line 59
    .line 60
    invoke-virtual {v6, p1}, Ljm7;->d(Ljpi;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v2

    .line 71
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0, p1}, Lym7;->b(Ljpi;)V

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_5
    iput-boolean v3, p0, La15;->b:Z

    .line 83
    .line 84
    iget-boolean p1, p0, La15;->e:Z

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iput-boolean v3, p0, La15;->e:Z

    .line 89
    .line 90
    iget-object p1, p0, La15;->f:Lgb7;

    .line 91
    .line 92
    iget p2, p1, Lgb7;->b:I

    .line 93
    .line 94
    move v1, v3

    .line 95
    :goto_4
    if-ge v1, p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lgb7;->h(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lj47;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, La15;->d(Lj47;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {p1}, Lgb7;->e()V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-boolean p1, p0, La15;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iput-boolean v3, p0, La15;->c:Z

    .line 117
    .line 118
    invoke-virtual {p0}, La15;->c()V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-boolean p1, p0, La15;->d:Z

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iput-boolean v3, p0, La15;->d:Z

    .line 126
    .line 127
    iget-object p0, v0, Lym7;->a:Lbc7;

    .line 128
    .line 129
    invoke-virtual {p0}, Lbc7;->g()V

    .line 130
    .line 131
    .line 132
    :cond_9
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, La15;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, La15;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La15;->g:Lym7;

    .line 10
    .line 11
    iget-object v2, v0, Lym7;->a:Lbc7;

    .line 12
    .line 13
    iget-object v3, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Lbc7;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Ljm7;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljm7;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, La15;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, La15;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, v0, Lym7;->a:Lbc7;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbc7;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lj47;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La15;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, La15;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, La15;->f:Lgb7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, La15;->g:Lym7;

    .line 15
    .line 16
    iget-object v0, p0, Lym7;->b:Lgb7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgb7;->e()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Lgb7;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p0, v0, Lgb7;->b:I

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0, p0}, Lgb7;->m(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lym7;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lym7;->a:Lbc7;

    .line 41
    .line 42
    iget v4, v3, Lbc7;->c:I

    .line 43
    .line 44
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    check-cast v3, Ljm7;

    .line 51
    .line 52
    iget-object v4, v3, Ljm7;->c:Lj47;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lym7;->a:Lbc7;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljm7;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Lgb7;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
