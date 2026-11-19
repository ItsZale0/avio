.class public final synthetic Lu87;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lu87;->a:B

    iput-object p1, p0, Lu87;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyoa;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lq12;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    and-int/2addr v2, v5

    .line 29
    check-cast v1, Lsk4;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v4, v0, Lyoa;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v28, 0x0

    .line 40
    .line 41
    const v29, 0x3fffe

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const-wide/16 v18, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    move-object/from16 v26, v1

    .line 76
    .line 77
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object/from16 v26, v1

    .line 82
    .line 83
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 87
    .line 88
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm5b;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lq12;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    and-int/2addr v2, v4

    .line 29
    check-cast v1, Lsk4;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    const v0, 0x7f110a31

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    const v0, 0x7f110a30

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v0, 0x7f110a2f

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const v31, 0x3fffe

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    move-object/from16 v28, v1

    .line 104
    .line 105
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object/from16 v28, v1

    .line 110
    .line 111
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 115
    .line 116
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu87;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v10, 0x7

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x2

    .line 12
    const/4 v13, 0x3

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lseb;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lq12;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v12, :cond_0

    .line 37
    .line 38
    move v14, v15

    .line 39
    :cond_0
    and-int/2addr v2, v15

    .line 40
    check-cast v1, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v15, v0, Lseb;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v2, v0, Lseb;->c:J

    .line 51
    .line 52
    const/16 v39, 0x0

    .line 53
    .line 54
    const v40, 0x3fffa

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const-wide/16 v20, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const-wide/16 v25, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const-wide/16 v29, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    move-object/from16 v37, v1

    .line 92
    .line 93
    move-wide/from16 v17, v2

    .line 94
    .line 95
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object/from16 v37, v1

    .line 100
    .line 101
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [C

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/CharSequence;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, v2, v14}, Lu9b;->B0(Ljava/lang/CharSequence;[CIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ltz v0, :cond_2

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v11, Ll48;

    .line 141
    .line 142
    invoke-direct {v11, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-object v11

    .line 146
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lu87;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lu87;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_3
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ldra;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/util/Set;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Lgva;

    .line 167
    .line 168
    iget-object v2, v0, Lvgd;->b:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v2

    .line 171
    :try_start_0
    iget-object v13, v0, Ldra;->e:Lsb7;

    .line 172
    .line 173
    if-nez v13, :cond_3

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    .line 177
    iget-object v3, v0, Ldra;->c:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1, v3}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v11, v0, Ldra;->H:Lje1;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    iget-object v15, v13, Lsb7;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v13, v13, Lsb7;->a:[J

    .line 191
    .line 192
    const-wide/16 v16, 0x80

    .line 193
    .line 194
    array-length v3, v13

    .line 195
    sub-int/2addr v3, v12

    .line 196
    if-ltz v3, :cond_7

    .line 197
    .line 198
    move v4, v14

    .line 199
    const-wide/16 v18, 0xff

    .line 200
    .line 201
    :goto_1
    aget-wide v5, v13, v4

    .line 202
    .line 203
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    not-long v8, v5

    .line 209
    shl-long/2addr v8, v10

    .line 210
    and-long/2addr v8, v5

    .line 211
    and-long v8, v8, v20

    .line 212
    .line 213
    cmp-long v8, v8, v20

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    sub-int v8, v4, v3

    .line 218
    .line 219
    not-int v8, v8

    .line 220
    ushr-int/lit8 v8, v8, 0x1f

    .line 221
    .line 222
    rsub-int/lit8 v8, v8, 0x8

    .line 223
    .line 224
    move v9, v14

    .line 225
    :goto_2
    if-ge v9, v8, :cond_5

    .line 226
    .line 227
    and-long v22, v5, v18

    .line 228
    .line 229
    cmp-long v12, v22, v16

    .line 230
    .line 231
    if-gez v12, :cond_4

    .line 232
    .line 233
    shl-int/lit8 v12, v4, 0x3

    .line 234
    .line 235
    add-int/2addr v12, v9

    .line 236
    aget-object v12, v15, v12

    .line 237
    .line 238
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_4

    .line 243
    .line 244
    iget-object v11, v0, Ldra;->H:Lje1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    shr-long/2addr v5, v7

    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    if-ne v8, v7, :cond_7

    .line 252
    .line 253
    :cond_6
    if-eq v4, v3, :cond_7

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    :goto_3
    monitor-exit v2

    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    sget-object v0, Lu8c;->a:Lu8c;

    .line 262
    .line 263
    invoke-interface {v11, v0}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 267
    .line 268
    return-object v0

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    monitor-exit v2

    .line 271
    throw v0

    .line 272
    :pswitch_4
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ltn8;

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lq12;

    .line 279
    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v15}, Llv2;->p0(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v0, v1, v2}, Lxfa;->a(Ltn8;Lq12;I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lu8c;->a:Lu8c;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_5
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lgi9;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lql8;

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    check-cast v2, Ldr7;

    .line 308
    .line 309
    invoke-virtual {v1}, Lql8;->a()V

    .line 310
    .line 311
    .line 312
    iget-wide v1, v2, Ldr7;->a:J

    .line 313
    .line 314
    iput-wide v1, v0, Lgi9;->a:J

    .line 315
    .line 316
    sget-object v0, Lu8c;->a:Lu8c;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_6
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lpaa;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lq12;

    .line 326
    .line 327
    move-object/from16 v2, p2

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    and-int/lit8 v3, v2, 0x3

    .line 336
    .line 337
    if-eq v3, v12, :cond_9

    .line 338
    .line 339
    move v14, v15

    .line 340
    :cond_9
    and-int/2addr v2, v15

    .line 341
    check-cast v1, Lsk4;

    .line 342
    .line 343
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_a

    .line 348
    .line 349
    iget v0, v0, Lpaa;->b:I

    .line 350
    .line 351
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const/16 v39, 0x0

    .line 356
    .line 357
    const v40, 0x3fffe

    .line 358
    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const-wide/16 v17, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const-wide/16 v20, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const-wide/16 v25, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const-wide/16 v29, 0x0

    .line 381
    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const/16 v33, 0x0

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const/16 v35, 0x0

    .line 391
    .line 392
    const/16 v36, 0x0

    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    move-object/from16 v37, v1

    .line 397
    .line 398
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_a
    move-object/from16 v37, v1

    .line 403
    .line 404
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 405
    .line 406
    .line 407
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_7
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lx9a;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lq12;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v10}, Llv2;->p0(I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v0, v2, v1}, Lx9a;->a(ILq12;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lu8c;->a:Lu8c;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_8
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lq12;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    sget v3, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;->X:I

    .line 452
    .line 453
    and-int/lit8 v3, v2, 0x3

    .line 454
    .line 455
    if-eq v3, v12, :cond_b

    .line 456
    .line 457
    move v14, v15

    .line 458
    :cond_b
    and-int/2addr v2, v15

    .line 459
    move-object v6, v1

    .line 460
    check-cast v6, Lsk4;

    .line 461
    .line 462
    invoke-virtual {v6, v2, v14}, Lsk4;->t0(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_c

    .line 467
    .line 468
    sget-object v1, Lni6;->a:Lk32;

    .line 469
    .line 470
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Landroid/app/Activity;

    .line 475
    .line 476
    new-instance v2, Loc8;

    .line 477
    .line 478
    const/16 v3, 0xf

    .line 479
    .line 480
    invoke-direct {v2, v1, v0, v3}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    const v0, -0x79198305    # -8.6700027E-35f

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/16 v7, 0x1b0

    .line 491
    .line 492
    const/4 v8, 0x1

    .line 493
    const/4 v3, 0x0

    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static/range {v3 .. v8}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_c
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 500
    .line 501
    .line 502
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_9
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Li4a;

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Lq12;

    .line 512
    .line 513
    move-object/from16 v2, p2

    .line 514
    .line 515
    check-cast v2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    and-int/lit8 v3, v2, 0x3

    .line 522
    .line 523
    if-eq v3, v12, :cond_d

    .line 524
    .line 525
    move v14, v15

    .line 526
    :cond_d
    and-int/2addr v2, v15

    .line 527
    check-cast v1, Lsk4;

    .line 528
    .line 529
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_e

    .line 534
    .line 535
    iget v0, v0, Li4a;->b:I

    .line 536
    .line 537
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    const/16 v39, 0x0

    .line 542
    .line 543
    const v40, 0x3fffe

    .line 544
    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const-wide/16 v17, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const-wide/16 v20, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const-wide/16 v25, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const-wide/16 v29, 0x0

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const/16 v32, 0x0

    .line 571
    .line 572
    const/16 v33, 0x0

    .line 573
    .line 574
    const/16 v34, 0x0

    .line 575
    .line 576
    const/16 v35, 0x0

    .line 577
    .line 578
    const/16 v36, 0x0

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    move-object/from16 v37, v1

    .line 583
    .line 584
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_e
    move-object/from16 v37, v1

    .line 589
    .line 590
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 591
    .line 592
    .line 593
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_a
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ll48;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lq12;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    and-int/lit8 v3, v2, 0x3

    .line 613
    .line 614
    if-eq v3, v12, :cond_f

    .line 615
    .line 616
    move v14, v15

    .line 617
    :cond_f
    and-int/2addr v2, v15

    .line 618
    check-cast v1, Lsk4;

    .line 619
    .line 620
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_10

    .line 625
    .line 626
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v15, v0

    .line 629
    check-cast v15, Ljava/lang/String;

    .line 630
    .line 631
    const/16 v39, 0x0

    .line 632
    .line 633
    const v40, 0x3fffe

    .line 634
    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const-wide/16 v17, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const-wide/16 v20, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const-wide/16 v25, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const/16 v28, 0x0

    .line 655
    .line 656
    const-wide/16 v29, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    const/16 v33, 0x0

    .line 663
    .line 664
    const/16 v34, 0x0

    .line 665
    .line 666
    const/16 v35, 0x0

    .line 667
    .line 668
    const/16 v36, 0x0

    .line 669
    .line 670
    const/16 v38, 0x0

    .line 671
    .line 672
    move-object/from16 v37, v1

    .line 673
    .line 674
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_10
    move-object/from16 v37, v1

    .line 679
    .line 680
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 681
    .line 682
    .line 683
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_b
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lv07;

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Ll1a;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Lyb7;

    .line 697
    .line 698
    instance-of v3, v2, Luva;

    .line 699
    .line 700
    if-eqz v3, :cond_11

    .line 701
    .line 702
    check-cast v2, Luva;

    .line 703
    .line 704
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-object v0, v0, Lv07;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lni4;

    .line 711
    .line 712
    invoke-interface {v0, v1, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_12

    .line 717
    .line 718
    invoke-interface {v2}, Luva;->c()Lwva;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance v11, Lw58;

    .line 726
    .line 727
    invoke-direct {v11, v0, v1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 728
    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_11
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 732
    .line 733
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_12
    :goto_8
    return-object v11

    .line 737
    :pswitch_c
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 740
    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lq12;

    .line 744
    .line 745
    move-object/from16 v2, p2

    .line 746
    .line 747
    check-cast v2, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    and-int/lit8 v3, v2, 0x3

    .line 754
    .line 755
    if-eq v3, v12, :cond_13

    .line 756
    .line 757
    move v14, v15

    .line 758
    :cond_13
    and-int/2addr v2, v15

    .line 759
    check-cast v1, Lsk4;

    .line 760
    .line 761
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_18

    .line 766
    .line 767
    if-nez v0, :cond_14

    .line 768
    .line 769
    const/4 v0, -0x1

    .line 770
    goto :goto_9

    .line 771
    :cond_14
    sget-object v2, Le69;->a:[I

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    aget v0, v2, v0

    .line 778
    .line 779
    :goto_9
    if-eq v0, v15, :cond_17

    .line 780
    .line 781
    if-eq v0, v12, :cond_16

    .line 782
    .line 783
    if-eq v0, v13, :cond_15

    .line 784
    .line 785
    const v0, 0x7f1107ae

    .line 786
    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_15
    const v0, 0x7f1107b0

    .line 790
    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_16
    const v0, 0x7f1107ad

    .line 794
    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_17
    const v0, 0x7f1107af

    .line 798
    .line 799
    .line 800
    :goto_a
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v16

    .line 804
    sget-object v0, Li7c;->a:Ljl3;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lg7c;

    .line 811
    .line 812
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 813
    .line 814
    const/16 v40, 0x0

    .line 815
    .line 816
    const v41, 0x1fffe

    .line 817
    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const-wide/16 v18, 0x0

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const-wide/16 v21, 0x0

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const-wide/16 v26, 0x0

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const/16 v29, 0x0

    .line 838
    .line 839
    const-wide/16 v30, 0x0

    .line 840
    .line 841
    const/16 v32, 0x0

    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    const/16 v34, 0x0

    .line 846
    .line 847
    const/16 v35, 0x0

    .line 848
    .line 849
    const/16 v36, 0x0

    .line 850
    .line 851
    const/16 v39, 0x0

    .line 852
    .line 853
    move-object/from16 v37, v0

    .line 854
    .line 855
    move-object/from16 v38, v1

    .line 856
    .line 857
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_18
    move-object/from16 v38, v1

    .line 862
    .line 863
    invoke-virtual/range {v38 .. v38}, Lsk4;->w0()V

    .line 864
    .line 865
    .line 866
    :goto_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_d
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lyh1;

    .line 872
    .line 873
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Lq12;

    .line 876
    .line 877
    move-object/from16 v2, p2

    .line 878
    .line 879
    check-cast v2, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v15}, Llv2;->p0(I)I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-static {v0, v1, v2}, Lkrh;->a(Lyh1;Lq12;I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lu8c;->a:Lu8c;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_e
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lbr8;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lq12;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v15}, Llv2;->p0(I)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-virtual {v0, v2, v1}, Lbr8;->a(ILq12;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lu8c;->a:Lu8c;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_f
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lfl2;

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Lq12;

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    and-int/lit8 v3, v2, 0x3

    .line 936
    .line 937
    if-eq v3, v12, :cond_19

    .line 938
    .line 939
    move v14, v15

    .line 940
    :cond_19
    and-int/2addr v2, v15

    .line 941
    check-cast v1, Lsk4;

    .line 942
    .line 943
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1e

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_1d

    .line 954
    .line 955
    if-eq v0, v15, :cond_1c

    .line 956
    .line 957
    if-eq v0, v12, :cond_1b

    .line 958
    .line 959
    if-ne v0, v13, :cond_1a

    .line 960
    .line 961
    const v0, 0x7f110556

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_1a
    invoke-static {}, Lfh2;->d()V

    .line 966
    .line 967
    .line 968
    goto :goto_e

    .line 969
    :cond_1b
    const v0, 0x7f110555

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_1c
    const v0, 0x7f110558

    .line 974
    .line 975
    .line 976
    goto :goto_c

    .line 977
    :cond_1d
    const v0, 0x7f110559

    .line 978
    .line 979
    .line 980
    :goto_c
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v16

    .line 984
    const/16 v40, 0x0

    .line 985
    .line 986
    const v41, 0x3fffe

    .line 987
    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const-wide/16 v18, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const-wide/16 v21, 0x0

    .line 996
    .line 997
    const/16 v23, 0x0

    .line 998
    .line 999
    const/16 v24, 0x0

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    const-wide/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    const/16 v29, 0x0

    .line 1008
    .line 1009
    const-wide/16 v30, 0x0

    .line 1010
    .line 1011
    const/16 v32, 0x0

    .line 1012
    .line 1013
    const/16 v33, 0x0

    .line 1014
    .line 1015
    const/16 v34, 0x0

    .line 1016
    .line 1017
    const/16 v35, 0x0

    .line 1018
    .line 1019
    const/16 v36, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v39, 0x0

    .line 1024
    .line 1025
    move-object/from16 v38, v1

    .line 1026
    .line 1027
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_1e
    move-object/from16 v38, v1

    .line 1032
    .line 1033
    invoke-virtual/range {v38 .. v38}, Lsk4;->w0()V

    .line 1034
    .line 1035
    .line 1036
    :goto_d
    sget-object v11, Lu8c;->a:Lu8c;

    .line 1037
    .line 1038
    :goto_e
    return-object v11

    .line 1039
    :pswitch_10
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lfe1;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Lq12;

    .line 1046
    .line 1047
    move-object/from16 v2, p2

    .line 1048
    .line 1049
    check-cast v2, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    and-int/lit8 v3, v2, 0x3

    .line 1056
    .line 1057
    if-eq v3, v12, :cond_1f

    .line 1058
    .line 1059
    move v14, v15

    .line 1060
    :cond_1f
    and-int/2addr v2, v15

    .line 1061
    check-cast v1, Lsk4;

    .line 1062
    .line 1063
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_20

    .line 1068
    .line 1069
    iget-object v15, v0, Lfe1;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    sget-object v23, Lde4;->M:Lde4;

    .line 1072
    .line 1073
    const/16 v39, 0x0

    .line 1074
    .line 1075
    const v40, 0x3ffbe

    .line 1076
    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    const-wide/16 v17, 0x0

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    const-wide/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v24, 0x0

    .line 1089
    .line 1090
    const-wide/16 v25, 0x0

    .line 1091
    .line 1092
    const/16 v27, 0x0

    .line 1093
    .line 1094
    const/16 v28, 0x0

    .line 1095
    .line 1096
    const-wide/16 v29, 0x0

    .line 1097
    .line 1098
    const/16 v31, 0x0

    .line 1099
    .line 1100
    const/16 v32, 0x0

    .line 1101
    .line 1102
    const/16 v33, 0x0

    .line 1103
    .line 1104
    const/16 v34, 0x0

    .line 1105
    .line 1106
    const/16 v35, 0x0

    .line 1107
    .line 1108
    const/16 v36, 0x0

    .line 1109
    .line 1110
    const/high16 v38, 0x180000

    .line 1111
    .line 1112
    move-object/from16 v37, v1

    .line 1113
    .line 1114
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :cond_20
    move-object/from16 v37, v1

    .line 1119
    .line 1120
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_f
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_11
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lkk7;

    .line 1129
    .line 1130
    move-object/from16 v1, p1

    .line 1131
    .line 1132
    check-cast v1, Lq12;

    .line 1133
    .line 1134
    move-object/from16 v2, p2

    .line 1135
    .line 1136
    check-cast v2, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    and-int/lit8 v3, v2, 0x3

    .line 1143
    .line 1144
    if-eq v3, v12, :cond_21

    .line 1145
    .line 1146
    move v14, v15

    .line 1147
    :cond_21
    and-int/2addr v2, v15

    .line 1148
    check-cast v1, Lsk4;

    .line 1149
    .line 1150
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_22

    .line 1155
    .line 1156
    invoke-static {v0}, Lm28;->u(Lkk7;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v15

    .line 1164
    const/16 v39, 0x6180

    .line 1165
    .line 1166
    const v40, 0x3affe

    .line 1167
    .line 1168
    .line 1169
    const/16 v16, 0x0

    .line 1170
    .line 1171
    const-wide/16 v17, 0x0

    .line 1172
    .line 1173
    const/16 v19, 0x0

    .line 1174
    .line 1175
    const-wide/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v24, 0x0

    .line 1182
    .line 1183
    const-wide/16 v25, 0x0

    .line 1184
    .line 1185
    const/16 v27, 0x0

    .line 1186
    .line 1187
    const/16 v28, 0x0

    .line 1188
    .line 1189
    const-wide/16 v29, 0x0

    .line 1190
    .line 1191
    const/16 v31, 0x2

    .line 1192
    .line 1193
    const/16 v32, 0x0

    .line 1194
    .line 1195
    const/16 v33, 0x1

    .line 1196
    .line 1197
    const/16 v34, 0x0

    .line 1198
    .line 1199
    const/16 v35, 0x0

    .line 1200
    .line 1201
    const/16 v36, 0x0

    .line 1202
    .line 1203
    const/16 v38, 0x0

    .line 1204
    .line 1205
    move-object/from16 v37, v1

    .line 1206
    .line 1207
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_10

    .line 1211
    :cond_22
    move-object/from16 v37, v1

    .line 1212
    .line 1213
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 1214
    .line 1215
    .line 1216
    :goto_10
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_12
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Luxa;

    .line 1222
    .line 1223
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Lq12;

    .line 1226
    .line 1227
    move-object/from16 v3, p2

    .line 1228
    .line 1229
    check-cast v3, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    and-int/lit8 v4, v3, 0x3

    .line 1236
    .line 1237
    if-eq v4, v12, :cond_23

    .line 1238
    .line 1239
    move v4, v15

    .line 1240
    goto :goto_11

    .line 1241
    :cond_23
    move v4, v14

    .line 1242
    :goto_11
    and-int/2addr v3, v15

    .line 1243
    check-cast v1, Lsk4;

    .line 1244
    .line 1245
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-eqz v3, :cond_2a

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_26

    .line 1256
    .line 1257
    if-eq v3, v15, :cond_25

    .line 1258
    .line 1259
    if-ne v3, v12, :cond_24

    .line 1260
    .line 1261
    const v3, 0x7f0800d3

    .line 1262
    .line 1263
    .line 1264
    goto :goto_12

    .line 1265
    :cond_24
    invoke-static {}, Lfh2;->d()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :cond_25
    const v3, 0x7f0800cf

    .line 1270
    .line 1271
    .line 1272
    goto :goto_12

    .line 1273
    :cond_26
    const v3, 0x7f0800c5

    .line 1274
    .line 1275
    .line 1276
    :goto_12
    invoke-static {v3, v14, v1}, Lodf;->h(IILq12;)Li48;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v16

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_29

    .line 1285
    .line 1286
    if-eq v0, v15, :cond_28

    .line 1287
    .line 1288
    if-ne v0, v12, :cond_27

    .line 1289
    .line 1290
    const-string v0, "YouTube"

    .line 1291
    .line 1292
    :goto_13
    move-object/from16 v17, v0

    .line 1293
    .line 1294
    goto :goto_14

    .line 1295
    :cond_27
    invoke-static {}, Lfh2;->d()V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_16

    .line 1299
    :cond_28
    const-string v0, "Reddit"

    .line 1300
    .line 1301
    goto :goto_13

    .line 1302
    :cond_29
    const-string v0, "Instagram"

    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :goto_14
    sget-object v0, Lh47;->b:Lh47;

    .line 1306
    .line 1307
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1308
    .line 1309
    invoke-static {v0, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v18

    .line 1321
    const/16 v24, 0x8

    .line 1322
    .line 1323
    const/16 v25, 0x78

    .line 1324
    .line 1325
    const/16 v19, 0x0

    .line 1326
    .line 1327
    const/16 v20, 0x0

    .line 1328
    .line 1329
    const/16 v21, 0x0

    .line 1330
    .line 1331
    const/16 v22, 0x0

    .line 1332
    .line 1333
    move-object/from16 v23, v1

    .line 1334
    .line 1335
    invoke-static/range {v16 .. v25}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_15

    .line 1339
    :cond_2a
    move-object/from16 v23, v1

    .line 1340
    .line 1341
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 1342
    .line 1343
    .line 1344
    :goto_15
    sget-object v11, Lu8c;->a:Lu8c;

    .line 1345
    .line 1346
    :goto_16
    return-object v11

    .line 1347
    :pswitch_13
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Ljb9;

    .line 1350
    .line 1351
    move-object/from16 v1, p1

    .line 1352
    .line 1353
    check-cast v1, Lq12;

    .line 1354
    .line 1355
    move-object/from16 v2, p2

    .line 1356
    .line 1357
    check-cast v2, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    and-int/lit8 v3, v2, 0x3

    .line 1364
    .line 1365
    if-eq v3, v12, :cond_2b

    .line 1366
    .line 1367
    move v14, v15

    .line 1368
    :cond_2b
    and-int/2addr v2, v15

    .line 1369
    check-cast v1, Lsk4;

    .line 1370
    .line 1371
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-eqz v2, :cond_2c

    .line 1376
    .line 1377
    iget v0, v0, Ljb9;->a:I

    .line 1378
    .line 1379
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v15

    .line 1383
    const/16 v39, 0x0

    .line 1384
    .line 1385
    const v40, 0x3fffe

    .line 1386
    .line 1387
    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    const-wide/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v19, 0x0

    .line 1393
    .line 1394
    const-wide/16 v20, 0x0

    .line 1395
    .line 1396
    const/16 v22, 0x0

    .line 1397
    .line 1398
    const/16 v23, 0x0

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    const-wide/16 v25, 0x0

    .line 1403
    .line 1404
    const/16 v27, 0x0

    .line 1405
    .line 1406
    const/16 v28, 0x0

    .line 1407
    .line 1408
    const-wide/16 v29, 0x0

    .line 1409
    .line 1410
    const/16 v31, 0x0

    .line 1411
    .line 1412
    const/16 v32, 0x0

    .line 1413
    .line 1414
    const/16 v33, 0x0

    .line 1415
    .line 1416
    const/16 v34, 0x0

    .line 1417
    .line 1418
    const/16 v35, 0x0

    .line 1419
    .line 1420
    const/16 v36, 0x0

    .line 1421
    .line 1422
    const/16 v38, 0x0

    .line 1423
    .line 1424
    move-object/from16 v37, v1

    .line 1425
    .line 1426
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_17

    .line 1430
    :cond_2c
    move-object/from16 v37, v1

    .line 1431
    .line 1432
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 1433
    .line 1434
    .line 1435
    :goto_17
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_14
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lqh4;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Lq12;

    .line 1445
    .line 1446
    move-object/from16 v2, p2

    .line 1447
    .line 1448
    check-cast v2, Ljava/lang/Integer;

    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    and-int/lit8 v3, v2, 0x3

    .line 1455
    .line 1456
    if-eq v3, v12, :cond_2d

    .line 1457
    .line 1458
    move v14, v15

    .line 1459
    :cond_2d
    and-int/2addr v2, v15

    .line 1460
    check-cast v1, Lsk4;

    .line 1461
    .line 1462
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_32

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_31

    .line 1473
    .line 1474
    if-eq v0, v15, :cond_30

    .line 1475
    .line 1476
    if-eq v0, v12, :cond_2f

    .line 1477
    .line 1478
    if-ne v0, v13, :cond_2e

    .line 1479
    .line 1480
    const v0, 0x7f11052a

    .line 1481
    .line 1482
    .line 1483
    goto :goto_18

    .line 1484
    :cond_2e
    invoke-static {}, Lfh2;->d()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :cond_2f
    const v0, 0x7f110529

    .line 1489
    .line 1490
    .line 1491
    goto :goto_18

    .line 1492
    :cond_30
    const v0, 0x7f110528

    .line 1493
    .line 1494
    .line 1495
    goto :goto_18

    .line 1496
    :cond_31
    const v0, 0x7f11052b

    .line 1497
    .line 1498
    .line 1499
    :goto_18
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v16

    .line 1503
    const/16 v40, 0x6000

    .line 1504
    .line 1505
    const v41, 0x3bffe

    .line 1506
    .line 1507
    .line 1508
    const/16 v17, 0x0

    .line 1509
    .line 1510
    const-wide/16 v18, 0x0

    .line 1511
    .line 1512
    const/16 v20, 0x0

    .line 1513
    .line 1514
    const-wide/16 v21, 0x0

    .line 1515
    .line 1516
    const/16 v23, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x0

    .line 1519
    .line 1520
    const/16 v25, 0x0

    .line 1521
    .line 1522
    const-wide/16 v26, 0x0

    .line 1523
    .line 1524
    const/16 v28, 0x0

    .line 1525
    .line 1526
    const/16 v29, 0x0

    .line 1527
    .line 1528
    const-wide/16 v30, 0x0

    .line 1529
    .line 1530
    const/16 v32, 0x0

    .line 1531
    .line 1532
    const/16 v33, 0x0

    .line 1533
    .line 1534
    const/16 v34, 0x1

    .line 1535
    .line 1536
    const/16 v35, 0x0

    .line 1537
    .line 1538
    const/16 v36, 0x0

    .line 1539
    .line 1540
    const/16 v37, 0x0

    .line 1541
    .line 1542
    const/16 v39, 0x0

    .line 1543
    .line 1544
    move-object/from16 v38, v1

    .line 1545
    .line 1546
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_19

    .line 1550
    :cond_32
    move-object/from16 v38, v1

    .line 1551
    .line 1552
    invoke-virtual/range {v38 .. v38}, Lsk4;->w0()V

    .line 1553
    .line 1554
    .line 1555
    :goto_19
    sget-object v11, Lu8c;->a:Lu8c;

    .line 1556
    .line 1557
    :goto_1a
    return-object v11

    .line 1558
    :pswitch_15
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lin;

    .line 1561
    .line 1562
    move-object/from16 v1, p1

    .line 1563
    .line 1564
    check-cast v1, Lq12;

    .line 1565
    .line 1566
    move-object/from16 v2, p2

    .line 1567
    .line 1568
    check-cast v2, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v15}, Llv2;->p0(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    invoke-static {v0, v1, v2}, Lmle;->c(Lin;Lq12;I)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_16
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Lac0;

    .line 1586
    .line 1587
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    check-cast v1, Lq12;

    .line 1590
    .line 1591
    move-object/from16 v2, p2

    .line 1592
    .line 1593
    check-cast v2, Ljava/lang/Integer;

    .line 1594
    .line 1595
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    and-int/lit8 v3, v2, 0x3

    .line 1600
    .line 1601
    if-eq v3, v12, :cond_33

    .line 1602
    .line 1603
    move v14, v15

    .line 1604
    :cond_33
    and-int/2addr v2, v15

    .line 1605
    check-cast v1, Lsk4;

    .line 1606
    .line 1607
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    if-eqz v2, :cond_36

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_35

    .line 1621
    .line 1622
    if-ne v0, v15, :cond_34

    .line 1623
    .line 1624
    const v0, 0x7f1102a2

    .line 1625
    .line 1626
    .line 1627
    goto :goto_1b

    .line 1628
    :cond_34
    invoke-static {}, Lfh2;->d()V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_1d

    .line 1632
    :cond_35
    const v0, 0x7f110b30

    .line 1633
    .line 1634
    .line 1635
    :goto_1b
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v16

    .line 1639
    const/4 v0, 0x4

    .line 1640
    invoke-static {v0}, Lsa5;->N(I)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v3

    .line 1644
    sget-object v0, Li7c;->a:Ljl3;

    .line 1645
    .line 1646
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    check-cast v0, Lg7c;

    .line 1651
    .line 1652
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1653
    .line 1654
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 1655
    .line 1656
    iget-wide v5, v0, Lj1b;->b:J

    .line 1657
    .line 1658
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 1659
    .line 1660
    invoke-static {v7, v8}, Lsa5;->L(D)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v7

    .line 1664
    new-instance v2, Ltk0;

    .line 1665
    .line 1666
    invoke-direct/range {v2 .. v8}, Ltk0;-><init>(JJJ)V

    .line 1667
    .line 1668
    .line 1669
    sget-object v0, Lapb;->a:Ljl3;

    .line 1670
    .line 1671
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    move-object/from16 v17, v0

    .line 1676
    .line 1677
    check-cast v17, Lxpb;

    .line 1678
    .line 1679
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1680
    .line 1681
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Let1;

    .line 1686
    .line 1687
    iget-wide v3, v0, Let1;->q:J

    .line 1688
    .line 1689
    const/16 v32, 0x0

    .line 1690
    .line 1691
    const v33, 0xfffffe

    .line 1692
    .line 1693
    .line 1694
    const-wide/16 v20, 0x0

    .line 1695
    .line 1696
    const/16 v22, 0x0

    .line 1697
    .line 1698
    const/16 v23, 0x0

    .line 1699
    .line 1700
    const/16 v24, 0x0

    .line 1701
    .line 1702
    const-wide/16 v25, 0x0

    .line 1703
    .line 1704
    const/16 v27, 0x0

    .line 1705
    .line 1706
    const/16 v28, 0x0

    .line 1707
    .line 1708
    const-wide/16 v29, 0x0

    .line 1709
    .line 1710
    const/16 v31, 0x0

    .line 1711
    .line 1712
    move-wide/from16 v18, v3

    .line 1713
    .line 1714
    invoke-static/range {v17 .. v33}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v18

    .line 1718
    const/high16 v26, 0x180000

    .line 1719
    .line 1720
    const/16 v27, 0x1ba

    .line 1721
    .line 1722
    const/16 v17, 0x0

    .line 1723
    .line 1724
    const/16 v19, 0x0

    .line 1725
    .line 1726
    const/16 v20, 0x0

    .line 1727
    .line 1728
    const/16 v21, 0x0

    .line 1729
    .line 1730
    const/16 v22, 0x1

    .line 1731
    .line 1732
    const/16 v23, 0x0

    .line 1733
    .line 1734
    move-object/from16 v25, v1

    .line 1735
    .line 1736
    move-object/from16 v24, v2

    .line 1737
    .line 1738
    invoke-static/range {v16 .. v27}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_1c

    .line 1742
    :cond_36
    move-object/from16 v25, v1

    .line 1743
    .line 1744
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 1745
    .line 1746
    .line 1747
    :goto_1c
    sget-object v11, Lu8c;->a:Lu8c;

    .line 1748
    .line 1749
    :goto_1d
    return-object v11

    .line 1750
    :pswitch_17
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Lphb;

    .line 1753
    .line 1754
    move-object/from16 v1, p1

    .line 1755
    .line 1756
    check-cast v1, Lq12;

    .line 1757
    .line 1758
    move-object/from16 v2, p2

    .line 1759
    .line 1760
    check-cast v2, Ljava/lang/Integer;

    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    and-int/lit8 v3, v2, 0x3

    .line 1767
    .line 1768
    if-eq v3, v12, :cond_37

    .line 1769
    .line 1770
    move v14, v15

    .line 1771
    :cond_37
    and-int/2addr v2, v15

    .line 1772
    check-cast v1, Lsk4;

    .line 1773
    .line 1774
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_38

    .line 1779
    .line 1780
    iget v0, v0, Lphb;->a:I

    .line 1781
    .line 1782
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v15

    .line 1786
    const/16 v39, 0x0

    .line 1787
    .line 1788
    const v40, 0x3fffe

    .line 1789
    .line 1790
    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    const-wide/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v19, 0x0

    .line 1796
    .line 1797
    const-wide/16 v20, 0x0

    .line 1798
    .line 1799
    const/16 v22, 0x0

    .line 1800
    .line 1801
    const/16 v23, 0x0

    .line 1802
    .line 1803
    const/16 v24, 0x0

    .line 1804
    .line 1805
    const-wide/16 v25, 0x0

    .line 1806
    .line 1807
    const/16 v27, 0x0

    .line 1808
    .line 1809
    const/16 v28, 0x0

    .line 1810
    .line 1811
    const-wide/16 v29, 0x0

    .line 1812
    .line 1813
    const/16 v31, 0x0

    .line 1814
    .line 1815
    const/16 v32, 0x0

    .line 1816
    .line 1817
    const/16 v33, 0x0

    .line 1818
    .line 1819
    const/16 v34, 0x0

    .line 1820
    .line 1821
    const/16 v35, 0x0

    .line 1822
    .line 1823
    const/16 v36, 0x0

    .line 1824
    .line 1825
    const/16 v38, 0x0

    .line 1826
    .line 1827
    move-object/from16 v37, v1

    .line 1828
    .line 1829
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_1e

    .line 1833
    :cond_38
    move-object/from16 v37, v1

    .line 1834
    .line 1835
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 1836
    .line 1837
    .line 1838
    :goto_1e
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_18
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v0, Lw34;

    .line 1844
    .line 1845
    move-object/from16 v1, p1

    .line 1846
    .line 1847
    check-cast v1, Lq12;

    .line 1848
    .line 1849
    move-object/from16 v2, p2

    .line 1850
    .line 1851
    check-cast v2, Ljava/lang/Integer;

    .line 1852
    .line 1853
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    and-int/lit8 v3, v2, 0x3

    .line 1858
    .line 1859
    if-eq v3, v12, :cond_39

    .line 1860
    .line 1861
    move v14, v15

    .line 1862
    :cond_39
    and-int/2addr v2, v15

    .line 1863
    check-cast v1, Lsk4;

    .line 1864
    .line 1865
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-eqz v2, :cond_3a

    .line 1870
    .line 1871
    iget v0, v0, Lw34;->b:I

    .line 1872
    .line 1873
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v15

    .line 1877
    const/16 v39, 0x0

    .line 1878
    .line 1879
    const v40, 0x3fffe

    .line 1880
    .line 1881
    .line 1882
    const/16 v16, 0x0

    .line 1883
    .line 1884
    const-wide/16 v17, 0x0

    .line 1885
    .line 1886
    const/16 v19, 0x0

    .line 1887
    .line 1888
    const-wide/16 v20, 0x0

    .line 1889
    .line 1890
    const/16 v22, 0x0

    .line 1891
    .line 1892
    const/16 v23, 0x0

    .line 1893
    .line 1894
    const/16 v24, 0x0

    .line 1895
    .line 1896
    const-wide/16 v25, 0x0

    .line 1897
    .line 1898
    const/16 v27, 0x0

    .line 1899
    .line 1900
    const/16 v28, 0x0

    .line 1901
    .line 1902
    const-wide/16 v29, 0x0

    .line 1903
    .line 1904
    const/16 v31, 0x0

    .line 1905
    .line 1906
    const/16 v32, 0x0

    .line 1907
    .line 1908
    const/16 v33, 0x0

    .line 1909
    .line 1910
    const/16 v34, 0x0

    .line 1911
    .line 1912
    const/16 v35, 0x0

    .line 1913
    .line 1914
    const/16 v36, 0x0

    .line 1915
    .line 1916
    const/16 v38, 0x0

    .line 1917
    .line 1918
    move-object/from16 v37, v1

    .line 1919
    .line 1920
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_1f

    .line 1924
    :cond_3a
    move-object/from16 v37, v1

    .line 1925
    .line 1926
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 1927
    .line 1928
    .line 1929
    :goto_1f
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1930
    .line 1931
    return-object v0

    .line 1932
    :pswitch_19
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Lg40;

    .line 1935
    .line 1936
    move-object/from16 v1, p1

    .line 1937
    .line 1938
    check-cast v1, Lq12;

    .line 1939
    .line 1940
    move-object/from16 v3, p2

    .line 1941
    .line 1942
    check-cast v3, Ljava/lang/Integer;

    .line 1943
    .line 1944
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    and-int/lit8 v4, v3, 0x3

    .line 1949
    .line 1950
    if-eq v4, v12, :cond_3b

    .line 1951
    .line 1952
    move v14, v15

    .line 1953
    :cond_3b
    and-int/2addr v3, v15

    .line 1954
    check-cast v1, Lsk4;

    .line 1955
    .line 1956
    invoke-virtual {v1, v3, v14}, Lsk4;->t0(IZ)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    if-eqz v3, :cond_41

    .line 1961
    .line 1962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    const/high16 v3, 0x41600000    # 14.0f

    .line 1970
    .line 1971
    const/high16 v4, 0x41980000    # 19.0f

    .line 1972
    .line 1973
    const/high16 v5, 0x40400000    # 3.0f

    .line 1974
    .line 1975
    const/high16 v6, 0x41900000    # 18.0f

    .line 1976
    .line 1977
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1978
    .line 1979
    const v8, 0x3f8147ae    # 1.01f

    .line 1980
    .line 1981
    .line 1982
    const/high16 v9, 0x41880000    # 17.0f

    .line 1983
    .line 1984
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1985
    .line 1986
    const/high16 v13, 0x41200000    # 10.0f

    .line 1987
    .line 1988
    if-eqz v0, :cond_3f

    .line 1989
    .line 1990
    if-eq v0, v15, :cond_3e

    .line 1991
    .line 1992
    if-ne v0, v12, :cond_3d

    .line 1993
    .line 1994
    sget-object v0, Lc6i;->b:Lm85;

    .line 1995
    .line 1996
    if-nez v0, :cond_3c

    .line 1997
    .line 1998
    const-string v3, "Outlined.ScreenRotation"

    .line 1999
    .line 2000
    new-instance v2, Ll85;

    .line 2001
    .line 2002
    const/4 v10, 0x0

    .line 2003
    const/16 v12, 0x60

    .line 2004
    .line 2005
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2006
    .line 2007
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2008
    .line 2009
    const/high16 v6, 0x41c00000    # 24.0f

    .line 2010
    .line 2011
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2012
    .line 2013
    const-wide/16 v8, 0x0

    .line 2014
    .line 2015
    const/4 v11, 0x0

    .line 2016
    invoke-direct/range {v2 .. v12}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2017
    .line 2018
    .line 2019
    sget v0, Lqfc;->a:I

    .line 2020
    .line 2021
    new-instance v6, Lmya;

    .line 2022
    .line 2023
    sget-wide v3, Lls1;->b:J

    .line 2024
    .line 2025
    invoke-direct {v6, v3, v4}, Lmya;-><init>(J)V

    .line 2026
    .line 2027
    .line 2028
    const v0, 0x4183d70a    # 16.48f

    .line 2029
    .line 2030
    .line 2031
    const v3, 0x402147ae    # 2.52f

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v0, v3}, Ldh2;->f(FF)Lp68;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    const v12, 0x40bf0a3d    # 5.97f

    .line 2039
    .line 2040
    .line 2041
    const v13, 0x4107ae14    # 8.48f

    .line 2042
    .line 2043
    .line 2044
    const v8, 0x405147ae    # 3.27f

    .line 2045
    .line 2046
    .line 2047
    const v9, 0x3fc66666    # 1.55f

    .line 2048
    .line 2049
    .line 2050
    const v10, 0x40b3851f    # 5.61f

    .line 2051
    .line 2052
    .line 2053
    const v11, 0x40970a3d    # 4.72f

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual/range {v7 .. v13}, Lp68;->d(FFFFFF)V

    .line 2057
    .line 2058
    .line 2059
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2060
    .line 2061
    invoke-virtual {v7, v0}, Lp68;->g(F)V

    .line 2062
    .line 2063
    .line 2064
    const/high16 v12, 0x41400000    # 12.0f

    .line 2065
    .line 2066
    const/4 v13, 0x0

    .line 2067
    const v8, 0x41bb851f    # 23.44f

    .line 2068
    .line 2069
    .line 2070
    const v9, 0x409ae148    # 4.84f

    .line 2071
    .line 2072
    .line 2073
    const v10, 0x419251ec    # 18.29f

    .line 2074
    .line 2075
    .line 2076
    const/4 v11, 0x0

    .line 2077
    invoke-virtual/range {v7 .. v13}, Lp68;->c(FFFFFF)V

    .line 2078
    .line 2079
    .line 2080
    const v0, -0x40d70a3d    # -0.66f

    .line 2081
    .line 2082
    .line 2083
    const v3, 0x3cf5c28f    # 0.03f

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v7, v0, v3}, Lp68;->i(FF)V

    .line 2087
    .line 2088
    .line 2089
    const v0, 0x3faa3d71    # 1.33f

    .line 2090
    .line 2091
    .line 2092
    const v3, -0x40570a3d    # -1.32f

    .line 2093
    .line 2094
    .line 2095
    const v4, 0x4073d70a    # 3.81f

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v7, v4, v4, v0, v3}, Ldh2;->C(Lp68;FFFF)V

    .line 2099
    .line 2100
    .line 2101
    const v0, 0x4123ae14    # 10.23f

    .line 2102
    .line 2103
    .line 2104
    const/high16 v3, 0x3fe00000    # 1.75f

    .line 2105
    .line 2106
    invoke-virtual {v7, v0, v3}, Lp68;->j(FF)V

    .line 2107
    .line 2108
    .line 2109
    const v12, -0x3ff851ec    # -2.12f

    .line 2110
    .line 2111
    .line 2112
    const v8, -0x40e8f5c3    # -0.59f

    .line 2113
    .line 2114
    .line 2115
    const v9, -0x40e8f5c3    # -0.59f

    .line 2116
    .line 2117
    .line 2118
    const v10, -0x403ae148    # -1.54f

    .line 2119
    .line 2120
    .line 2121
    const v11, -0x40e8f5c3    # -0.59f

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual/range {v7 .. v13}, Lp68;->d(FFFFFF)V

    .line 2125
    .line 2126
    .line 2127
    const v4, 0x4101c28f    # 8.11f

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v7, v3, v4}, Lp68;->h(FF)V

    .line 2131
    .line 2132
    .line 2133
    const/4 v12, 0x0

    .line 2134
    const v13, 0x4007ae14    # 2.12f

    .line 2135
    .line 2136
    .line 2137
    const v9, 0x3f170a3d    # 0.59f

    .line 2138
    .line 2139
    .line 2140
    const v10, -0x40e8f5c3    # -0.59f

    .line 2141
    .line 2142
    .line 2143
    const v11, 0x3fc51eb8    # 1.54f

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual/range {v7 .. v13}, Lp68;->d(FFFFFF)V

    .line 2147
    .line 2148
    .line 2149
    const v4, 0x414051ec    # 12.02f

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v7, v4, v4}, Lp68;->i(FF)V

    .line 2153
    .line 2154
    .line 2155
    const v12, 0x4007ae14    # 2.12f

    .line 2156
    .line 2157
    .line 2158
    const/4 v13, 0x0

    .line 2159
    const v8, 0x3f170a3d    # 0.59f

    .line 2160
    .line 2161
    .line 2162
    const v10, 0x3fc51eb8    # 1.54f

    .line 2163
    .line 2164
    .line 2165
    const v11, 0x3f170a3d    # 0.59f

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual/range {v7 .. v13}, Lp68;->d(FFFFFF)V

    .line 2169
    .line 2170
    .line 2171
    const v5, 0x40cb851f    # 6.36f

    .line 2172
    .line 2173
    .line 2174
    const v14, -0x3f347ae1    # -6.36f

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v7, v5, v14}, Lp68;->i(FF)V

    .line 2178
    .line 2179
    .line 2180
    const/4 v12, 0x0

    .line 2181
    const v13, -0x3ff851ec    # -2.12f

    .line 2182
    .line 2183
    .line 2184
    const v9, -0x40e8f5c3    # -0.59f

    .line 2185
    .line 2186
    .line 2187
    const v10, 0x3f170a3d    # 0.59f

    .line 2188
    .line 2189
    .line 2190
    const v11, -0x403ae148    # -1.54f

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual/range {v7 .. v13}, Lp68;->d(FFFFFF)V

    .line 2194
    .line 2195
    .line 2196
    const v8, 0x416d47ae    # 14.83f

    .line 2197
    .line 2198
    .line 2199
    const v9, 0x41a9851f    # 21.19f

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v7, v0, v3, v8, v9}, Leg5;->r(Lp68;FFFF)V

    .line 2203
    .line 2204
    .line 2205
    const v0, 0x4033d70a    # 2.81f

    .line 2206
    .line 2207
    .line 2208
    const v3, 0x4112b852    # 9.17f

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v7, v0, v3}, Lp68;->h(FF)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v7, v5, v14}, Lp68;->i(FF)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v7, v4, v4, v14, v5}, Ldh2;->C(Lp68;FFFF)V

    .line 2218
    .line 2219
    .line 2220
    const v0, 0x40f0a3d7    # 7.52f

    .line 2221
    .line 2222
    .line 2223
    const v3, 0x41abd70a    # 21.48f

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v7, v0, v3}, Lp68;->j(FF)V

    .line 2227
    .line 2228
    .line 2229
    const v12, 0x3fc66666    # 1.55f

    .line 2230
    .line 2231
    .line 2232
    const/high16 v13, 0x41500000    # 13.0f

    .line 2233
    .line 2234
    const/high16 v8, 0x40880000    # 4.25f

    .line 2235
    .line 2236
    const v9, 0x419f851f    # 19.94f

    .line 2237
    .line 2238
    .line 2239
    const v10, 0x3ff47ae1    # 1.91f

    .line 2240
    .line 2241
    .line 2242
    const v11, 0x4186147b    # 16.76f

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual/range {v7 .. v13}, Lp68;->c(FFFFFF)V

    .line 2246
    .line 2247
    .line 2248
    const v0, 0x3d4ccccd    # 0.05f

    .line 2249
    .line 2250
    .line 2251
    const/high16 v3, 0x41500000    # 13.0f

    .line 2252
    .line 2253
    invoke-virtual {v7, v0, v3}, Lp68;->h(FF)V

    .line 2254
    .line 2255
    .line 2256
    const/high16 v12, 0x41400000    # 12.0f

    .line 2257
    .line 2258
    const/high16 v13, 0x41c00000    # 24.0f

    .line 2259
    .line 2260
    const v8, 0x3f0f5c29    # 0.56f

    .line 2261
    .line 2262
    .line 2263
    const v9, 0x419947ae    # 19.16f

    .line 2264
    .line 2265
    .line 2266
    const v10, 0x40b6b852    # 5.71f

    .line 2267
    .line 2268
    .line 2269
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2270
    .line 2271
    invoke-virtual/range {v7 .. v13}, Lp68;->c(FFFFFF)V

    .line 2272
    .line 2273
    .line 2274
    const v0, 0x3f28f5c3    # 0.66f

    .line 2275
    .line 2276
    .line 2277
    const v3, -0x430a3d71    # -0.03f

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v7, v0, v3}, Lp68;->i(FF)V

    .line 2281
    .line 2282
    .line 2283
    const v0, -0x4055c28f    # -1.33f

    .line 2284
    .line 2285
    .line 2286
    const v3, 0x3fa8f5c3    # 1.32f

    .line 2287
    .line 2288
    .line 2289
    const v4, -0x3f8c28f6    # -3.81f

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v7, v4, v4, v0, v3}, Ldh2;->C(Lp68;FFFF)V

    .line 2293
    .line 2294
    .line 2295
    iget-object v5, v7, Lp68;->a:Ljava/util/ArrayList;

    .line 2296
    .line 2297
    const/4 v7, 0x0

    .line 2298
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2299
    .line 2300
    const/4 v9, 0x0

    .line 2301
    const/4 v10, 0x2

    .line 2302
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2303
    .line 2304
    move-object v4, v2

    .line 2305
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v2}, Ll85;->c()Lm85;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    sput-object v0, Lc6i;->b:Lm85;

    .line 2313
    .line 2314
    :cond_3c
    :goto_20
    move-object/from16 v16, v0

    .line 2315
    .line 2316
    goto/16 :goto_21

    .line 2317
    .line 2318
    :cond_3d
    invoke-static {}, Lfh2;->d()V

    .line 2319
    .line 2320
    .line 2321
    goto/16 :goto_23

    .line 2322
    .line 2323
    :cond_3e
    sget-object v0, Lf8h;->q:Lm85;

    .line 2324
    .line 2325
    if-nez v0, :cond_3c

    .line 2326
    .line 2327
    const-string v15, "Outlined.StayCurrentPortrait"

    .line 2328
    .line 2329
    new-instance v14, Ll85;

    .line 2330
    .line 2331
    const/16 v22, 0x0

    .line 2332
    .line 2333
    const/16 v24, 0x60

    .line 2334
    .line 2335
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2336
    .line 2337
    const/high16 v17, 0x41c00000    # 24.0f

    .line 2338
    .line 2339
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2340
    .line 2341
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2342
    .line 2343
    const-wide/16 v20, 0x0

    .line 2344
    .line 2345
    const/16 v23, 0x0

    .line 2346
    .line 2347
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2348
    .line 2349
    .line 2350
    sget v0, Lqfc;->a:I

    .line 2351
    .line 2352
    new-instance v0, Lmya;

    .line 2353
    .line 2354
    sget-wide v11, Lls1;->b:J

    .line 2355
    .line 2356
    invoke-direct {v0, v11, v12}, Lmya;-><init>(J)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v9, v8, v10, v7}, Leg5;->j(FFFF)Lp68;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v15

    .line 2363
    const v20, -0x400147ae    # -1.99f

    .line 2364
    .line 2365
    .line 2366
    const/high16 v21, 0x40000000    # 2.0f

    .line 2367
    .line 2368
    const v16, -0x40733333    # -1.1f

    .line 2369
    .line 2370
    .line 2371
    const/16 v17, 0x0

    .line 2372
    .line 2373
    const v18, -0x400147ae    # -1.99f

    .line 2374
    .line 2375
    .line 2376
    const v19, 0x3f666666    # 0.9f

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v15, v6}, Lp68;->p(F)V

    .line 2383
    .line 2384
    .line 2385
    const v20, 0x3ffeb852    # 1.99f

    .line 2386
    .line 2387
    .line 2388
    const/16 v16, 0x0

    .line 2389
    .line 2390
    const v17, 0x3f8ccccd    # 1.1f

    .line 2391
    .line 2392
    .line 2393
    const v18, 0x3f63d70a    # 0.89f

    .line 2394
    .line 2395
    .line 2396
    const/high16 v19, 0x40000000    # 2.0f

    .line 2397
    .line 2398
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v15, v13}, Lp68;->g(F)V

    .line 2402
    .line 2403
    .line 2404
    const/high16 v20, 0x40000000    # 2.0f

    .line 2405
    .line 2406
    const/high16 v21, -0x40000000    # -2.0f

    .line 2407
    .line 2408
    const v16, 0x3f8ccccd    # 1.1f

    .line 2409
    .line 2410
    .line 2411
    const/16 v17, 0x0

    .line 2412
    .line 2413
    const/high16 v18, 0x40000000    # 2.0f

    .line 2414
    .line 2415
    const v19, -0x4099999a    # -0.9f

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v15, v5}, Lp68;->o(F)V

    .line 2422
    .line 2423
    .line 2424
    const/high16 v20, -0x40000000    # -2.0f

    .line 2425
    .line 2426
    const v21, -0x400147ae    # -1.99f

    .line 2427
    .line 2428
    .line 2429
    const/16 v16, 0x0

    .line 2430
    .line 2431
    const v17, -0x40733333    # -1.1f

    .line 2432
    .line 2433
    .line 2434
    const v18, -0x4099999a    # -0.9f

    .line 2435
    .line 2436
    .line 2437
    const v19, -0x400147ae    # -1.99f

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v15}, Lp68;->b()V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v15, v9, v4}, Lp68;->j(FF)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v15, v10}, Lp68;->f(F)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v15, v2}, Lp68;->o(F)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v15, v13}, Lp68;->g(F)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v15, v3}, Lp68;->p(F)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v15}, Lp68;->b()V

    .line 2462
    .line 2463
    .line 2464
    iget-object v2, v15, Lp68;->a:Ljava/util/ArrayList;

    .line 2465
    .line 2466
    const/16 v19, 0x0

    .line 2467
    .line 2468
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2469
    .line 2470
    const/16 v21, 0x0

    .line 2471
    .line 2472
    const/16 v22, 0x2

    .line 2473
    .line 2474
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2475
    .line 2476
    move-object/from16 v18, v0

    .line 2477
    .line 2478
    move-object/from16 v17, v2

    .line 2479
    .line 2480
    move-object/from16 v16, v14

    .line 2481
    .line 2482
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    sput-object v0, Lf8h;->q:Lm85;

    .line 2490
    .line 2491
    goto/16 :goto_20

    .line 2492
    .line 2493
    :cond_3f
    sget-object v0, Li9h;->g:Lm85;

    .line 2494
    .line 2495
    if-eqz v0, :cond_40

    .line 2496
    .line 2497
    goto/16 :goto_20

    .line 2498
    .line 2499
    :cond_40
    const-string v15, "Outlined.StayPrimaryLandscape"

    .line 2500
    .line 2501
    new-instance v14, Ll85;

    .line 2502
    .line 2503
    const/16 v22, 0x0

    .line 2504
    .line 2505
    const/16 v24, 0x60

    .line 2506
    .line 2507
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2508
    .line 2509
    const/high16 v17, 0x41c00000    # 24.0f

    .line 2510
    .line 2511
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2512
    .line 2513
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2514
    .line 2515
    const-wide/16 v20, 0x0

    .line 2516
    .line 2517
    const/16 v23, 0x0

    .line 2518
    .line 2519
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2520
    .line 2521
    .line 2522
    sget v0, Lqfc;->a:I

    .line 2523
    .line 2524
    new-instance v0, Lmya;

    .line 2525
    .line 2526
    sget-wide v11, Lls1;->b:J

    .line 2527
    .line 2528
    invoke-direct {v0, v11, v12}, Lmya;-><init>(J)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v8, v10, v7, v9}, Leg5;->j(FFFF)Lp68;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v15

    .line 2535
    const/high16 v20, 0x40000000    # 2.0f

    .line 2536
    .line 2537
    const/high16 v21, 0x40000000    # 2.0f

    .line 2538
    .line 2539
    const/16 v16, 0x0

    .line 2540
    .line 2541
    const v17, 0x3f8ccccd    # 1.1f

    .line 2542
    .line 2543
    .line 2544
    const v18, 0x3f666666    # 0.9f

    .line 2545
    .line 2546
    .line 2547
    const/high16 v19, 0x40000000    # 2.0f

    .line 2548
    .line 2549
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v15, v6}, Lp68;->g(F)V

    .line 2553
    .line 2554
    .line 2555
    const/high16 v21, -0x40000000    # -2.0f

    .line 2556
    .line 2557
    const v16, 0x3f8ccccd    # 1.1f

    .line 2558
    .line 2559
    .line 2560
    const/16 v17, 0x0

    .line 2561
    .line 2562
    const/high16 v18, 0x40000000    # 2.0f

    .line 2563
    .line 2564
    const v19, -0x4099999a    # -0.9f

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v15, v10}, Lp68;->o(F)V

    .line 2571
    .line 2572
    .line 2573
    const/high16 v20, -0x40000000    # -2.0f

    .line 2574
    .line 2575
    const/16 v16, 0x0

    .line 2576
    .line 2577
    const v17, -0x40733333    # -1.1f

    .line 2578
    .line 2579
    .line 2580
    const v18, -0x4099999a    # -0.9f

    .line 2581
    .line 2582
    .line 2583
    const/high16 v19, -0x40000000    # -2.0f

    .line 2584
    .line 2585
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v15, v5}, Lp68;->f(F)V

    .line 2589
    .line 2590
    .line 2591
    const v20, -0x400147ae    # -1.99f

    .line 2592
    .line 2593
    .line 2594
    const/high16 v21, 0x40000000    # 2.0f

    .line 2595
    .line 2596
    const v16, -0x40733333    # -1.1f

    .line 2597
    .line 2598
    .line 2599
    const/16 v17, 0x0

    .line 2600
    .line 2601
    const v18, -0x400147ae    # -1.99f

    .line 2602
    .line 2603
    .line 2604
    const v19, 0x3f666666    # 0.9f

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v15}, Lp68;->b()V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v15, v4, v10}, Lp68;->j(FF)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v15, v13}, Lp68;->p(F)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v15, v2}, Lp68;->f(F)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v15, v10}, Lp68;->o(F)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v15, v3}, Lp68;->g(F)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v15}, Lp68;->b()V

    .line 2629
    .line 2630
    .line 2631
    iget-object v2, v15, Lp68;->a:Ljava/util/ArrayList;

    .line 2632
    .line 2633
    const/16 v19, 0x0

    .line 2634
    .line 2635
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2636
    .line 2637
    const/16 v21, 0x0

    .line 2638
    .line 2639
    const/16 v22, 0x2

    .line 2640
    .line 2641
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2642
    .line 2643
    move-object/from16 v18, v0

    .line 2644
    .line 2645
    move-object/from16 v17, v2

    .line 2646
    .line 2647
    move-object/from16 v16, v14

    .line 2648
    .line 2649
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    sput-object v0, Li9h;->g:Lm85;

    .line 2657
    .line 2658
    goto/16 :goto_20

    .line 2659
    .line 2660
    :goto_21
    const/16 v22, 0x30

    .line 2661
    .line 2662
    const/16 v23, 0xc

    .line 2663
    .line 2664
    const/16 v17, 0x0

    .line 2665
    .line 2666
    const/16 v18, 0x0

    .line 2667
    .line 2668
    const-wide/16 v19, 0x0

    .line 2669
    .line 2670
    move-object/from16 v21, v1

    .line 2671
    .line 2672
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 2673
    .line 2674
    .line 2675
    goto :goto_22

    .line 2676
    :cond_41
    move-object/from16 v21, v1

    .line 2677
    .line 2678
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 2679
    .line 2680
    .line 2681
    :goto_22
    sget-object v11, Lu8c;->a:Lu8c;

    .line 2682
    .line 2683
    :goto_23
    return-object v11

    .line 2684
    :pswitch_1a
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v0, Lqpc;

    .line 2687
    .line 2688
    move-object/from16 v1, p1

    .line 2689
    .line 2690
    check-cast v1, Lq12;

    .line 2691
    .line 2692
    move-object/from16 v2, p2

    .line 2693
    .line 2694
    check-cast v2, Ljava/lang/Integer;

    .line 2695
    .line 2696
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2697
    .line 2698
    .line 2699
    move-result v2

    .line 2700
    and-int/lit8 v3, v2, 0x3

    .line 2701
    .line 2702
    if-eq v3, v12, :cond_42

    .line 2703
    .line 2704
    move v14, v15

    .line 2705
    :cond_42
    and-int/2addr v2, v15

    .line 2706
    check-cast v1, Lsk4;

    .line 2707
    .line 2708
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    if-eqz v2, :cond_43

    .line 2713
    .line 2714
    iget v0, v0, Lqpc;->a:I

    .line 2715
    .line 2716
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v15

    .line 2720
    const/16 v39, 0x0

    .line 2721
    .line 2722
    const v40, 0x3fffe

    .line 2723
    .line 2724
    .line 2725
    const/16 v16, 0x0

    .line 2726
    .line 2727
    const-wide/16 v17, 0x0

    .line 2728
    .line 2729
    const/16 v19, 0x0

    .line 2730
    .line 2731
    const-wide/16 v20, 0x0

    .line 2732
    .line 2733
    const/16 v22, 0x0

    .line 2734
    .line 2735
    const/16 v23, 0x0

    .line 2736
    .line 2737
    const/16 v24, 0x0

    .line 2738
    .line 2739
    const-wide/16 v25, 0x0

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    const/16 v28, 0x0

    .line 2744
    .line 2745
    const-wide/16 v29, 0x0

    .line 2746
    .line 2747
    const/16 v31, 0x0

    .line 2748
    .line 2749
    const/16 v32, 0x0

    .line 2750
    .line 2751
    const/16 v33, 0x0

    .line 2752
    .line 2753
    const/16 v34, 0x0

    .line 2754
    .line 2755
    const/16 v35, 0x0

    .line 2756
    .line 2757
    const/16 v36, 0x0

    .line 2758
    .line 2759
    const/16 v38, 0x0

    .line 2760
    .line 2761
    move-object/from16 v37, v1

    .line 2762
    .line 2763
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_24

    .line 2767
    :cond_43
    move-object/from16 v37, v1

    .line 2768
    .line 2769
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 2770
    .line 2771
    .line 2772
    :goto_24
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2773
    .line 2774
    return-object v0

    .line 2775
    :pswitch_1b
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 2776
    .line 2777
    check-cast v0, Lwi0;

    .line 2778
    .line 2779
    move-object/from16 v1, p1

    .line 2780
    .line 2781
    check-cast v1, Lq12;

    .line 2782
    .line 2783
    move-object/from16 v2, p2

    .line 2784
    .line 2785
    check-cast v2, Ljava/lang/Integer;

    .line 2786
    .line 2787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2788
    .line 2789
    .line 2790
    move-result v2

    .line 2791
    and-int/lit8 v3, v2, 0x3

    .line 2792
    .line 2793
    if-eq v3, v12, :cond_44

    .line 2794
    .line 2795
    move v14, v15

    .line 2796
    :cond_44
    and-int/2addr v2, v15

    .line 2797
    check-cast v1, Lsk4;

    .line 2798
    .line 2799
    invoke-virtual {v1, v2, v14}, Lsk4;->t0(IZ)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    if-eqz v2, :cond_45

    .line 2804
    .line 2805
    iget v2, v0, Lwi0;->b:I

    .line 2806
    .line 2807
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v2

    .line 2811
    iget-wide v3, v0, Lwi0;->a:J

    .line 2812
    .line 2813
    invoke-static {v3, v4}, Ldl3;->n(J)Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818
    .line 2819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2823
    .line 2824
    .line 2825
    const-string v2, " ("

    .line 2826
    .line 2827
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2831
    .line 2832
    .line 2833
    const-string v0, ")"

    .line 2834
    .line 2835
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v15

    .line 2842
    const/16 v39, 0x0

    .line 2843
    .line 2844
    const v40, 0x3fffe

    .line 2845
    .line 2846
    .line 2847
    const/16 v16, 0x0

    .line 2848
    .line 2849
    const-wide/16 v17, 0x0

    .line 2850
    .line 2851
    const/16 v19, 0x0

    .line 2852
    .line 2853
    const-wide/16 v20, 0x0

    .line 2854
    .line 2855
    const/16 v22, 0x0

    .line 2856
    .line 2857
    const/16 v23, 0x0

    .line 2858
    .line 2859
    const/16 v24, 0x0

    .line 2860
    .line 2861
    const-wide/16 v25, 0x0

    .line 2862
    .line 2863
    const/16 v27, 0x0

    .line 2864
    .line 2865
    const/16 v28, 0x0

    .line 2866
    .line 2867
    const-wide/16 v29, 0x0

    .line 2868
    .line 2869
    const/16 v31, 0x0

    .line 2870
    .line 2871
    const/16 v32, 0x0

    .line 2872
    .line 2873
    const/16 v33, 0x0

    .line 2874
    .line 2875
    const/16 v34, 0x0

    .line 2876
    .line 2877
    const/16 v35, 0x0

    .line 2878
    .line 2879
    const/16 v36, 0x0

    .line 2880
    .line 2881
    const/16 v38, 0x0

    .line 2882
    .line 2883
    move-object/from16 v37, v1

    .line 2884
    .line 2885
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2886
    .line 2887
    .line 2888
    goto :goto_25

    .line 2889
    :cond_45
    move-object/from16 v37, v1

    .line 2890
    .line 2891
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 2892
    .line 2893
    .line 2894
    :goto_25
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2895
    .line 2896
    return-object v0

    .line 2897
    :pswitch_1c
    const-wide/16 v16, 0x80

    .line 2898
    .line 2899
    const-wide/16 v18, 0xff

    .line 2900
    .line 2901
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    iget-object v0, v0, Lu87;->b:Ljava/lang/Object;

    .line 2907
    .line 2908
    check-cast v0, Ly87;

    .line 2909
    .line 2910
    move-object/from16 v1, p1

    .line 2911
    .line 2912
    check-cast v1, Ljava/util/Set;

    .line 2913
    .line 2914
    move-object/from16 v2, p2

    .line 2915
    .line 2916
    check-cast v2, Lgva;

    .line 2917
    .line 2918
    new-instance v2, Lhi9;

    .line 2919
    .line 2920
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2921
    .line 2922
    .line 2923
    iget-object v3, v0, Lvgd;->b:Ljava/lang/Object;

    .line 2924
    .line 2925
    monitor-enter v3

    .line 2926
    :try_start_1
    iget-object v4, v0, Ly87;->c:Lrb7;

    .line 2927
    .line 2928
    new-instance v5, Lo37;

    .line 2929
    .line 2930
    invoke-direct {v5, v1, v0, v2, v15}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2931
    .line 2932
    .line 2933
    invoke-static {v15, v5}, Ll5c;->e(ILjava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    iget-object v0, v4, Lrb7;->b:[Ljava/lang/Object;

    .line 2937
    .line 2938
    iget-object v1, v4, Lrb7;->a:[J

    .line 2939
    .line 2940
    array-length v4, v1

    .line 2941
    sub-int/2addr v4, v12

    .line 2942
    if-ltz v4, :cond_49

    .line 2943
    .line 2944
    move v6, v14

    .line 2945
    :goto_26
    aget-wide v8, v1, v6

    .line 2946
    .line 2947
    not-long v11, v8

    .line 2948
    shl-long/2addr v11, v10

    .line 2949
    and-long/2addr v11, v8

    .line 2950
    and-long v11, v11, v20

    .line 2951
    .line 2952
    cmp-long v11, v11, v20

    .line 2953
    .line 2954
    if-eqz v11, :cond_48

    .line 2955
    .line 2956
    sub-int v11, v6, v4

    .line 2957
    .line 2958
    not-int v11, v11

    .line 2959
    ushr-int/lit8 v11, v11, 0x1f

    .line 2960
    .line 2961
    rsub-int/lit8 v11, v11, 0x8

    .line 2962
    .line 2963
    move v12, v14

    .line 2964
    :goto_27
    if-ge v12, v11, :cond_47

    .line 2965
    .line 2966
    and-long v22, v8, v18

    .line 2967
    .line 2968
    cmp-long v13, v22, v16

    .line 2969
    .line 2970
    if-gez v13, :cond_46

    .line 2971
    .line 2972
    shl-int/lit8 v13, v6, 0x3

    .line 2973
    .line 2974
    add-int/2addr v13, v12

    .line 2975
    aget-object v13, v0, v13

    .line 2976
    .line 2977
    invoke-virtual {v5, v13}, Lo37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    :cond_46
    shr-long/2addr v8, v7

    .line 2981
    add-int/lit8 v12, v12, 0x1

    .line 2982
    .line 2983
    goto :goto_27

    .line 2984
    :cond_47
    if-ne v11, v7, :cond_49

    .line 2985
    .line 2986
    :cond_48
    if-eq v6, v4, :cond_49

    .line 2987
    .line 2988
    add-int/lit8 v6, v6, 0x1

    .line 2989
    .line 2990
    goto :goto_26

    .line 2991
    :cond_49
    iget-object v0, v2, Lhi9;->a:Ljava/lang/Object;

    .line 2992
    .line 2993
    check-cast v0, Ljava/util/List;

    .line 2994
    .line 2995
    if-eqz v0, :cond_4a

    .line 2996
    .line 2997
    move-object v1, v0

    .line 2998
    check-cast v1, Ljava/util/Collection;

    .line 2999
    .line 3000
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 3001
    .line 3002
    .line 3003
    move-result v1

    .line 3004
    :goto_28
    if-ge v14, v1, :cond_4a

    .line 3005
    .line 3006
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v2

    .line 3010
    check-cast v2, Leda;

    .line 3011
    .line 3012
    sget-object v4, Lu8c;->a:Lu8c;

    .line 3013
    .line 3014
    invoke-interface {v2, v4}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3015
    .line 3016
    .line 3017
    add-int/lit8 v14, v14, 0x1

    .line 3018
    .line 3019
    goto :goto_28

    .line 3020
    :cond_4a
    monitor-exit v3

    .line 3021
    sget-object v0, Lu8c;->a:Lu8c;

    .line 3022
    .line 3023
    return-object v0

    .line 3024
    :catchall_1
    move-exception v0

    .line 3025
    monitor-exit v3

    .line 3026
    throw v0

    .line 3027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
