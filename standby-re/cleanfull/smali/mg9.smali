.class public final Lmg9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public H:Lb3a;

.field public I:Lsb7;

.field public J:B

.field public synthetic K:Lfv;

.field public final synthetic L:Lng9;

.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Lsb7;

.field public e:Lsb7;

.field public f:Lsb7;


# direct methods
.method public constructor <init>(Lng9;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg9;->L:Lng9;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final j(Lng9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Lsb7;Lsb7;Lsb7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Lng9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    move-object/from16 v8, p3

    .line 24
    .line 25
    if-ge v7, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Lq22;

    .line 32
    .line 33
    invoke-virtual {v9}, Lq22;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lng9;->P(Lq22;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Lsb7;->b:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v7, v1, Lsb7;->a:[J

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    add-int/lit8 v8, v8, -0x2

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const-wide/16 p2, 0x80

    .line 55
    .line 56
    if-ltz v8, :cond_4

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const-wide/16 v16, 0xff

    .line 60
    .line 61
    :goto_1
    aget-wide v11, v7, v9

    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    not-long v13, v11

    .line 70
    shl-long/2addr v13, v10

    .line 71
    and-long/2addr v13, v11

    .line 72
    and-long v13, v13, v18

    .line 73
    .line 74
    cmp-long v13, v13, v18

    .line 75
    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    sub-int v13, v9, v8

    .line 79
    .line 80
    not-int v13, v13

    .line 81
    ushr-int/lit8 v13, v13, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v13, v13, 0x8

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    :goto_2
    if-ge v14, v13, :cond_2

    .line 87
    .line 88
    and-long v20, v11, v16

    .line 89
    .line 90
    cmp-long v15, v20, p2

    .line 91
    .line 92
    if-gez v15, :cond_1

    .line 93
    .line 94
    shl-int/lit8 v15, v9, 0x3

    .line 95
    .line 96
    add-int/2addr v15, v14

    .line 97
    aget-object v15, v5, v15

    .line 98
    .line 99
    check-cast v15, Lq22;

    .line 100
    .line 101
    invoke-virtual {v15}, Lq22;->d()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v15}, Lng9;->P(Lq22;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    shr-long/2addr v11, v6

    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    if-ne v13, v6, :cond_5

    .line 112
    .line 113
    :cond_3
    if-eq v9, v8, :cond_5

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v10, 0x7

    .line 119
    const-wide/16 v16, 0xff

    .line 120
    .line 121
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1}, Lsb7;->b()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Lsb7;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v5, v2, Lsb7;->a:[J

    .line 132
    .line 133
    array-length v7, v5

    .line 134
    add-int/lit8 v7, v7, -0x2

    .line 135
    .line 136
    if-ltz v7, :cond_9

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    :goto_3
    aget-wide v11, v5, v8

    .line 140
    .line 141
    not-long v13, v11

    .line 142
    shl-long/2addr v13, v10

    .line 143
    and-long/2addr v13, v11

    .line 144
    and-long v13, v13, v18

    .line 145
    .line 146
    cmp-long v9, v13, v18

    .line 147
    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    sub-int v9, v8, v7

    .line 151
    .line 152
    not-int v9, v9

    .line 153
    ushr-int/lit8 v9, v9, 0x1f

    .line 154
    .line 155
    rsub-int/lit8 v9, v9, 0x8

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_4
    if-ge v13, v9, :cond_7

    .line 159
    .line 160
    and-long v14, v11, v16

    .line 161
    .line 162
    cmp-long v14, v14, p2

    .line 163
    .line 164
    if-gez v14, :cond_6

    .line 165
    .line 166
    shl-int/lit8 v14, v8, 0x3

    .line 167
    .line 168
    add-int/2addr v14, v13

    .line 169
    aget-object v14, v1, v14

    .line 170
    .line 171
    check-cast v14, Lq22;

    .line 172
    .line 173
    invoke-virtual {v14}, Lq22;->j()V

    .line 174
    .line 175
    .line 176
    :cond_6
    shr-long/2addr v11, v6

    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    if-ne v9, v6, :cond_9

    .line 181
    .line 182
    :cond_8
    if-eq v8, v7, :cond_9

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {v2}, Lsb7;->b()V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p6 .. p6}, Lsb7;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v1, v3, Lsb7;->b:[Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v2, v3, Lsb7;->a:[J

    .line 196
    .line 197
    array-length v5, v2

    .line 198
    add-int/lit8 v5, v5, -0x2

    .line 199
    .line 200
    if-ltz v5, :cond_d

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_5
    aget-wide v8, v2, v7

    .line 204
    .line 205
    not-long v11, v8

    .line 206
    shl-long/2addr v11, v10

    .line 207
    and-long/2addr v11, v8

    .line 208
    and-long v11, v11, v18

    .line 209
    .line 210
    cmp-long v11, v11, v18

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    sub-int v11, v7, v5

    .line 215
    .line 216
    not-int v11, v11

    .line 217
    ushr-int/lit8 v11, v11, 0x1f

    .line 218
    .line 219
    rsub-int/lit8 v11, v11, 0x8

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    :goto_6
    if-ge v12, v11, :cond_b

    .line 223
    .line 224
    and-long v13, v8, v16

    .line 225
    .line 226
    cmp-long v13, v13, p2

    .line 227
    .line 228
    if-gez v13, :cond_a

    .line 229
    .line 230
    shl-int/lit8 v13, v7, 0x3

    .line 231
    .line 232
    add-int/2addr v13, v12

    .line 233
    aget-object v13, v1, v13

    .line 234
    .line 235
    check-cast v13, Lq22;

    .line 236
    .line 237
    invoke-virtual {v13}, Lq22;->d()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v13}, Lng9;->P(Lq22;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    shr-long/2addr v8, v6

    .line 244
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    if-ne v11, v6, :cond_d

    .line 248
    .line 249
    :cond_c
    if-eq v7, v5, :cond_d

    .line 250
    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_d
    invoke-virtual {v3}, Lsb7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    monitor-exit v4

    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit v4

    .line 261
    throw v0
.end method

.method public static final n(Ljava/util/ArrayList;Lng9;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lng9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lng9;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lt77;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lng9;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lfv;

    .line 4
    .line 5
    check-cast p3, Lxc2;

    .line 6
    .line 7
    new-instance p1, Lmg9;

    .line 8
    .line 9
    iget-object p0, p0, Lmg9;->L:Lng9;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lmg9;-><init>(Lng9;Lxc2;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lmg9;->K:Lfv;

    .line 15
    .line 16
    sget-object p0, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lie2;->a:Lie2;

    .line 22
    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    iget-byte v2, v0, Lmg9;->J:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lmg9;->I:Lsb7;

    .line 17
    .line 18
    iget-object v6, v0, Lmg9;->H:Lb3a;

    .line 19
    .line 20
    iget-object v7, v0, Lmg9;->f:Lsb7;

    .line 21
    .line 22
    iget-object v8, v0, Lmg9;->e:Lsb7;

    .line 23
    .line 24
    iget-object v9, v0, Lmg9;->d:Lsb7;

    .line 25
    .line 26
    iget-object v10, v0, Lmg9;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v11, v0, Lmg9;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v12, v0, Lmg9;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v13, v0, Lmg9;->K:Lfv;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v21, v13

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    move-object/from16 v2, v21

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    iget-object v2, v0, Lmg9;->I:Lsb7;

    .line 51
    .line 52
    iget-object v6, v0, Lmg9;->H:Lb3a;

    .line 53
    .line 54
    iget-object v7, v0, Lmg9;->f:Lsb7;

    .line 55
    .line 56
    iget-object v8, v0, Lmg9;->e:Lsb7;

    .line 57
    .line 58
    iget-object v9, v0, Lmg9;->d:Lsb7;

    .line 59
    .line 60
    iget-object v10, v0, Lmg9;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v11, v0, Lmg9;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v12, v0, Lmg9;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v13, v0, Lmg9;->K:Lfv;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v14, v9

    .line 72
    move-object v9, v2

    .line 73
    move-object v2, v13

    .line 74
    move-object v13, v10

    .line 75
    move-object v10, v12

    .line 76
    move-object v12, v14

    .line 77
    :goto_0
    move-object v15, v6

    .line 78
    move-object v14, v8

    .line 79
    move-object v8, v7

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lmg9;->K:Lfv;

    .line 86
    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v9, La3a;->a:Lsb7;

    .line 103
    .line 104
    new-instance v9, Lsb7;

    .line 105
    .line 106
    invoke-direct {v9}, Lsb7;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lsb7;

    .line 110
    .line 111
    invoke-direct {v10}, Lsb7;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lsb7;

    .line 115
    .line 116
    invoke-direct {v11}, Lsb7;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lb3a;

    .line 120
    .line 121
    invoke-direct {v12, v11}, Lb3a;-><init>(Lsb7;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lsb7;

    .line 125
    .line 126
    invoke-direct {v13}, Lsb7;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v21, v12

    .line 130
    .line 131
    move-object v12, v6

    .line 132
    move-object/from16 v6, v21

    .line 133
    .line 134
    move-object/from16 v21, v11

    .line 135
    .line 136
    move-object v11, v7

    .line 137
    move-object/from16 v7, v21

    .line 138
    .line 139
    move-object/from16 v21, v10

    .line 140
    .line 141
    move-object v10, v8

    .line 142
    move-object/from16 v8, v21

    .line 143
    .line 144
    :goto_1
    iget-object v14, v0, Lmg9;->L:Lng9;

    .line 145
    .line 146
    sget-object v15, Lng9;->z:Lr6b;

    .line 147
    .line 148
    iget-object v14, v14, Lng9;->c:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v14

    .line 151
    monitor-exit v14

    .line 152
    iget-object v14, v0, Lmg9;->L:Lng9;

    .line 153
    .line 154
    iput-object v2, v0, Lmg9;->K:Lfv;

    .line 155
    .line 156
    iput-object v12, v0, Lmg9;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    iput-object v11, v0, Lmg9;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput-object v10, v0, Lmg9;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    iput-object v9, v0, Lmg9;->d:Lsb7;

    .line 163
    .line 164
    iput-object v8, v0, Lmg9;->e:Lsb7;

    .line 165
    .line 166
    iput-object v7, v0, Lmg9;->f:Lsb7;

    .line 167
    .line 168
    iput-object v6, v0, Lmg9;->H:Lb3a;

    .line 169
    .line 170
    iput-object v13, v0, Lmg9;->I:Lsb7;

    .line 171
    .line 172
    iput-byte v5, v0, Lmg9;->J:B

    .line 173
    .line 174
    invoke-virtual {v14}, Lng9;->G()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-nez v15, :cond_5

    .line 179
    .line 180
    new-instance v15, Lqc1;

    .line 181
    .line 182
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v15, v5, v3}, Lqc1;-><init>(ILxc2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lqc1;->t()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v14, Lng9;->c:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v3

    .line 195
    :try_start_0
    invoke-virtual {v14}, Lng9;->G()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_3

    .line 200
    .line 201
    move-object v14, v15

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    iput-object v15, v14, Lng9;->r:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    :goto_2
    monitor-exit v3

    .line 207
    if-eqz v14, :cond_4

    .line 208
    .line 209
    sget-object v3, Lu8c;->a:Lu8c;

    .line 210
    .line 211
    invoke-virtual {v14, v3}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-virtual {v15}, Lqc1;->r()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v14, Lie2;->a:Lie2;

    .line 219
    .line 220
    if-eq v3, v14, :cond_6

    .line 221
    .line 222
    sget-object v3, Lu8c;->a:Lu8c;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    monitor-exit v3

    .line 227
    throw v0

    .line 228
    :cond_5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 229
    .line 230
    :cond_6
    :goto_3
    if-eq v3, v1, :cond_7

    .line 231
    .line 232
    move-object v14, v12

    .line 233
    move-object v12, v9

    .line 234
    move-object v9, v13

    .line 235
    move-object v13, v10

    .line 236
    move-object v10, v14

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :goto_4
    iget-object v3, v0, Lmg9;->L:Lng9;

    .line 240
    .line 241
    sget-object v6, Lng9;->z:Lr6b;

    .line 242
    .line 243
    invoke-virtual {v3}, Lng9;->O()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    iget-object v7, v0, Lmg9;->L:Lng9;

    .line 250
    .line 251
    new-instance v6, Llg9;

    .line 252
    .line 253
    invoke-direct/range {v6 .. v15}, Llg9;-><init>(Lng9;Lsb7;Lsb7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lsb7;Ljava/util/ArrayList;Lsb7;Lb3a;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v0, Lmg9;->K:Lfv;

    .line 257
    .line 258
    iput-object v10, v0, Lmg9;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput-object v11, v0, Lmg9;->b:Ljava/util/ArrayList;

    .line 261
    .line 262
    iput-object v13, v0, Lmg9;->c:Ljava/util/ArrayList;

    .line 263
    .line 264
    iput-object v12, v0, Lmg9;->d:Lsb7;

    .line 265
    .line 266
    iput-object v14, v0, Lmg9;->e:Lsb7;

    .line 267
    .line 268
    iput-object v8, v0, Lmg9;->f:Lsb7;

    .line 269
    .line 270
    iput-object v15, v0, Lmg9;->H:Lb3a;

    .line 271
    .line 272
    iput-object v9, v0, Lmg9;->I:Lsb7;

    .line 273
    .line 274
    iput-byte v4, v0, Lmg9;->J:B

    .line 275
    .line 276
    invoke-virtual {v2, v6, v0}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v1, :cond_8

    .line 281
    .line 282
    :cond_7
    return-object v1

    .line 283
    :cond_8
    move-object v6, v13

    .line 284
    move-object v13, v9

    .line 285
    move-object v9, v12

    .line 286
    move-object v12, v10

    .line 287
    move-object v10, v6

    .line 288
    move-object v7, v8

    .line 289
    move-object v8, v14

    .line 290
    move-object v6, v15

    .line 291
    :goto_5
    iget-object v3, v0, Lmg9;->L:Lng9;

    .line 292
    .line 293
    sget-object v14, Lng9;->z:Lr6b;

    .line 294
    .line 295
    iget-object v14, v3, Lng9;->c:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter v14

    .line 298
    :try_start_1
    iget-object v15, v3, Lng9;->l:Lrb7;

    .line 299
    .line 300
    invoke-virtual {v15}, Lrb7;->j()Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_a

    .line 305
    .line 306
    iget-object v15, v3, Lng9;->l:Lrb7;

    .line 307
    .line 308
    invoke-static {v15}, Lv97;->d(Lrb7;)Lgb7;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    iget-object v5, v3, Lng9;->l:Lrb7;

    .line 313
    .line 314
    invoke-virtual {v5}, Lrb7;->a()V

    .line 315
    .line 316
    .line 317
    iget-object v5, v3, Lng9;->m:Lv07;

    .line 318
    .line 319
    iget-object v4, v5, Lv07;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v4, Lrb7;

    .line 322
    .line 323
    invoke-virtual {v4}, Lrb7;->a()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v5, Lv07;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lrb7;

    .line 329
    .line 330
    invoke-virtual {v4}, Lrb7;->a()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v3, Lng9;->o:Lrb7;

    .line 334
    .line 335
    invoke-virtual {v4}, Lrb7;->a()V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lgb7;

    .line 339
    .line 340
    iget v5, v15, Lgb7;->b:I

    .line 341
    .line 342
    invoke-direct {v4, v5}, Lgb7;-><init>(I)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v15, Lgb7;->a:[Ljava/lang/Object;

    .line 346
    .line 347
    iget v15, v15, Lgb7;->b:I

    .line 348
    .line 349
    move-object/from16 v17, v1

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    :goto_6
    if-ge v1, v15, :cond_9

    .line 353
    .line 354
    aget-object v18, v5, v1

    .line 355
    .line 356
    move/from16 v19, v1

    .line 357
    .line 358
    move-object/from16 v1, v18

    .line 359
    .line 360
    check-cast v1, Lt77;

    .line 361
    .line 362
    move-object/from16 v18, v2

    .line 363
    .line 364
    iget-object v2, v3, Lng9;->n:Lrb7;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v20, v5

    .line 371
    .line 372
    new-instance v5, Ll48;

    .line 373
    .line 374
    invoke-direct {v5, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Lgb7;->b(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v1, v19, 0x1

    .line 381
    .line 382
    move-object/from16 v2, v18

    .line 383
    .line 384
    move-object/from16 v5, v20

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_9
    move-object/from16 v18, v2

    .line 388
    .line 389
    iget-object v1, v3, Lng9;->n:Lrb7;

    .line 390
    .line 391
    invoke-virtual {v1}, Lrb7;->a()V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_a
    move-object/from16 v17, v1

    .line 396
    .line 397
    move-object/from16 v18, v2

    .line 398
    .line 399
    sget-object v4, Lcq7;->b:Lgb7;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 402
    .line 403
    .line 404
    :goto_7
    monitor-exit v14

    .line 405
    iget-object v1, v4, Lgb7;->a:[Ljava/lang/Object;

    .line 406
    .line 407
    iget v2, v4, Lgb7;->b:I

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    :goto_8
    if-ge v3, v2, :cond_c

    .line 411
    .line 412
    aget-object v4, v1, v3

    .line 413
    .line 414
    check-cast v4, Ll48;

    .line 415
    .line 416
    iget-object v5, v4, Ll48;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Lt77;

    .line 419
    .line 420
    iget-object v4, v4, Ll48;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Ls77;

    .line 423
    .line 424
    if-eqz v4, :cond_b

    .line 425
    .line 426
    invoke-virtual {v5}, Lt77;->b()Lq22;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget-object v14, v5, Lq22;->V:Lsp2;

    .line 431
    .line 432
    iget-object v15, v5, Lq22;->e:Lub7;

    .line 433
    .line 434
    iget-object v5, v5, Lq22;->W:Lsk4;

    .line 435
    .line 436
    invoke-virtual {v5}, Lsk4;->T()Lo22;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :try_start_2
    invoke-virtual {v14, v15, v5}, Lsp2;->g(Ljava/util/Set;Lo22;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ls77;->a()Leua;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4, v14}, Leua;->n(Lsp2;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Lsp2;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14}, Lsp2;->a()V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    invoke-virtual {v14}, Lsp2;->a()V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_b
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_c
    iget-object v1, v0, Lmg9;->L:Lng9;

    .line 466
    .line 467
    iget-object v1, v1, Lng9;->b:Lf6g;

    .line 468
    .line 469
    iget-object v2, v1, Lf6g;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lfh0;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v1, Lf6g;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lip0;

    .line 480
    .line 481
    new-instance v2, Ll06;

    .line 482
    .line 483
    const/4 v3, 0x5

    .line 484
    invoke-direct {v2, v3}, Ll06;-><init>(B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Lip0;->e(Lzh4;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v17

    .line 491
    .line 492
    move-object/from16 v2, v18

    .line 493
    .line 494
    const/4 v4, 0x2

    .line 495
    const/4 v5, 0x1

    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :catchall_2
    move-exception v0

    .line 499
    monitor-exit v14

    .line 500
    throw v0

    .line 501
    :cond_d
    move-object v3, v13

    .line 502
    move-object v13, v9

    .line 503
    move-object v9, v12

    .line 504
    move-object v12, v10

    .line 505
    move-object v10, v3

    .line 506
    move-object v7, v8

    .line 507
    move-object v8, v14

    .line 508
    move-object v6, v15

    .line 509
    goto/16 :goto_1
.end method
