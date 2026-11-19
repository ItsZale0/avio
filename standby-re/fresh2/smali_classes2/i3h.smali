.class public abstract Li3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgsd;

.field public static c:Lm85;

.field public static final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyz1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lyz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x7082a1b3

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Li3h;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lgsd;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1}, Lgsd;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Li3h;->b:Lgsd;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lxh4;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Lsk4;

    .line 11
    .line 12
    const v0, 0x4c1c6b97    # 4.1004636E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x3

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v9

    .line 44
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {v8, v6, v4}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v10, Lo12;->a:Lwq1;

    .line 57
    .line 58
    if-ne v4, v10, :cond_3

    .line 59
    .line 60
    invoke-static {v9, v8}, Lwn7;->e(ILsk4;)Lt58;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_3
    check-cast v4, Lt58;

    .line 65
    .line 66
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-ne v6, v10, :cond_4

    .line 71
    .line 72
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v6, Lyb7;

    .line 82
    .line 83
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-ne v11, v10, :cond_5

    .line 88
    .line 89
    new-instance v11, Lea5;

    .line 90
    .line 91
    const v12, 0x7f1104fd

    .line 92
    .line 93
    .line 94
    invoke-direct {v11, v12, v3}, Lea5;-><init>(II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lea5;

    .line 98
    .line 99
    const v12, 0x7f1104ff

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x6

    .line 103
    invoke-direct {v3, v12, v13}, Lea5;-><init>(II)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Lea5;

    .line 107
    .line 108
    const v14, 0x7f1104fb

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v14, v13}, Lea5;-><init>(II)V

    .line 112
    .line 113
    .line 114
    new-instance v14, Lea5;

    .line 115
    .line 116
    const v15, 0x7f1104f9

    .line 117
    .line 118
    .line 119
    invoke-direct {v14, v15, v13}, Lea5;-><init>(II)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lea5;

    .line 123
    .line 124
    const v5, 0x7f1104fc

    .line 125
    .line 126
    .line 127
    invoke-direct {v15, v5, v13}, Lea5;-><init>(II)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v11, v3, v12, v14, v15}, [Lea5;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v11, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v10, :cond_6

    .line 148
    .line 149
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v5, v3

    .line 157
    check-cast v5, Lyb7;

    .line 158
    .line 159
    invoke-virtual {v4}, Lt58;->h()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v13, v3

    .line 172
    check-cast v13, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    and-int/lit8 v0, v0, 0xe

    .line 178
    .line 179
    if-ne v0, v2, :cond_7

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move v0, v9

    .line 184
    :goto_3
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    or-int/2addr v0, v2

    .line 189
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    if-eq v2, v10, :cond_8

    .line 196
    .line 197
    move-object v3, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    new-instance v0, Lba5;

    .line 200
    .line 201
    move-object v3, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v2, v11

    .line 204
    invoke-direct/range {v0 .. v6}, Lba5;-><init>(Lxh4;Ljava/util/List;Lyb7;Lt58;Lyb7;Lxc2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v0

    .line 211
    :goto_4
    check-cast v2, Lni4;

    .line 212
    .line 213
    invoke-static {v12, v13, v2, v8}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ly53;

    .line 217
    .line 218
    invoke-direct {v0, v9, v9, v9}, Ly53;-><init>(ZZZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v10, :cond_9

    .line 226
    .line 227
    new-instance v2, Lkj3;

    .line 228
    .line 229
    const/16 v4, 0x1b

    .line 230
    .line 231
    invoke-direct {v2, v4}, Lkj3;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v2, Lxh4;

    .line 238
    .line 239
    sget-object v4, Lfof;->a:Lgz1;

    .line 240
    .line 241
    new-instance v6, Ldc;

    .line 242
    .line 243
    const/16 v10, 0x9

    .line 244
    .line 245
    invoke-direct {v6, v3, v10}, Ldc;-><init>(Lyb7;B)V

    .line 246
    .line 247
    .line 248
    const v10, 0x7fc42e27

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v6, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v6, Lz95;

    .line 256
    .line 257
    invoke-direct {v6, v3, v5, v9}, Lz95;-><init>(Lyb7;Lyb7;B)V

    .line 258
    .line 259
    .line 260
    const v3, -0x1056f83a

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v6, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/16 v26, 0xc00

    .line 268
    .line 269
    const/16 v27, 0x1f9c

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    const-wide/16 v19, 0x0

    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const v25, 0x1b0036

    .line 283
    .line 284
    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    move-object/from16 v24, v8

    .line 288
    .line 289
    move v0, v9

    .line 290
    move-object v8, v2

    .line 291
    move-object v9, v4

    .line 292
    invoke-static/range {v8 .. v27}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    move-object/from16 v24, v8

    .line 297
    .line 298
    move v0, v9

    .line 299
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    new-instance v3, Laa5;

    .line 309
    .line 310
    invoke-direct {v3, v1, v7, v0}, Laa5;-><init>(Lxh4;IB)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 314
    .line 315
    :cond_b
    return-void
.end method

.method public static final b(Lea5;ZLq12;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v3, 0x54065eff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, p3, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v11

    .line 53
    :goto_2
    and-int/2addr v3, v10

    .line 54
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_f

    .line 59
    .line 60
    sget-object v12, Lh47;->b:Lh47;

    .line 61
    .line 62
    const/high16 v14, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v12, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/high16 v15, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v3, v4, v15, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Lwq1;->M:Lnv0;

    .line 76
    .line 77
    sget-object v6, Lig2;->a:Lod0;

    .line 78
    .line 79
    const/16 v7, 0x30

    .line 80
    .line 81
    invoke-static {v6, v5, v13, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-wide v6, v13, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v8, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 108
    .line 109
    sget-object v9, La46;->u0:Lu36;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v8, Laz4;->f:Lta;

    .line 121
    .line 122
    invoke-static {v13, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Laz4;->e:Lta;

    .line 126
    .line 127
    invoke-static {v13, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Laz4;->H:Lta;

    .line 135
    .line 136
    invoke-static {v13, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Laz4;->d:Lta;

    .line 143
    .line 144
    invoke-static {v13, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x41c00000    # 24.0f

    .line 148
    .line 149
    invoke-static {v12, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v3, Lwq1;->f:Lov0;

    .line 154
    .line 155
    invoke-static {v3, v11}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-wide v14, v13, Lsk4;->T:J

    .line 160
    .line 161
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 177
    .line 178
    if-eqz v10, :cond_5

    .line 179
    .line 180
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-static {v13, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v13, v7, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v10, v0, Lea5;->b:Z

    .line 200
    .line 201
    iget-boolean v14, v0, Lea5;->c:Z

    .line 202
    .line 203
    if-eqz v10, :cond_9

    .line 204
    .line 205
    const v3, 0x506b55a

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 209
    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const/4 v3, 0x0

    .line 217
    :goto_5
    const/16 v4, 0x12c

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x6

    .line 221
    invoke-static {v4, v11, v5, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/16 v8, 0xc30

    .line 226
    .line 227
    const/16 v9, 0x14

    .line 228
    .line 229
    const-string v5, "Step Completed Scale"

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v7, v13

    .line 233
    const/high16 v13, 0x41c00000    # 24.0f

    .line 234
    .line 235
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v12, v13}, Lxra;->p(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v5, :cond_7

    .line 252
    .line 253
    sget-object v5, Lo12;->a:Lwq1;

    .line 254
    .line 255
    if-ne v6, v5, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v6, Lcy0;

    .line 258
    .line 259
    const/16 v5, 0x15

    .line 260
    .line 261
    invoke-direct {v6, v3, v5}, Lcy0;-><init>(Ln6b;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    check-cast v6, Lzh4;

    .line 268
    .line 269
    invoke-static {v4, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v4, Ley9;->a:Ldy9;

    .line 274
    .line 275
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-wide v5, v5, Let1;->a:J

    .line 280
    .line 281
    move-object v8, v12

    .line 282
    sget-object v12, Lfof;->b:Lgz1;

    .line 283
    .line 284
    move v9, v14

    .line 285
    const/high16 v14, 0xc00000

    .line 286
    .line 287
    const/16 v15, 0x78

    .line 288
    .line 289
    move-object/from16 v25, v7

    .line 290
    .line 291
    move-object/from16 v16, v8

    .line 292
    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    move/from16 v20, v9

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move/from16 v21, v10

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    move/from16 v22, v11

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    move-object/from16 v2, v16

    .line 305
    .line 306
    move/from16 v1, v22

    .line 307
    .line 308
    move-object/from16 v13, v25

    .line 309
    .line 310
    const/high16 v0, 0x41000000    # 8.0f

    .line 311
    .line 312
    invoke-static/range {v3 .. v15}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 313
    .line 314
    .line 315
    move-object v7, v13

    .line 316
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 317
    .line 318
    .line 319
    :goto_6
    const/4 v3, 0x1

    .line 320
    goto :goto_7

    .line 321
    :cond_9
    move/from16 v21, v10

    .line 322
    .line 323
    move v1, v11

    .line 324
    move-object v2, v12

    .line 325
    move-object v7, v13

    .line 326
    move/from16 v20, v14

    .line 327
    .line 328
    const/high16 v0, 0x41000000    # 8.0f

    .line 329
    .line 330
    const/high16 v13, 0x41c00000    # 24.0f

    .line 331
    .line 332
    if-eqz v20, :cond_a

    .line 333
    .line 334
    const v3, 0x513eac6

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v13}, Lxra;->p(Lk47;F)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget-wide v4, v4, Let1;->a:J

    .line 349
    .line 350
    const/16 v12, 0x186

    .line 351
    .line 352
    const/16 v13, 0x38

    .line 353
    .line 354
    const/high16 v6, 0x40000000    # 2.0f

    .line 355
    .line 356
    move-object/from16 v25, v7

    .line 357
    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v11, v25

    .line 363
    .line 364
    invoke-static/range {v3 .. v13}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 365
    .line 366
    .line 367
    move-object v7, v11

    .line 368
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_a
    const v3, 0x5174d90

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/high16 v13, 0x3f000000    # 0.5f

    .line 383
    .line 384
    invoke-static {v3, v13}, Lsa5;->k(Lk47;F)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-wide v4, v4, Let1;->A:J

    .line 393
    .line 394
    sget-object v6, Ley9;->a:Ldy9;

    .line 395
    .line 396
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3, v7, v1}, La01;->a(Lk47;Lq12;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :goto_7
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v0}, Lt21;->G(Lk47;F)Lk47;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v7, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, p0

    .line 418
    .line 419
    iget v4, v0, Lea5;->a:I

    .line 420
    .line 421
    invoke-static {v4, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v7}, Lig2;->A(Lq12;)Lg7c;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-object v5, v5, Lg7c;->k:Lxpb;

    .line 430
    .line 431
    if-nez v20, :cond_b

    .line 432
    .line 433
    if-nez v21, :cond_b

    .line 434
    .line 435
    sget-object v6, Lde4;->J:Lde4;

    .line 436
    .line 437
    :goto_8
    move-object v11, v6

    .line 438
    goto :goto_9

    .line 439
    :cond_b
    sget-object v6, Lde4;->M:Lde4;

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :goto_9
    if-eqz v21, :cond_c

    .line 443
    .line 444
    const v6, -0x3f39729e

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-wide v8, v6, Let1;->a:J

    .line 455
    .line 456
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_c
    if-eqz v20, :cond_d

    .line 461
    .line 462
    const v6, -0x3f396a5c

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-wide v8, v6, Let1;->q:J

    .line 473
    .line 474
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_d
    const v6, -0x3f396193

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget-wide v8, v6, Let1;->q:J

    .line 489
    .line 490
    const v6, 0x3f19999a    # 0.6f

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v8, v9}, Lls1;->b(FJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 498
    .line 499
    .line 500
    :goto_a
    const/16 v27, 0x0

    .line 501
    .line 502
    const v28, 0x1ffba

    .line 503
    .line 504
    .line 505
    move/from16 v29, v3

    .line 506
    .line 507
    move-object v3, v4

    .line 508
    const/4 v4, 0x0

    .line 509
    move-object/from16 v25, v7

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    move-object/from16 v24, v5

    .line 513
    .line 514
    move-wide v5, v8

    .line 515
    const-wide/16 v8, 0x0

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const-wide/16 v13, 0x0

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const-wide/16 v17, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    move/from16 v1, v29

    .line 539
    .line 540
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v13, v25

    .line 544
    .line 545
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 546
    .line 547
    .line 548
    if-nez p1, :cond_e

    .line 549
    .line 550
    const v1, 0x118d2acf

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 554
    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    const/16 v9, 0xe

    .line 558
    .line 559
    const/high16 v5, 0x41400000    # 12.0f

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    const/4 v7, 0x0

    .line 563
    move-object v4, v2

    .line 564
    invoke-static/range {v4 .. v9}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const/high16 v2, 0x41800000    # 16.0f

    .line 569
    .line 570
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/high16 v2, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-static {v1, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v2, v2, Let1;->A:J

    .line 585
    .line 586
    const/high16 v4, 0x3f000000    # 0.5f

    .line 587
    .line 588
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    sget-object v4, Lwl7;->f:Lm15;

    .line 593
    .line 594
    invoke-static {v1, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-static {v1, v13, v2}, La01;->a(Lk47;Lq12;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v2}, Lsk4;->x(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_e
    const/4 v2, 0x0

    .line 607
    const v1, 0x1190bec3

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13, v2}, Lsk4;->x(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_f
    move v2, v11

    .line 618
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 619
    .line 620
    .line 621
    :goto_b
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_10

    .line 626
    .line 627
    new-instance v3, Ly95;

    .line 628
    .line 629
    move/from16 v4, p1

    .line 630
    .line 631
    move/from16 v5, p3

    .line 632
    .line 633
    invoke-direct {v3, v0, v4, v5, v2}, Ly95;-><init>(Ljava/lang/Object;ZIB)V

    .line 634
    .line 635
    .line 636
    iput-object v3, v1, Lfg9;->d:Lni4;

    .line 637
    .line 638
    :cond_10
    return-void
.end method

.method public static final c(Ljmc;Llmc;Lk47;Lq12;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    check-cast v6, Lsk4;

    .line 7
    .line 8
    const v0, 0x3175e461

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    or-int/lit16 v0, v0, 0xc00

    .line 42
    .line 43
    and-int/lit16 v2, v0, 0x493

    .line 44
    .line 45
    const/16 v3, 0x492

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v4, p1, Llmc;->a:Lhmc;

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x3

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x70

    .line 65
    .line 66
    or-int/lit16 v7, v0, 0x186

    .line 67
    .line 68
    const/16 v8, 0x28

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v0, p2

    .line 75
    invoke-static/range {v0 .. v8}, Lgwh;->a(Lk47;Ljmc;ZZLhmc;ZLq12;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    new-instance v7, Lbb6;

    .line 89
    .line 90
    const/16 v8, 0xd

    .line 91
    .line 92
    move-object v10, p0

    .line 93
    move-object v11, p1

    .line 94
    move-object v12, p2

    .line 95
    move/from16 v9, p4

    .line 96
    .line 97
    invoke-direct/range {v7 .. v12}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final d(J)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Li3h;->e(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Li3h;->e(F)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Li3h;->e(F)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v0, v4

    .line 31
    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v2, v4

    .line 37
    add-double/2addr v2, v0

    .line 38
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr p0, v0

    .line 44
    add-double/2addr p0, v2

    .line 45
    return-wide p0
.end method

.method public static final e(F)D
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    add-double/2addr v0, v2

    .line 24
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v0, v2

    .line 30
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method
