.class public final Lr76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lrb7;

.field public b:Lem2;

.field public c:I

.field public final d:Lsb7;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lv93;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz2a;->a:[J

    .line 5
    .line 6
    new-instance v0, Lrb7;

    .line 7
    .line 8
    invoke-direct {v0}, Lrb7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr76;->a:Lrb7;

    .line 12
    .line 13
    sget-object v0, La3a;->a:Lsb7;

    .line 14
    .line 15
    new-instance v0, Lsb7;

    .line 16
    .line 17
    invoke-direct {v0}, Lsb7;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr76;->d:Lsb7;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lr76;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lr76;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lr76;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lr76;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lr76;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method

.method public static c(Lb86;ILp76;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lb86;->g(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {v0, p1, p3, v1, v2}, Ljh5;->a(IIIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x2

    .line 15
    invoke-static {p1, v0, p3, v1, v2}, Ljh5;->a(IIIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :goto_0
    iget-object p1, p2, Lp76;->a:[Lo76;

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    move p3, v0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    aget-object v5, p1, v0

    .line 26
    .line 27
    add-int/lit8 v6, p3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p3}, Lb86;->g(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, v1, v2}, Ljh5;->c(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v3, v4, v7, v8}, Ljh5;->d(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v5, Lo76;->l:J

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    move p3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public static h([ILb86;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lb86;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lb86;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lo0i;->k(Lb86;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lo76;
    .locals 0

    .line 1
    iget-object p0, p0, Lr76;->a:Lrb7;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp76;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp76;->a:[Lo76;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-object p0, p0, Lr76;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lo76;

    .line 17
    .line 18
    iget-object v5, v4, Lo76;->o:Lyt4;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    shr-long v7, v1, v6

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    iget-wide v8, v4, Lo76;->l:J

    .line 28
    .line 29
    shr-long/2addr v8, v6

    .line 30
    long-to-int v8, v8

    .line 31
    iget-wide v9, v5, Lyt4;->u:J

    .line 32
    .line 33
    shr-long/2addr v9, v6

    .line 34
    long-to-int v9, v9

    .line 35
    add-int/2addr v8, v9

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide v8, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v8

    .line 46
    long-to-int v1, v1

    .line 47
    iget-wide v10, v4, Lo76;->l:J

    .line 48
    .line 49
    and-long/2addr v10, v8

    .line 50
    long-to-int v2, v10

    .line 51
    iget-wide v4, v5, Lyt4;->u:J

    .line 52
    .line 53
    and-long/2addr v4, v8

    .line 54
    long-to-int v4, v4

    .line 55
    add-int/2addr v2, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v7

    .line 61
    shl-long/2addr v4, v6

    .line 62
    int-to-long v1, v1

    .line 63
    and-long/2addr v1, v8

    .line 64
    or-long/2addr v4, v1

    .line 65
    move-wide v1, v4

    .line 66
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lem2;Ldhh;ZZIZIILhe2;Lvt4;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v13, p9

    .line 10
    .line 11
    iget-object v14, v0, Lr76;->b:Lem2;

    .line 12
    .line 13
    iput-object v5, v0, Lr76;->b:Lem2;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    const/16 v20, 0x0

    .line 21
    .line 22
    iget-object v8, v0, Lr76;->a:Lrb7;

    .line 23
    .line 24
    if-ge v7, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lb86;

    .line 31
    .line 32
    invoke-interface {v9}, Lb86;->e()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x0

    .line 41
    :goto_1
    if-ge v11, v10, :cond_1

    .line 42
    .line 43
    invoke-interface {v9}, Lb86;->e()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lfg8;

    .line 52
    .line 53
    invoke-virtual {v12}, Lfg8;->J()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    instance-of v15, v12, Le76;

    .line 58
    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    check-cast v12, Le76;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object/from16 v12, v20

    .line 65
    .line 66
    :goto_2
    if-nez v12, :cond_3

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v8}, Lrb7;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lr76;->e()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget v15, v0, Lr76;->c:I

    .line 85
    .line 86
    invoke-static {v4}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lb86;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {v6}, Lb86;->getIndex()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v6, 0x0

    .line 100
    :goto_3
    iput v6, v0, Lr76;->c:I

    .line 101
    .line 102
    const/16 v22, 0x20

    .line 103
    .line 104
    const-wide v23, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    int-to-long v6, v1

    .line 110
    if-eqz p7, :cond_5

    .line 111
    .line 112
    and-long v6, v6, v23

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    shl-long v6, v6, v22

    .line 116
    .line 117
    :goto_4
    if-nez p8, :cond_6

    .line 118
    .line 119
    if-eqz p10, :cond_6

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/16 v25, 0x1

    .line 125
    .line 126
    :goto_5
    iget-object v9, v8, Lrb7;->b:[Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v10, v8, Lrb7;->a:[J

    .line 129
    .line 130
    array-length v11, v10

    .line 131
    const/4 v12, 0x2

    .line 132
    sub-int/2addr v11, v12

    .line 133
    const-wide/16 v26, 0x80

    .line 134
    .line 135
    const-wide/16 v28, 0xff

    .line 136
    .line 137
    const/16 v30, 0x7

    .line 138
    .line 139
    iget-object v1, v0, Lr76;->d:Lsb7;

    .line 140
    .line 141
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    if-ltz v11, :cond_a

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    :goto_6
    const/16 v33, 0x8

    .line 150
    .line 151
    aget-wide v2, v10, v12

    .line 152
    .line 153
    move-wide/from16 v16, v6

    .line 154
    .line 155
    not-long v6, v2

    .line 156
    shl-long v6, v6, v30

    .line 157
    .line 158
    and-long/2addr v6, v2

    .line 159
    and-long v6, v6, v31

    .line 160
    .line 161
    cmp-long v6, v6, v31

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    sub-int v6, v12, v11

    .line 166
    .line 167
    not-int v6, v6

    .line 168
    ushr-int/lit8 v6, v6, 0x1f

    .line 169
    .line 170
    rsub-int/lit8 v6, v6, 0x8

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :goto_7
    if-ge v7, v6, :cond_8

    .line 174
    .line 175
    and-long v18, v2, v28

    .line 176
    .line 177
    cmp-long v18, v18, v26

    .line 178
    .line 179
    if-gez v18, :cond_7

    .line 180
    .line 181
    shl-int/lit8 v18, v12, 0x3

    .line 182
    .line 183
    add-int v18, v18, v7

    .line 184
    .line 185
    move-wide/from16 v34, v2

    .line 186
    .line 187
    aget-object v2, v9, v18

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move-wide/from16 v34, v2

    .line 194
    .line 195
    :goto_8
    shr-long v2, v34, v33

    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move/from16 v2, v33

    .line 201
    .line 202
    if-ne v6, v2, :cond_b

    .line 203
    .line 204
    :cond_9
    if-eq v12, v11, :cond_b

    .line 205
    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    move-wide/from16 v6, v16

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move-wide/from16 v16, v6

    .line 212
    .line 213
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v3, 0x0

    .line 218
    :goto_9
    iget-object v6, v0, Lr76;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v9, v0, Lr76;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v10, v0, Lr76;->e:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-ge v3, v2, :cond_1d

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lb86;

    .line 231
    .line 232
    invoke-interface {v11}, Lb86;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v1, v12}, Lsb7;->l(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-interface {v11}, Lb86;->e()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    const/4 v7, 0x0

    .line 248
    :goto_a
    move/from16 v19, v2

    .line 249
    .line 250
    if-ge v7, v12, :cond_1c

    .line 251
    .line 252
    invoke-interface {v11}, Lb86;->e()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lfg8;

    .line 261
    .line 262
    invoke-virtual {v2}, Lfg8;->J()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move/from16 v21, v3

    .line 267
    .line 268
    instance-of v3, v2, Le76;

    .line 269
    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    check-cast v2, Le76;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    move-object/from16 v2, v20

    .line 276
    .line 277
    :goto_b
    if-eqz v2, :cond_1b

    .line 278
    .line 279
    invoke-interface {v11}, Lb86;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v8, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lp76;

    .line 288
    .line 289
    if-eqz v14, :cond_d

    .line 290
    .line 291
    invoke-interface {v11}, Lb86;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v14, v3}, Lem2;->q(Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :goto_c
    const/4 v7, -0x1

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    const/4 v3, -0x1

    .line 302
    goto :goto_c

    .line 303
    :goto_d
    if-ne v3, v7, :cond_e

    .line 304
    .line 305
    if-eqz v14, :cond_e

    .line 306
    .line 307
    const/16 v18, 0x1

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_e
    const/16 v18, 0x0

    .line 311
    .line 312
    :goto_e
    if-nez v2, :cond_14

    .line 313
    .line 314
    new-instance v6, Lp76;

    .line 315
    .line 316
    invoke-direct {v6, v0}, Lp76;-><init>(Lr76;)V

    .line 317
    .line 318
    .line 319
    move/from16 v12, p7

    .line 320
    .line 321
    move-object v2, v8

    .line 322
    move-object/from16 v36, v9

    .line 323
    .line 324
    move-object/from16 v37, v10

    .line 325
    .line 326
    move-object v7, v11

    .line 327
    move-wide/from16 v4, v16

    .line 328
    .line 329
    move/from16 v10, p11

    .line 330
    .line 331
    move/from16 v11, p12

    .line 332
    .line 333
    move-object/from16 v8, p13

    .line 334
    .line 335
    move-object/from16 v9, p14

    .line 336
    .line 337
    invoke-static/range {v6 .. v12}, Lp76;->b(Lp76;Lb86;Lhe2;Lvt4;IIZ)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Lb86;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v2, v8, v6}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7}, Lb86;->getIndex()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eq v8, v3, :cond_10

    .line 352
    .line 353
    const/4 v8, -0x1

    .line 354
    if-eq v3, v8, :cond_10

    .line 355
    .line 356
    if-ge v3, v15, :cond_f

    .line 357
    .line 358
    move-object/from16 v3, v37

    .line 359
    .line 360
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_f
    move-object/from16 v6, v36

    .line 365
    .line 366
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_10
    const/4 v3, 0x0

    .line 371
    invoke-interface {v7, v3}, Lb86;->g(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    if-eqz v12, :cond_11

    .line 376
    .line 377
    and-long v8, v8, v23

    .line 378
    .line 379
    :goto_f
    long-to-int v3, v8

    .line 380
    goto :goto_10

    .line 381
    :cond_11
    shr-long v8, v8, v22

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :goto_10
    invoke-static {v7, v3, v6, v12}, Lr76;->c(Lb86;ILp76;Z)V

    .line 385
    .line 386
    .line 387
    if-eqz v18, :cond_13

    .line 388
    .line 389
    iget-object v3, v6, Lp76;->a:[Lo76;

    .line 390
    .line 391
    array-length v6, v3

    .line 392
    const/4 v7, 0x0

    .line 393
    :goto_11
    if-ge v7, v6, :cond_13

    .line 394
    .line 395
    aget-object v8, v3, v7

    .line 396
    .line 397
    if-eqz v8, :cond_12

    .line 398
    .line 399
    invoke-virtual {v8}, Lo76;->a()V

    .line 400
    .line 401
    .line 402
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_13
    :goto_12
    move-wide v9, v4

    .line 406
    move/from16 v16, v15

    .line 407
    .line 408
    goto/16 :goto_16

    .line 409
    .line 410
    :cond_14
    move/from16 v12, p7

    .line 411
    .line 412
    move-object v3, v2

    .line 413
    move-object v2, v8

    .line 414
    move-object v7, v11

    .line 415
    move-wide/from16 v4, v16

    .line 416
    .line 417
    if-eqz v25, :cond_13

    .line 418
    .line 419
    move/from16 v10, p11

    .line 420
    .line 421
    move/from16 v11, p12

    .line 422
    .line 423
    move-object/from16 v9, p14

    .line 424
    .line 425
    move/from16 v16, v15

    .line 426
    .line 427
    move-object v15, v6

    .line 428
    move-object v6, v3

    .line 429
    move-object/from16 v8, p13

    .line 430
    .line 431
    invoke-static/range {v6 .. v12}, Lp76;->b(Lp76;Lb86;Lhe2;Lvt4;IIZ)V

    .line 432
    .line 433
    .line 434
    move-object v11, v7

    .line 435
    iget-object v7, v6, Lp76;->a:[Lo76;

    .line 436
    .line 437
    array-length v9, v7

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_13
    if-ge v10, v9, :cond_17

    .line 440
    .line 441
    aget-object v12, v7, v10

    .line 442
    .line 443
    if-eqz v12, :cond_16

    .line 444
    .line 445
    move-wide/from16 v35, v4

    .line 446
    .line 447
    iget-wide v3, v12, Lo76;->l:J

    .line 448
    .line 449
    move v5, v9

    .line 450
    move/from16 v17, v10

    .line 451
    .line 452
    const-wide v9, 0x7fffffff7fffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static {v3, v4, v9, v10}, Ljh5;->b(JJ)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_15

    .line 462
    .line 463
    iget-wide v3, v12, Lo76;->l:J

    .line 464
    .line 465
    move-wide/from16 v9, v35

    .line 466
    .line 467
    invoke-static {v3, v4, v9, v10}, Ljh5;->d(JJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    iput-wide v3, v12, Lo76;->l:J

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_15
    move-wide/from16 v9, v35

    .line 475
    .line 476
    goto :goto_14

    .line 477
    :cond_16
    move/from16 v17, v10

    .line 478
    .line 479
    move-wide/from16 v51, v4

    .line 480
    .line 481
    move v5, v9

    .line 482
    move-wide/from16 v9, v51

    .line 483
    .line 484
    :goto_14
    add-int/lit8 v3, v17, 0x1

    .line 485
    .line 486
    move-wide/from16 v51, v9

    .line 487
    .line 488
    move v9, v5

    .line 489
    move-wide/from16 v4, v51

    .line 490
    .line 491
    move v10, v3

    .line 492
    goto :goto_13

    .line 493
    :cond_17
    move-wide v9, v4

    .line 494
    if-eqz v18, :cond_1a

    .line 495
    .line 496
    iget-object v3, v6, Lp76;->a:[Lo76;

    .line 497
    .line 498
    array-length v4, v3

    .line 499
    const/4 v5, 0x0

    .line 500
    :goto_15
    if-ge v5, v4, :cond_1a

    .line 501
    .line 502
    aget-object v6, v3, v5

    .line 503
    .line 504
    if-eqz v6, :cond_19

    .line 505
    .line 506
    invoke-virtual {v6}, Lo76;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18

    .line 511
    .line 512
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    iget-object v7, v0, Lr76;->j:Lv93;

    .line 516
    .line 517
    if-eqz v7, :cond_18

    .line 518
    .line 519
    invoke-static {v7}, Lfu6;->O(Lff3;)V

    .line 520
    .line 521
    .line 522
    :cond_18
    invoke-virtual {v6}, Lo76;->a()V

    .line 523
    .line 524
    .line 525
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_1a
    const/4 v3, 0x0

    .line 529
    invoke-virtual {v0, v11, v3}, Lr76;->g(Lb86;Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_1b
    move-object v2, v8

    .line 534
    move-object v3, v10

    .line 535
    move/from16 v51, v15

    .line 536
    .line 537
    move-object v15, v6

    .line 538
    move-object v6, v9

    .line 539
    move-wide/from16 v9, v16

    .line 540
    .line 541
    move/from16 v16, v51

    .line 542
    .line 543
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    move-wide v4, v9

    .line 546
    move-object v9, v6

    .line 547
    move-object v6, v15

    .line 548
    move/from16 v15, v16

    .line 549
    .line 550
    move-wide/from16 v16, v4

    .line 551
    .line 552
    move-object v8, v2

    .line 553
    move-object v10, v3

    .line 554
    move/from16 v2, v19

    .line 555
    .line 556
    move/from16 v3, v21

    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_1c
    move/from16 v21, v3

    .line 561
    .line 562
    move-object v2, v8

    .line 563
    move-wide/from16 v9, v16

    .line 564
    .line 565
    move/from16 v16, v15

    .line 566
    .line 567
    invoke-interface {v11}, Lb86;->getKey()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v0, v3}, Lr76;->f(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_16
    add-int/lit8 v3, v21, 0x1

    .line 575
    .line 576
    move-object/from16 v4, p4

    .line 577
    .line 578
    move-object v8, v2

    .line 579
    move/from16 v15, v16

    .line 580
    .line 581
    move/from16 v2, v19

    .line 582
    .line 583
    move-wide/from16 v16, v9

    .line 584
    .line 585
    goto/16 :goto_9

    .line 586
    .line 587
    :cond_1d
    move-object v15, v6

    .line 588
    move-object v2, v8

    .line 589
    move-object v6, v9

    .line 590
    move-object v3, v10

    .line 591
    const/4 v4, 0x2

    .line 592
    move/from16 v8, p7

    .line 593
    .line 594
    new-array v5, v13, [I

    .line 595
    .line 596
    const/4 v7, 0x6

    .line 597
    if-eqz v25, :cond_23

    .line 598
    .line 599
    if-eqz v14, :cond_23

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_20

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    const/4 v10, 0x1

    .line 612
    if-le v9, v10, :cond_1e

    .line 613
    .line 614
    new-instance v9, Lq76;

    .line 615
    .line 616
    invoke-direct {v9, v14, v4}, Lq76;-><init>(Lem2;B)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v9}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 620
    .line 621
    .line 622
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    const/4 v10, 0x0

    .line 627
    :goto_17
    if-ge v10, v9, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Lb86;

    .line 634
    .line 635
    invoke-static {v5, v11, v8}, Lr76;->h([ILb86;Z)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    sub-int v12, p11, v12

    .line 640
    .line 641
    move/from16 p10, v4

    .line 642
    .line 643
    invoke-interface {v11}, Lb86;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v2, v4}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    check-cast v4, Lp76;

    .line 655
    .line 656
    invoke-static {v11, v12, v4, v8}, Lr76;->c(Lb86;ILp76;Z)V

    .line 657
    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-virtual {v0, v11, v4}, Lr76;->g(Lb86;Z)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v10, v10, 0x1

    .line 664
    .line 665
    move/from16 v4, p10

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_1f
    move/from16 p10, v4

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-static {v4, v4, v7, v5}, Lcf0;->J0(III[I)V

    .line 672
    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_20
    move/from16 p10, v4

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-nez v9, :cond_24

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    const/4 v10, 0x1

    .line 689
    if-le v9, v10, :cond_21

    .line 690
    .line 691
    new-instance v9, Lq76;

    .line 692
    .line 693
    invoke-direct {v9, v14, v4}, Lq76;-><init>(Lem2;B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v6, v9}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 697
    .line 698
    .line 699
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    const/4 v9, 0x0

    .line 704
    :goto_19
    if-ge v9, v4, :cond_22

    .line 705
    .line 706
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Lb86;

    .line 711
    .line 712
    invoke-static {v5, v10, v8}, Lr76;->h([ILb86;Z)I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    add-int v11, v11, p12

    .line 717
    .line 718
    invoke-static {v10, v8}, Lo0i;->k(Lb86;Z)I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    sub-int/2addr v11, v12

    .line 723
    invoke-interface {v10}, Lb86;->getKey()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-virtual {v2, v12}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v12, Lp76;

    .line 735
    .line 736
    invoke-static {v10, v11, v12, v8}, Lr76;->c(Lb86;ILp76;Z)V

    .line 737
    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    invoke-virtual {v0, v10, v11}, Lr76;->g(Lb86;Z)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v9, v9, 0x1

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_22
    const/4 v11, 0x0

    .line 747
    invoke-static {v11, v11, v7, v5}, Lcf0;->J0(III[I)V

    .line 748
    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_23
    move/from16 p10, v4

    .line 752
    .line 753
    :cond_24
    :goto_1a
    iget-object v4, v1, Lsb7;->b:[Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v9, v1, Lsb7;->a:[J

    .line 756
    .line 757
    array-length v10, v9

    .line 758
    add-int/lit8 v10, v10, -0x2

    .line 759
    .line 760
    iget-object v12, v0, Lr76;->h:Ljava/util/ArrayList;

    .line 761
    .line 762
    iget-object v11, v0, Lr76;->g:Ljava/util/ArrayList;

    .line 763
    .line 764
    if-ltz v10, :cond_38

    .line 765
    .line 766
    move-object/from16 v35, v1

    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    :goto_1b
    aget-wide v7, v9, v1

    .line 770
    .line 771
    move-object/from16 v37, v3

    .line 772
    .line 773
    move-object/from16 v38, v4

    .line 774
    .line 775
    not-long v3, v7

    .line 776
    shl-long v3, v3, v30

    .line 777
    .line 778
    and-long/2addr v3, v7

    .line 779
    and-long v3, v3, v31

    .line 780
    .line 781
    cmp-long v3, v3, v31

    .line 782
    .line 783
    if-eqz v3, :cond_37

    .line 784
    .line 785
    sub-int v3, v1, v10

    .line 786
    .line 787
    not-int v3, v3

    .line 788
    ushr-int/lit8 v3, v3, 0x1f

    .line 789
    .line 790
    const/16 v33, 0x8

    .line 791
    .line 792
    rsub-int/lit8 v3, v3, 0x8

    .line 793
    .line 794
    move-wide/from16 v39, v7

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    :goto_1c
    if-ge v4, v3, :cond_36

    .line 798
    .line 799
    and-long v7, v39, v28

    .line 800
    .line 801
    cmp-long v7, v7, v26

    .line 802
    .line 803
    if-gez v7, :cond_34

    .line 804
    .line 805
    shl-int/lit8 v7, v1, 0x3

    .line 806
    .line 807
    add-int/2addr v7, v4

    .line 808
    aget-object v7, v38, v7

    .line 809
    .line 810
    invoke-virtual {v2, v7}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Lp76;

    .line 815
    .line 816
    move/from16 v41, v4

    .line 817
    .line 818
    if-eqz v8, :cond_35

    .line 819
    .line 820
    move-object/from16 v48, v6

    .line 821
    .line 822
    move-object/from16 v4, p5

    .line 823
    .line 824
    invoke-virtual {v4, v7}, Lem2;->q(Ljava/lang/Object;)I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    move-object/from16 v49, v9

    .line 829
    .line 830
    iget v9, v8, Lp76;->e:I

    .line 831
    .line 832
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    iput v9, v8, Lp76;->e:I

    .line 837
    .line 838
    sub-int v9, v13, v9

    .line 839
    .line 840
    move/from16 v50, v10

    .line 841
    .line 842
    iget v10, v8, Lp76;->d:I

    .line 843
    .line 844
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    iput v9, v8, Lp76;->d:I

    .line 849
    .line 850
    const/4 v9, -0x1

    .line 851
    if-ne v6, v9, :cond_2e

    .line 852
    .line 853
    iget-object v6, v8, Lp76;->a:[Lo76;

    .line 854
    .line 855
    array-length v10, v6

    .line 856
    const/4 v9, 0x0

    .line 857
    const/16 v42, 0x0

    .line 858
    .line 859
    const/16 v43, 0x0

    .line 860
    .line 861
    :goto_1d
    if-ge v9, v10, :cond_2c

    .line 862
    .line 863
    move-object/from16 v44, v6

    .line 864
    .line 865
    aget-object v6, v44, v9

    .line 866
    .line 867
    add-int/lit8 v45, v43, 0x1

    .line 868
    .line 869
    if-eqz v6, :cond_2a

    .line 870
    .line 871
    invoke-virtual {v6}, Lo76;->c()Z

    .line 872
    .line 873
    .line 874
    move-result v16

    .line 875
    move/from16 v46, v9

    .line 876
    .line 877
    if-eqz v16, :cond_25

    .line 878
    .line 879
    move/from16 v47, v10

    .line 880
    .line 881
    move-object/from16 v16, v11

    .line 882
    .line 883
    move-object/from16 v13, v20

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_25
    iget-object v9, v6, Lo76;->k:Lw58;

    .line 887
    .line 888
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    check-cast v9, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-eqz v9, :cond_26

    .line 899
    .line 900
    invoke-virtual {v6}, Lo76;->d()V

    .line 901
    .line 902
    .line 903
    iget-object v9, v8, Lp76;->a:[Lo76;

    .line 904
    .line 905
    aput-object v20, v9, v43

    .line 906
    .line 907
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    iget-object v6, v0, Lr76;->j:Lv93;

    .line 911
    .line 912
    if-eqz v6, :cond_2b

    .line 913
    .line 914
    invoke-static {v6}, Lfu6;->O(Lff3;)V

    .line 915
    .line 916
    .line 917
    goto :goto_20

    .line 918
    :cond_26
    iget-object v9, v6, Lo76;->o:Lyt4;

    .line 919
    .line 920
    if-eqz v9, :cond_27

    .line 921
    .line 922
    move-object/from16 v19, v9

    .line 923
    .line 924
    iget-object v9, v6, Lo76;->f:Lsz3;

    .line 925
    .line 926
    invoke-virtual {v6}, Lo76;->c()Z

    .line 927
    .line 928
    .line 929
    move-result v16

    .line 930
    if-nez v16, :cond_27

    .line 931
    .line 932
    if-eqz v9, :cond_27

    .line 933
    .line 934
    move-object/from16 v18, v9

    .line 935
    .line 936
    iget-object v9, v6, Lo76;->j:Lw58;

    .line 937
    .line 938
    move/from16 v47, v10

    .line 939
    .line 940
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v9, v10}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v9, v6, Lo76;->a:Lhe2;

    .line 946
    .line 947
    new-instance v16, Lb0;

    .line 948
    .line 949
    const/16 v21, 0x19

    .line 950
    .line 951
    move-object/from16 v17, v6

    .line 952
    .line 953
    invoke-direct/range {v16 .. v21}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v10, v16

    .line 957
    .line 958
    move-object/from16 v13, v20

    .line 959
    .line 960
    move-object/from16 v16, v11

    .line 961
    .line 962
    const/4 v11, 0x3

    .line 963
    invoke-static {v9, v13, v10, v11}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 964
    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :cond_27
    move/from16 v47, v10

    .line 968
    .line 969
    move-object/from16 v16, v11

    .line 970
    .line 971
    move-object/from16 v13, v20

    .line 972
    .line 973
    :goto_1e
    invoke-virtual {v6}, Lo76;->c()Z

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    if-eqz v9, :cond_29

    .line 978
    .line 979
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    iget-object v6, v0, Lr76;->j:Lv93;

    .line 983
    .line 984
    if-eqz v6, :cond_28

    .line 985
    .line 986
    invoke-static {v6}, Lfu6;->O(Lff3;)V

    .line 987
    .line 988
    .line 989
    :cond_28
    :goto_1f
    const/16 v42, 0x1

    .line 990
    .line 991
    goto :goto_21

    .line 992
    :cond_29
    invoke-virtual {v6}, Lo76;->d()V

    .line 993
    .line 994
    .line 995
    iget-object v6, v8, Lp76;->a:[Lo76;

    .line 996
    .line 997
    aput-object v13, v6, v43

    .line 998
    .line 999
    goto :goto_21

    .line 1000
    :cond_2a
    move/from16 v46, v9

    .line 1001
    .line 1002
    :cond_2b
    :goto_20
    move/from16 v47, v10

    .line 1003
    .line 1004
    move-object/from16 v16, v11

    .line 1005
    .line 1006
    move-object/from16 v13, v20

    .line 1007
    .line 1008
    :goto_21
    add-int/lit8 v9, v46, 0x1

    .line 1009
    .line 1010
    move-object/from16 v20, v13

    .line 1011
    .line 1012
    move-object/from16 v11, v16

    .line 1013
    .line 1014
    move-object/from16 v6, v44

    .line 1015
    .line 1016
    move/from16 v43, v45

    .line 1017
    .line 1018
    move/from16 v10, v47

    .line 1019
    .line 1020
    goto/16 :goto_1d

    .line 1021
    .line 1022
    :cond_2c
    move-object/from16 v16, v11

    .line 1023
    .line 1024
    if-nez v42, :cond_2d

    .line 1025
    .line 1026
    invoke-virtual {v0, v7}, Lr76;->f(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_2d
    :goto_22
    move-object/from16 v17, v5

    .line 1030
    .line 1031
    move-object v5, v12

    .line 1032
    move-object/from16 v18, v14

    .line 1033
    .line 1034
    move-object/from16 v14, v16

    .line 1035
    .line 1036
    move-object/from16 v16, v15

    .line 1037
    .line 1038
    move/from16 v15, v50

    .line 1039
    .line 1040
    goto/16 :goto_25

    .line 1041
    .line 1042
    :cond_2e
    move-object/from16 v16, v11

    .line 1043
    .line 1044
    iget-object v9, v8, Lp76;->b:Lua2;

    .line 1045
    .line 1046
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-wide v9, v9, Lua2;->a:J

    .line 1050
    .line 1051
    iget v11, v8, Lp76;->d:I

    .line 1052
    .line 1053
    iget v13, v8, Lp76;->e:I

    .line 1054
    .line 1055
    move-object/from16 v42, p6

    .line 1056
    .line 1057
    move/from16 v43, v6

    .line 1058
    .line 1059
    move-wide/from16 v46, v9

    .line 1060
    .line 1061
    move/from16 v44, v11

    .line 1062
    .line 1063
    move/from16 v45, v13

    .line 1064
    .line 1065
    invoke-virtual/range {v42 .. v47}, Ldhh;->d(IIIJ)Lb86;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    move/from16 v13, v43

    .line 1070
    .line 1071
    invoke-interface {v6}, Lb86;->j()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v9, v8, Lp76;->a:[Lo76;

    .line 1075
    .line 1076
    array-length v10, v9

    .line 1077
    const/4 v11, 0x0

    .line 1078
    :goto_23
    move-object/from16 v17, v6

    .line 1079
    .line 1080
    if-ge v11, v10, :cond_31

    .line 1081
    .line 1082
    aget-object v6, v9, v11

    .line 1083
    .line 1084
    if-eqz v6, :cond_2f

    .line 1085
    .line 1086
    iget-object v6, v6, Lo76;->h:Lw58;

    .line 1087
    .line 1088
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    move-object/from16 v18, v9

    .line 1099
    .line 1100
    const/4 v9, 0x1

    .line 1101
    if-ne v6, v9, :cond_30

    .line 1102
    .line 1103
    goto :goto_24

    .line 1104
    :cond_2f
    move-object/from16 v18, v9

    .line 1105
    .line 1106
    :cond_30
    add-int/lit8 v11, v11, 0x1

    .line 1107
    .line 1108
    move-object/from16 v6, v17

    .line 1109
    .line 1110
    move-object/from16 v9, v18

    .line 1111
    .line 1112
    goto :goto_23

    .line 1113
    :cond_31
    if-eqz v14, :cond_32

    .line 1114
    .line 1115
    invoke-virtual {v14, v7}, Lem2;->q(Ljava/lang/Object;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-ne v13, v6, :cond_32

    .line 1120
    .line 1121
    invoke-virtual {v0, v7}, Lr76;->f(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :cond_32
    :goto_24
    move-object v6, v12

    .line 1126
    iget v12, v8, Lp76;->c:I

    .line 1127
    .line 1128
    move/from16 v10, p11

    .line 1129
    .line 1130
    move/from16 v11, p12

    .line 1131
    .line 1132
    move-object/from16 v9, p14

    .line 1133
    .line 1134
    move-object/from16 v18, v14

    .line 1135
    .line 1136
    move-object/from16 v14, v16

    .line 1137
    .line 1138
    move-object/from16 v7, v17

    .line 1139
    .line 1140
    move-object/from16 v17, v5

    .line 1141
    .line 1142
    move-object v5, v6

    .line 1143
    move-object v6, v8

    .line 1144
    move-object/from16 v16, v15

    .line 1145
    .line 1146
    move/from16 v15, v50

    .line 1147
    .line 1148
    move-object/from16 v8, p13

    .line 1149
    .line 1150
    invoke-virtual/range {v6 .. v12}, Lp76;->a(Lb86;Lhe2;Lvt4;III)V

    .line 1151
    .line 1152
    .line 1153
    iget v6, v0, Lr76;->c:I

    .line 1154
    .line 1155
    if-ge v13, v6, :cond_33

    .line 1156
    .line 1157
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_25

    .line 1161
    :cond_33
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    :goto_25
    const/16 v6, 0x8

    .line 1165
    .line 1166
    goto :goto_26

    .line 1167
    :cond_34
    move/from16 v41, v4

    .line 1168
    .line 1169
    :cond_35
    move-object/from16 v17, v5

    .line 1170
    .line 1171
    move-object/from16 v48, v6

    .line 1172
    .line 1173
    move-object/from16 v49, v9

    .line 1174
    .line 1175
    move-object v5, v12

    .line 1176
    move-object/from16 v18, v14

    .line 1177
    .line 1178
    move-object/from16 v16, v15

    .line 1179
    .line 1180
    move v15, v10

    .line 1181
    move-object v14, v11

    .line 1182
    goto :goto_25

    .line 1183
    :goto_26
    shr-long v39, v39, v6

    .line 1184
    .line 1185
    add-int/lit8 v7, v41, 0x1

    .line 1186
    .line 1187
    move/from16 v13, p9

    .line 1188
    .line 1189
    move-object v12, v5

    .line 1190
    move v4, v7

    .line 1191
    move-object v11, v14

    .line 1192
    move v10, v15

    .line 1193
    move-object/from16 v15, v16

    .line 1194
    .line 1195
    move-object/from16 v5, v17

    .line 1196
    .line 1197
    move-object/from16 v14, v18

    .line 1198
    .line 1199
    move-object/from16 v6, v48

    .line 1200
    .line 1201
    move-object/from16 v9, v49

    .line 1202
    .line 1203
    const/16 v20, 0x0

    .line 1204
    .line 1205
    goto/16 :goto_1c

    .line 1206
    .line 1207
    :cond_36
    move-object/from16 v4, p5

    .line 1208
    .line 1209
    move-object/from16 v17, v5

    .line 1210
    .line 1211
    move-object/from16 v48, v6

    .line 1212
    .line 1213
    move-object/from16 v49, v9

    .line 1214
    .line 1215
    move-object v5, v12

    .line 1216
    move-object/from16 v18, v14

    .line 1217
    .line 1218
    move-object/from16 v16, v15

    .line 1219
    .line 1220
    const/16 v6, 0x8

    .line 1221
    .line 1222
    move v15, v10

    .line 1223
    move-object v14, v11

    .line 1224
    if-ne v3, v6, :cond_39

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :cond_37
    move-object/from16 v4, p5

    .line 1228
    .line 1229
    move-object/from16 v17, v5

    .line 1230
    .line 1231
    move-object/from16 v48, v6

    .line 1232
    .line 1233
    move-object/from16 v49, v9

    .line 1234
    .line 1235
    move-object v5, v12

    .line 1236
    move-object/from16 v18, v14

    .line 1237
    .line 1238
    move-object/from16 v16, v15

    .line 1239
    .line 1240
    move v15, v10

    .line 1241
    move-object v14, v11

    .line 1242
    :goto_27
    if-eq v1, v15, :cond_39

    .line 1243
    .line 1244
    add-int/lit8 v1, v1, 0x1

    .line 1245
    .line 1246
    move/from16 v13, p9

    .line 1247
    .line 1248
    move-object v12, v5

    .line 1249
    move-object v11, v14

    .line 1250
    move v10, v15

    .line 1251
    move-object/from16 v15, v16

    .line 1252
    .line 1253
    move-object/from16 v5, v17

    .line 1254
    .line 1255
    move-object/from16 v14, v18

    .line 1256
    .line 1257
    move-object/from16 v3, v37

    .line 1258
    .line 1259
    move-object/from16 v4, v38

    .line 1260
    .line 1261
    move-object/from16 v6, v48

    .line 1262
    .line 1263
    move-object/from16 v9, v49

    .line 1264
    .line 1265
    const/16 v20, 0x0

    .line 1266
    .line 1267
    goto/16 :goto_1b

    .line 1268
    .line 1269
    :cond_38
    move-object/from16 v4, p5

    .line 1270
    .line 1271
    move-object/from16 v35, v1

    .line 1272
    .line 1273
    move-object/from16 v37, v3

    .line 1274
    .line 1275
    move-object/from16 v17, v5

    .line 1276
    .line 1277
    move-object/from16 v48, v6

    .line 1278
    .line 1279
    move-object v14, v11

    .line 1280
    move-object v5, v12

    .line 1281
    :cond_39
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_3f

    .line 1286
    .line 1287
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    const/4 v10, 0x1

    .line 1292
    if-le v1, v10, :cond_3a

    .line 1293
    .line 1294
    new-instance v1, Lq76;

    .line 1295
    .line 1296
    const/4 v11, 0x3

    .line 1297
    invoke-direct {v1, v4, v11}, Lq76;-><init>(Lem2;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v14, v1}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    const/4 v3, 0x0

    .line 1308
    :goto_28
    if-ge v3, v1, :cond_3e

    .line 1309
    .line 1310
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    check-cast v6, Lb86;

    .line 1315
    .line 1316
    invoke-interface {v6}, Lb86;->getKey()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v2, v7}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    check-cast v7, Lp76;

    .line 1328
    .line 1329
    move/from16 v12, p7

    .line 1330
    .line 1331
    move-object/from16 v8, v17

    .line 1332
    .line 1333
    invoke-static {v8, v6, v12}, Lr76;->h([ILb86;Z)I

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    if-eqz p8, :cond_3c

    .line 1338
    .line 1339
    invoke-static/range {p4 .. p4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    check-cast v10, Lb86;

    .line 1344
    .line 1345
    const/4 v11, 0x0

    .line 1346
    invoke-interface {v10, v11}, Lb86;->g(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v15

    .line 1350
    if-eqz v12, :cond_3b

    .line 1351
    .line 1352
    and-long v10, v15, v23

    .line 1353
    .line 1354
    :goto_29
    long-to-int v10, v10

    .line 1355
    goto :goto_2a

    .line 1356
    :cond_3b
    shr-long v10, v15, v22

    .line 1357
    .line 1358
    goto :goto_29

    .line 1359
    :cond_3c
    iget v10, v7, Lp76;->f:I

    .line 1360
    .line 1361
    :goto_2a
    sub-int/2addr v10, v9

    .line 1362
    iget v7, v7, Lp76;->c:I

    .line 1363
    .line 1364
    move/from16 v9, p2

    .line 1365
    .line 1366
    move/from16 v11, p3

    .line 1367
    .line 1368
    invoke-interface {v6, v10, v7, v9, v11}, Lb86;->k(IIII)V

    .line 1369
    .line 1370
    .line 1371
    if-eqz v25, :cond_3d

    .line 1372
    .line 1373
    const/4 v10, 0x1

    .line 1374
    invoke-virtual {v0, v6, v10}, Lr76;->g(Lb86;Z)V

    .line 1375
    .line 1376
    .line 1377
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 1378
    .line 1379
    move-object/from16 v17, v8

    .line 1380
    .line 1381
    goto :goto_28

    .line 1382
    :cond_3e
    move/from16 v9, p2

    .line 1383
    .line 1384
    move/from16 v11, p3

    .line 1385
    .line 1386
    move/from16 v12, p7

    .line 1387
    .line 1388
    move-object/from16 v8, v17

    .line 1389
    .line 1390
    const/4 v3, 0x6

    .line 1391
    const/4 v6, 0x0

    .line 1392
    invoke-static {v6, v6, v3, v8}, Lcf0;->J0(III[I)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2b

    .line 1396
    :cond_3f
    move/from16 v9, p2

    .line 1397
    .line 1398
    move/from16 v11, p3

    .line 1399
    .line 1400
    move/from16 v12, p7

    .line 1401
    .line 1402
    move-object/from16 v8, v17

    .line 1403
    .line 1404
    :goto_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-nez v1, :cond_42

    .line 1409
    .line 1410
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    const/4 v10, 0x1

    .line 1415
    if-le v1, v10, :cond_40

    .line 1416
    .line 1417
    new-instance v1, Lq76;

    .line 1418
    .line 1419
    invoke-direct {v1, v4, v10}, Lq76;-><init>(Lem2;B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v5, v1}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    const/4 v3, 0x0

    .line 1430
    :goto_2c
    if-ge v3, v1, :cond_42

    .line 1431
    .line 1432
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    check-cast v4, Lb86;

    .line 1437
    .line 1438
    invoke-interface {v4}, Lb86;->getKey()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-virtual {v2, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    check-cast v6, Lp76;

    .line 1450
    .line 1451
    invoke-static {v8, v4, v12}, Lr76;->h([ILb86;Z)I

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    iget v10, v6, Lp76;->g:I

    .line 1456
    .line 1457
    invoke-static {v4, v12}, Lo0i;->k(Lb86;Z)I

    .line 1458
    .line 1459
    .line 1460
    move-result v13

    .line 1461
    sub-int/2addr v10, v13

    .line 1462
    add-int/2addr v10, v7

    .line 1463
    iget v6, v6, Lp76;->c:I

    .line 1464
    .line 1465
    invoke-interface {v4, v10, v6, v9, v11}, Lb86;->k(IIII)V

    .line 1466
    .line 1467
    .line 1468
    if-eqz v25, :cond_41

    .line 1469
    .line 1470
    const/4 v10, 0x1

    .line 1471
    invoke-virtual {v0, v4, v10}, Lr76;->g(Lb86;Z)V

    .line 1472
    .line 1473
    .line 1474
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1475
    .line 1476
    goto :goto_2c

    .line 1477
    :cond_42
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v4, p4

    .line 1481
    .line 1482
    const/4 v3, 0x0

    .line 1483
    invoke-virtual {v4, v3, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->clear()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->clear()V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v35 .. v35}, Lsb7;->b()V

    .line 1502
    .line 1503
    .line 1504
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Lr76;->a:Lrb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrb7;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lrb7;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_2

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v0, v10

    .line 61
    .line 62
    check-cast v10, Lp76;

    .line 63
    .line 64
    iget-object v10, v10, Lp76;->a:[Lo76;

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    move v12, v3

    .line 68
    :goto_2
    if-ge v12, v11, :cond_1

    .line 69
    .line 70
    aget-object v13, v10, v12

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13}, Lo76;->d()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Lrb7;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr76;->a:Lrb7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp76;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lp76;->a:[Lo76;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lo76;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Lb86;Z)V
    .locals 12

    .line 1
    iget-object p0, p0, Lr76;->a:Lrb7;

    .line 2
    .line 3
    invoke-interface {p1}, Lb86;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lp76;

    .line 15
    .line 16
    iget-object p0, p0, Lp76;->a:[Lo76;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    aget-object v4, p0, v1

    .line 24
    .line 25
    add-int/lit8 v9, v2, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lb86;->g(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-wide v2, v4, Lo76;->l:J

    .line 34
    .line 35
    const-wide v5, 0x7fffffff7fffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v5, v6}, Ljh5;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3, v10, v11}, Ljh5;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-static {v10, v11, v2, v3}, Ljh5;->c(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v5, v4, Lo76;->e:Ls2b;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    iget-object v6, v4, Lo76;->r:Lw58;

    .line 61
    .line 62
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljh5;

    .line 67
    .line 68
    iget-wide v6, v6, Ljh5;->a:J

    .line 69
    .line 70
    invoke-static {v6, v7, v2, v3}, Ljh5;->c(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-virtual {v4, v6, v7}, Lo76;->e(J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v4, Lo76;->h:Lw58;

    .line 78
    .line 79
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-boolean p2, v4, Lo76;->g:Z

    .line 85
    .line 86
    iget-object v2, v4, Lo76;->a:Lhe2;

    .line 87
    .line 88
    new-instance v3, Lc0;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct/range {v3 .. v8}, Lc0;-><init>(Lo76;Ls2b;JLxc2;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v2, v6, v3, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 97
    .line 98
    .line 99
    :cond_0
    iput-wide v10, v4, Lo76;->l:J

    .line 100
    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    move v2, v9

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method
