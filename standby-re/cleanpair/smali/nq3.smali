.class public abstract Lnq3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk4c;

.field public static final b:Ls2b;

.field public static final c:Ls2b;

.field public static final d:Ls2b;

.field public static final e:Ls2b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lzx;->M:Lzx;

    .line 2
    .line 3
    sget-object v1, Lzx;->N:Lzx;

    .line 4
    .line 5
    new-instance v2, Lk4c;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lnq3;->a:Lk4c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lnq3;->b:Ls2b;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lnq3;->c:Ls2b;

    .line 28
    .line 29
    sget-object v2, Ldlc;->a:Lvg9;

    .line 30
    .line 31
    new-instance v2, Ljh5;

    .line 32
    .line 33
    const-wide v3, 0x100000001L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Ljh5;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v0, v1, v2, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lnq3;->d:Ls2b;

    .line 47
    .line 48
    new-instance v2, Lrh5;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lrh5;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lnq3;->e:Ls2b;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lf2c;Lxh4;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x46bdf1a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/2addr v0, v3

    .line 53
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v0, p0, Lf2c;->e:Lw58;

    .line 60
    .line 61
    iget-object v1, p0, Lf2c;->d:Lw58;

    .line 62
    .line 63
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v0, v4

    .line 72
    :goto_4
    invoke-virtual {p0}, Lf2c;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Lo12;->a:Lwq1;

    .line 96
    .line 97
    if-ne v2, v5, :cond_7

    .line 98
    .line 99
    new-array v2, v3, [Z

    .line 100
    .line 101
    aput-boolean v0, v2, v4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, [Z

    .line 107
    .line 108
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v3, v6, v4

    .line 122
    .line 123
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    aget-boolean v3, v2, v4

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 147
    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Lgq3;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3, v4}, Lgq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static final b(Lf2c;Lsq3;Lhu3;Lxh4;Lbna;Ljava/lang/String;Lq12;II)Lk47;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    sget-object v1, Lwl7;->m:Lk4c;

    .line 6
    .line 7
    and-int/lit8 v2, p8, 0x4

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v7

    .line 15
    :goto_0
    and-int/lit8 v3, p8, 0x8

    .line 16
    .line 17
    sget-object v9, Lo12;->a:Lwq1;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    move-object/from16 v3, p6

    .line 22
    .line 23
    check-cast v3, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-ne v4, v9, :cond_1

    .line 30
    .line 31
    sget-object v4, Ljq3;->b:Ljq3;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    check-cast v3, Lxh4;

    .line 38
    .line 39
    move-object v10, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v10, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v3, p8, 0x10

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object/from16 v3, p4

    .line 50
    .line 51
    :goto_2
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object/from16 v2, p6

    .line 54
    .line 55
    check-cast v2, Lsk4;

    .line 56
    .line 57
    const v4, -0x58e1a9a1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    invoke-static {v0, v4, v2, v7}, Lnq3;->y(Lf2c;Lsq3;Lq12;I)Lsq3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Lsk4;->D()V

    .line 70
    .line 71
    .line 72
    const v5, -0x58e19e64

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lsk4;->E0(I)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v5, p2

    .line 79
    .line 80
    invoke-static {v0, v5, v2, v7}, Lnq3;->z(Lf2c;Lhu3;Lq12;I)Lhu3;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_3
    invoke-virtual {v2}, Lsk4;->D()V

    .line 85
    .line 86
    .line 87
    move-object v12, v4

    .line 88
    move-object v13, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v4, p1

    .line 91
    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    move-object/from16 v2, p6

    .line 95
    .line 96
    check-cast v2, Lsk4;

    .line 97
    .line 98
    const v12, -0x58e1a51b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v12}, Lsk4;->E0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lsk4;->D()V

    .line 105
    .line 106
    .line 107
    const v12, -0x58e19a3c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v12}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_4
    move-object/from16 v2, p6

    .line 115
    .line 116
    check-cast v2, Lsk4;

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    const v3, -0x39c0d543

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    if-ne v4, v9, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v4, Lbna;

    .line 139
    .line 140
    invoke-direct {v4}, Lbna;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v3, v4

    .line 147
    check-cast v3, Lbna;

    .line 148
    .line 149
    :goto_5
    invoke-virtual {v2}, Lsk4;->D()V

    .line 150
    .line 151
    .line 152
    move-object v14, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const v4, -0x1dcf1dc

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_6
    iget-object v2, v0, Lf2c;->e:Lw58;

    .line 162
    .line 163
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move v2, v7

    .line 172
    :goto_7
    invoke-virtual {v14, v2}, Lbna;->j(Z)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, p6

    .line 176
    .line 177
    check-cast v3, Lsk4;

    .line 178
    .line 179
    invoke-virtual {v3, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    if-ne v4, v9, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v4, Lk4;

    .line 192
    .line 193
    const/4 v2, 0x5

    .line 194
    invoke-direct {v4, v14, v2}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v4, Lxh4;

    .line 201
    .line 202
    invoke-static {v0, v4, v3, v7}, Lnq3;->a(Lf2c;Lxh4;Lq12;I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v12, Lsq3;->a:Lg2c;

    .line 206
    .line 207
    iget-object v2, v13, Lhu3;->a:Lg2c;

    .line 208
    .line 209
    invoke-virtual {v14}, Lbna;->g()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    iget-object v2, v12, Lsq3;->a:Lg2c;

    .line 214
    .line 215
    iget-object v4, v2, Lg2c;->c:Lzd1;

    .line 216
    .line 217
    iget-object v5, v2, Lg2c;->b:Ltsa;

    .line 218
    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    iget-object v5, v13, Lhu3;->a:Lg2c;

    .line 222
    .line 223
    iget-object v5, v5, Lg2c;->b:Ltsa;

    .line 224
    .line 225
    if-nez v5, :cond_b

    .line 226
    .line 227
    invoke-virtual {v14}, Lbna;->f()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_b

    .line 232
    .line 233
    move v5, v7

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const/4 v5, 0x1

    .line 236
    :goto_8
    if-nez v4, :cond_c

    .line 237
    .line 238
    iget-object v7, v13, Lhu3;->a:Lg2c;

    .line 239
    .line 240
    iget-object v7, v7, Lg2c;->c:Lzd1;

    .line 241
    .line 242
    if-nez v7, :cond_c

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    const/4 v7, 0x1

    .line 247
    :goto_9
    if-eqz v5, :cond_e

    .line 248
    .line 249
    const v5, 0x3cb76bfb

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v5, v9, :cond_d

    .line 260
    .line 261
    const-string v5, " slide"

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v16, v4

    .line 273
    .line 274
    const/16 v4, 0x180

    .line 275
    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    move-object v2, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v11, v16

    .line 281
    .line 282
    move-object/from16 v8, v17

    .line 283
    .line 284
    invoke-static/range {v0 .. v5}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v16, v1

    .line 289
    .line 290
    invoke-virtual {v3}, Lsk4;->D()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v17, v2

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    move-object/from16 v16, v1

    .line 297
    .line 298
    move-object v8, v2

    .line 299
    move-object v11, v4

    .line 300
    const v0, 0x3cb90946

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lsk4;->D()V

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_a
    if-eqz v7, :cond_10

    .line 312
    .line 313
    const v0, 0x3cba6fd5

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lwl7;->n:Lk4c;

    .line 320
    .line 321
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v9, :cond_f

    .line 326
    .line 327
    const-string v0, " shrink/expand"

    .line 328
    .line 329
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    move-object v2, v0

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    const/16 v4, 0x180

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    invoke-static/range {v0 .. v5}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v3}, Lsk4;->D()V

    .line 349
    .line 350
    .line 351
    move-object/from16 v19, v1

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_10
    const v0, 0x3cbc20bd

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Lsk4;->D()V

    .line 361
    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    :goto_b
    if-eqz v7, :cond_12

    .line 366
    .line 367
    const v0, 0x3cbd4057

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v9, :cond_11

    .line 378
    .line 379
    const-string v0, " InterruptionHandlingOffset"

    .line 380
    .line 381
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    move-object v2, v0

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    const/16 v4, 0x180

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move-object/from16 v1, v16

    .line 397
    .line 398
    invoke-static/range {v0 .. v5}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v3}, Lsk4;->D()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_12
    const v0, 0x3cbfd9fd

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Lsk4;->D()V

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    :goto_c
    if-eqz v11, :cond_13

    .line 420
    .line 421
    iget-boolean v0, v11, Lzd1;->d:Z

    .line 422
    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    :cond_13
    iget-object v0, v13, Lhu3;->a:Lg2c;

    .line 426
    .line 427
    iget-object v0, v0, Lg2c;->c:Lzd1;

    .line 428
    .line 429
    if-eqz v0, :cond_14

    .line 430
    .line 431
    iget-boolean v0, v0, Lzd1;->d:Z

    .line 432
    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    :cond_14
    if-nez v7, :cond_16

    .line 436
    .line 437
    :cond_15
    const/4 v7, 0x1

    .line 438
    goto :goto_d

    .line 439
    :cond_16
    const/4 v7, 0x0

    .line 440
    :goto_d
    iget-object v0, v13, Lhu3;->a:Lg2c;

    .line 441
    .line 442
    sget-object v0, Lkt1;->e:Lwu9;

    .line 443
    .line 444
    sget-object v11, Lh47;->b:Lh47;

    .line 445
    .line 446
    if-eqz v15, :cond_18

    .line 447
    .line 448
    const v1, 0x3cc7e4f3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 452
    .line 453
    .line 454
    sget v1, Lls1;->o:I

    .line 455
    .line 456
    sget-object v1, Lzx;->I:Lzx;

    .line 457
    .line 458
    new-instance v2, Lo;

    .line 459
    .line 460
    const/4 v4, 0x4

    .line 461
    invoke-direct {v2, v0, v4}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lk4c;

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v9, :cond_17

    .line 474
    .line 475
    const-string v1, " veil"

    .line 476
    .line 477
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_17
    move-object v2, v1

    .line 485
    check-cast v2, Ljava/lang/String;

    .line 486
    .line 487
    const/16 v4, 0x180

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    move-object v1, v0

    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    invoke-static/range {v0 .. v5}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object v15, v3

    .line 498
    new-instance v0, Ldgc;

    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object v3, v12

    .line 503
    move-object v4, v13

    .line 504
    move-object v5, v14

    .line 505
    invoke-direct/range {v0 .. v5}, Ldgc;-><init>(Lf2c;Lt1c;Lsq3;Lhu3;Lbna;)V

    .line 506
    .line 507
    .line 508
    move-object v13, v3

    .line 509
    move-object v12, v4

    .line 510
    invoke-virtual {v15}, Lsk4;->D()V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_18
    move-object v15, v13

    .line 515
    move-object v13, v12

    .line 516
    move-object v12, v15

    .line 517
    move-object v15, v3

    .line 518
    const v0, 0x3ccc7182

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15}, Lsk4;->D()V

    .line 525
    .line 526
    .line 527
    move-object v0, v11

    .line 528
    :goto_e
    iget-object v1, v12, Lhu3;->a:Lg2c;

    .line 529
    .line 530
    sget-object v2, Lwl7;->g:Lk4c;

    .line 531
    .line 532
    iget-object v3, v8, Lg2c;->a:Lyv3;

    .line 533
    .line 534
    if-nez v3, :cond_19

    .line 535
    .line 536
    iget-object v3, v1, Lg2c;->a:Lyv3;

    .line 537
    .line 538
    if-nez v3, :cond_19

    .line 539
    .line 540
    invoke-virtual {v14}, Lbna;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_19

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    goto :goto_f

    .line 548
    :cond_19
    const/4 v3, 0x1

    .line 549
    :goto_f
    iget-object v4, v8, Lg2c;->d:Lu2a;

    .line 550
    .line 551
    if-nez v4, :cond_1a

    .line 552
    .line 553
    iget-object v1, v1, Lg2c;->d:Lu2a;

    .line 554
    .line 555
    if-nez v1, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v14}, Lbna;->c()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_1a

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1a
    const/16 v18, 0x1

    .line 567
    .line 568
    :goto_10
    if-eqz v3, :cond_1c

    .line 569
    .line 570
    const v1, -0x5a1d3ce3

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v9, :cond_1b

    .line 581
    .line 582
    const-string v1, " alpha"

    .line 583
    .line 584
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_1b
    check-cast v1, Ljava/lang/String;

    .line 592
    .line 593
    const/16 v4, 0x180

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    move-object v3, v2

    .line 597
    move-object v2, v1

    .line 598
    move-object v1, v3

    .line 599
    move-object v3, v15

    .line 600
    move-object v15, v0

    .line 601
    move-object/from16 v0, p0

    .line 602
    .line 603
    invoke-static/range {v0 .. v5}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v3}, Lsk4;->D()V

    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_1c
    move-object v1, v2

    .line 612
    move-object v3, v15

    .line 613
    move-object v15, v0

    .line 614
    const v0, -0x5a1aa6fe

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lsk4;->D()V

    .line 621
    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    :goto_11
    if-eqz v18, :cond_1e

    .line 625
    .line 626
    const v0, -0x5a199ec3

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v9, :cond_1d

    .line 637
    .line 638
    const-string v0, " scale"

    .line 639
    .line 640
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    const/16 v4, 0x180

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    move-object/from16 p1, p0

    .line 653
    .line 654
    move-object/from16 p3, v0

    .line 655
    .line 656
    move-object/from16 p2, v1

    .line 657
    .line 658
    move-object/from16 p4, v3

    .line 659
    .line 660
    move/from16 p5, v4

    .line 661
    .line 662
    move/from16 p6, v5

    .line 663
    .line 664
    invoke-static/range {p1 .. p6}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v3}, Lsk4;->D()V

    .line 669
    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1e
    const v0, -0x5a1708de

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Lsk4;->D()V

    .line 679
    .line 680
    .line 681
    const/4 v0, 0x0

    .line 682
    :goto_12
    if-eqz v18, :cond_1f

    .line 683
    .line 684
    const v1, -0x5a15d986

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x180

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    sget-object v5, Lnq3;->a:Lk4c;

    .line 694
    .line 695
    const-string v6, "TransformOriginInterruptionHandling"

    .line 696
    .line 697
    move-object/from16 p1, p0

    .line 698
    .line 699
    move/from16 p5, v1

    .line 700
    .line 701
    move-object/from16 p4, v3

    .line 702
    .line 703
    move/from16 p6, v4

    .line 704
    .line 705
    move-object/from16 p2, v5

    .line 706
    .line 707
    move-object/from16 p3, v6

    .line 708
    .line 709
    invoke-static/range {p1 .. p6}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    move-object/from16 v4, p4

    .line 716
    .line 717
    invoke-virtual {v4}, Lsk4;->D()V

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_1f
    move-object v4, v3

    .line 722
    move-object/from16 v3, p0

    .line 723
    .line 724
    const v1, -0x5a13385e

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Lsk4;->D()V

    .line 731
    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    :goto_13
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-virtual {v4, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    or-int/2addr v5, v6

    .line 743
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    or-int/2addr v5, v6

    .line 748
    invoke-virtual {v4, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    or-int/2addr v5, v6

    .line 753
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    or-int/2addr v5, v6

    .line 758
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    or-int/2addr v5, v6

    .line 763
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    or-int/2addr v5, v6

    .line 768
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-nez v5, :cond_20

    .line 773
    .line 774
    if-ne v6, v9, :cond_21

    .line 775
    .line 776
    :cond_20
    new-instance v5, Lfq3;

    .line 777
    .line 778
    move-object/from16 p4, v0

    .line 779
    .line 780
    move-object/from16 p8, v1

    .line 781
    .line 782
    move-object/from16 p2, v2

    .line 783
    .line 784
    move-object/from16 p5, v3

    .line 785
    .line 786
    move-object/from16 p1, v5

    .line 787
    .line 788
    move-object/from16 p7, v12

    .line 789
    .line 790
    move-object/from16 p6, v13

    .line 791
    .line 792
    move-object/from16 p3, v14

    .line 793
    .line 794
    invoke-direct/range {p1 .. p8}, Lfq3;-><init>(Lt1c;Lbna;Lt1c;Lf2c;Lsq3;Lhu3;Lt1c;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v6, p1

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_21
    check-cast v6, Lzt4;

    .line 803
    .line 804
    sget-object v0, Lhz2;->a:Lh59;

    .line 805
    .line 806
    invoke-virtual {v4, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-nez v0, :cond_22

    .line 815
    .line 816
    if-ne v1, v9, :cond_23

    .line 817
    .line 818
    :cond_22
    new-instance v1, Lo4;

    .line 819
    .line 820
    const/4 v0, 0x7

    .line 821
    invoke-direct {v1, v14, v0}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_23
    check-cast v1, Lxh4;

    .line 828
    .line 829
    invoke-static {v1}, Lk3i;->f(Lxh4;)Lk47;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-interface {v0, v11}, Lk47;->e(Lk47;)Lk47;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v4, v7}, Lsk4;->j(Z)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    or-int/2addr v1, v2

    .line 846
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-nez v1, :cond_24

    .line 851
    .line 852
    if-ne v2, v9, :cond_25

    .line 853
    .line 854
    :cond_24
    new-instance v2, Lkq3;

    .line 855
    .line 856
    invoke-direct {v2, v7, v10}, Lkq3;-><init>(ZLxh4;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    check-cast v2, Lzh4;

    .line 863
    .line 864
    invoke-static {v11, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    new-instance v0, Leq3;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move-object v9, v6

    .line 877
    move-object v8, v10

    .line 878
    move-object v6, v12

    .line 879
    move-object v5, v13

    .line 880
    move-object v7, v14

    .line 881
    move-object/from16 v3, v16

    .line 882
    .line 883
    move-object/from16 v4, v17

    .line 884
    .line 885
    move-object/from16 v2, v19

    .line 886
    .line 887
    invoke-direct/range {v0 .. v9}, Leq3;-><init>(Lf2c;Lt1c;Lt1c;Lt1c;Lsq3;Lhu3;Lbna;Lxh4;Lzt4;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v11, v0}, Lk47;->e(Lk47;)Lk47;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-interface {v0, v15}, Lk47;->e(Lk47;)Lk47;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0
.end method

.method public static c(Lsz3;Lmv0;I)Lsq3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->Q:Lmv0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldlc;->a:Lvg9;

    .line 9
    .line 10
    new-instance p0, Lrh5;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lrh5;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lwq1;->O:Lmv0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lwq1;->e:Lov0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v0}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lwq1;->H:Lov0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lwq1;->f:Lov0;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Lqpa;

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lqpa;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2, v2}, Lnq3;->d(Lov0;Lsz3;Lzh4;Z)Lsq3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final d(Lov0;Lsz3;Lzh4;Z)Lsq3;
    .locals 8

    .line 1
    new-instance v0, Lsq3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    new-instance v4, Lzd1;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2, p3}, Lzd1;-><init>(Lov0;Lsz3;Lzh4;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lsq3;-><init>(Lg2c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static e(I)Lsq3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->f:Lov0;

    .line 2
    .line 3
    sget-object v1, Ldlc;->a:Lvg9;

    .line 4
    .line 5
    new-instance v1, Lrh5;

    .line 6
    .line 7
    const-wide v2, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lrh5;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v2, v3, v1, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, p0, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lwq1;->K:Lov0;

    .line 28
    .line 29
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :cond_1
    sget-object p0, Lzx;->O:Lzx;

    .line 35
    .line 36
    invoke-static {v0, v1, p0, v4}, Lnq3;->d(Lov0;Lsz3;Lzh4;Z)Lsq3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static f(Lsz3;Lnv0;I)Lsq3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->N:Lnv0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldlc;->a:Lvg9;

    .line 9
    .line 10
    new-instance p0, Lrh5;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lrh5;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lwq1;->L:Lnv0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lnv0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lwq1;->c:Lov0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v0}, Lnv0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lwq1;->J:Lov0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lwq1;->f:Lov0;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Lqpa;

    .line 55
    .line 56
    const/16 v0, 0xe

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lqpa;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2, v2}, Lnq3;->d(Lov0;Lsz3;Lzh4;Z)Lsq3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static g(Lsz3;I)Lsq3;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lsq3;

    .line 15
    .line 16
    new-instance v1, Lg2c;

    .line 17
    .line 18
    new-instance v2, Lyv3;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lyv3;-><init>(FLsz3;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lsq3;-><init>(Lg2c;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static h(Lsz3;I)Lhu3;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lhu3;

    .line 15
    .line 16
    new-instance v1, Lg2c;

    .line 17
    .line 18
    new-instance v2, Lyv3;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lyv3;-><init>(FLsz3;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lhu3;-><init>(Lg2c;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final i(FJLsz3;)Lsq3;
    .locals 8

    .line 1
    new-instance v0, Lsq3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    new-instance v5, Lu2a;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lu2a;-><init>(FJLsz3;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lsq3;-><init>(Lg2c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static j(Lsz3;FJI)Lsq3;
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    sget-wide p2, Li1c;->b:J

    .line 24
    .line 25
    :cond_2
    invoke-static {p1, p2, p3, p0}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final k(FJLsz3;)Lhu3;
    .locals 8

    .line 1
    new-instance v0, Lhu3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    new-instance v5, Lu2a;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lu2a;-><init>(FJLsz3;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lhu3;-><init>(Lg2c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static l(Lsz3;FJI)Lhu3;
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    sget-wide p2, Li1c;->b:J

    .line 24
    .line 25
    :cond_2
    invoke-static {p1, p2, p3, p0}, Lnq3;->k(FJLsz3;)Lhu3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static m(Lsz3;Lmv0;I)Lhu3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->Q:Lmv0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldlc;->a:Lvg9;

    .line 9
    .line 10
    new-instance p0, Lrh5;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lrh5;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lwq1;->O:Lmv0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lwq1;->e:Lov0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v0}, Lmv0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lwq1;->H:Lov0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lwq1;->f:Lov0;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Lqpa;

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lqpa;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2, v2}, Lnq3;->n(Lov0;Lsz3;Lzh4;Z)Lhu3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final n(Lov0;Lsz3;Lzh4;Z)Lhu3;
    .locals 8

    .line 1
    new-instance v0, Lhu3;

    .line 2
    .line 3
    new-instance v1, Lg2c;

    .line 4
    .line 5
    new-instance v4, Lzd1;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2, p3}, Lzd1;-><init>(Lov0;Lsz3;Lzh4;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lhu3;-><init>(Lg2c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static o(I)Lhu3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->f:Lov0;

    .line 2
    .line 3
    sget-object v1, Ldlc;->a:Lvg9;

    .line 4
    .line 5
    new-instance v1, Lrh5;

    .line 6
    .line 7
    const-wide v2, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lrh5;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v2, v3, v1, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, p0, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lwq1;->K:Lov0;

    .line 28
    .line 29
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :cond_1
    sget-object p0, Lzx;->P:Lzx;

    .line 35
    .line 36
    invoke-static {v0, v1, p0, v4}, Lnq3;->n(Lov0;Lsz3;Lzh4;Z)Lhu3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static p(Lsz3;Lnv0;I)Lhu3;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->N:Lnv0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Ldlc;->a:Lvg9;

    .line 9
    .line 10
    new-instance p0, Lrh5;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lrh5;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lwq1;->L:Lnv0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lnv0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lwq1;->c:Lov0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v0}, Lnv0;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lwq1;->J:Lov0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lwq1;->f:Lov0;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Lqpa;

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {p2, v0}, Lqpa;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2, v2}, Lnq3;->n(Lov0;Lsz3;Lzh4;Z)Lhu3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final q(Lsz3;Lzh4;)Lsq3;
    .locals 8

    .line 1
    new-instance v0, Llq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Llq3;-><init>(Lzh4;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lsq3;

    .line 8
    .line 9
    new-instance v1, Lg2c;

    .line 10
    .line 11
    new-instance v3, Ltsa;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Ltsa;-><init>(Lsz3;Lzh4;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lsq3;-><init>(Lg2c;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic r(Lzh4;)Lsq3;
    .locals 4

    .line 1
    sget-object v0, Ldlc;->a:Lvg9;

    .line 2
    .line 3
    new-instance v0, Ljh5;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljh5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final s(Lsz3;Lzh4;)Lsq3;
    .locals 8

    .line 1
    new-instance v0, Lmq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lmq3;-><init>(Lzh4;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lsq3;

    .line 8
    .line 9
    new-instance v1, Lg2c;

    .line 10
    .line 11
    new-instance v3, Ltsa;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Ltsa;-><init>(Lsz3;Lzh4;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lsq3;-><init>(Lg2c;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic t(Lzh4;I)Lsq3;
    .locals 4

    .line 1
    sget-object v0, Ldlc;->a:Lvg9;

    .line 2
    .line 3
    new-instance v0, Ljh5;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljh5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ltw;->V:Ltw;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0, p0}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final u(Lsz3;Lzh4;)Lhu3;
    .locals 8

    .line 1
    new-instance v0, Llq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Llq3;-><init>(Lzh4;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lhu3;

    .line 8
    .line 9
    new-instance v1, Lg2c;

    .line 10
    .line 11
    new-instance v3, Ltsa;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Ltsa;-><init>(Lsz3;Lzh4;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lhu3;-><init>(Lg2c;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic v(Lzh4;)Lhu3;
    .locals 4

    .line 1
    sget-object v0, Ldlc;->a:Lvg9;

    .line 2
    .line 3
    new-instance v0, Ljh5;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljh5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final w(Lsz3;Lzh4;)Lhu3;
    .locals 8

    .line 1
    new-instance v0, Lmq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lmq3;-><init>(Lzh4;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lhu3;

    .line 8
    .line 9
    new-instance v1, Lg2c;

    .line 10
    .line 11
    new-instance v3, Ltsa;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Ltsa;-><init>(Lsz3;Lzh4;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lhu3;-><init>(Lg2c;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic x(Lzh4;)Lhu3;
    .locals 4

    .line 1
    sget-object v0, Ldlc;->a:Lvg9;

    .line 2
    .line 3
    new-instance v0, Ljh5;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljh5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final y(Lf2c;Lsq3;Lq12;I)Lsq3;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p3, 0x0

    .line 24
    :goto_0
    check-cast p2, Lsk4;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    sget-object p3, Lo12;->a:Lwq1;

    .line 33
    .line 34
    if-ne v0, p3, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    check-cast v0, Lyb7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lf2c;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Lf2c;->d:Lw58;

    .line 50
    .line 51
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne p2, v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lf2c;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v1, Ldq3;->b:Ldq3;

    .line 62
    .line 63
    if-ne p2, v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lf2c;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    sget-object p0, Lsq3;->b:Lsq3;

    .line 76
    .line 77
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p2, Ldq3;->c:Ldq3;

    .line 86
    .line 87
    if-eq p0, p2, :cond_7

    .line 88
    .line 89
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lsq3;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_1
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lsq3;

    .line 107
    .line 108
    return-object p0
.end method

.method public static final z(Lf2c;Lhu3;Lq12;I)Lhu3;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p3, 0x0

    .line 24
    :goto_0
    check-cast p2, Lsk4;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lo12;->a:Lwq1;

    .line 31
    .line 32
    if-nez p3, :cond_3

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    check-cast v0, Lyb7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lf2c;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v2, p0, Lf2c;->d:Lw58;

    .line 50
    .line 51
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Ldq3;->b:Ldq3;

    .line 56
    .line 57
    if-ne p3, v3, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lf2c;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v4, :cond_6

    .line 64
    .line 65
    const p3, -0x1e1bdce2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lsk4;->E0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lsk4;->D()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lf2c;->g()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    sget-object p0, Lhu3;->b:Lhu3;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eq p0, v4, :cond_d

    .line 97
    .line 98
    const p0, -0x1e173970

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lhu3;

    .line 109
    .line 110
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 111
    .line 112
    iget-object p0, p0, Lg2c;->a:Lyv3;

    .line 113
    .line 114
    const/high16 p3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    iget-object p0, p0, Lyv3;->b:Lsz3;

    .line 120
    .line 121
    new-instance v3, Lyv3;

    .line 122
    .line 123
    invoke-direct {v3, p3, p0}, Lyv3;-><init>(FLsz3;)V

    .line 124
    .line 125
    .line 126
    move-object v5, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move-object v5, v2

    .line 129
    :goto_1
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lhu3;

    .line 134
    .line 135
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 136
    .line 137
    iget-object p0, p0, Lg2c;->d:Lu2a;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    iget-wide v3, p0, Lu2a;->b:J

    .line 142
    .line 143
    iget-object p0, p0, Lu2a;->c:Lsz3;

    .line 144
    .line 145
    new-instance v6, Lu2a;

    .line 146
    .line 147
    invoke-direct {v6, p3, v3, v4, p0}, Lu2a;-><init>(FJLsz3;)V

    .line 148
    .line 149
    .line 150
    move-object v8, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v8, v2

    .line 153
    :goto_2
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lhu3;

    .line 158
    .line 159
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 160
    .line 161
    iget-object p0, p0, Lg2c;->b:Ltsa;

    .line 162
    .line 163
    if-nez p0, :cond_9

    .line 164
    .line 165
    const p0, -0x1e0c4201

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lsk4;->D()V

    .line 172
    .line 173
    .line 174
    move-object v6, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const p3, -0x2a4275be

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Lsk4;->E0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-ne p3, v1, :cond_a

    .line 187
    .line 188
    sget-object p3, Ltw;->W:Ltw;

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast p3, Lzh4;

    .line 194
    .line 195
    iget-object p0, p0, Ltsa;->b:Lsz3;

    .line 196
    .line 197
    new-instance v3, Ltsa;

    .line 198
    .line 199
    invoke-direct {v3, p0, p3}, Ltsa;-><init>(Lsz3;Lzh4;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lsk4;->D()V

    .line 203
    .line 204
    .line 205
    move-object v6, v3

    .line 206
    :goto_3
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lhu3;

    .line 211
    .line 212
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 213
    .line 214
    iget-object p0, p0, Lg2c;->c:Lzd1;

    .line 215
    .line 216
    if-nez p0, :cond_b

    .line 217
    .line 218
    const p0, -0x1e0acc6e

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lsk4;->D()V

    .line 225
    .line 226
    .line 227
    move-object v7, v2

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    const p3, -0x2a4269b1

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-ne p3, v1, :cond_c

    .line 240
    .line 241
    sget-object p3, Ltw;->X:Ltw;

    .line 242
    .line 243
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    check-cast p3, Lzh4;

    .line 247
    .line 248
    iget-object v1, p0, Lzd1;->a:Lov0;

    .line 249
    .line 250
    iget-object v2, p0, Lzd1;->c:Lsz3;

    .line 251
    .line 252
    iget-boolean p0, p0, Lzd1;->d:Z

    .line 253
    .line 254
    new-instance v3, Lzd1;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2, p3, p0}, Lzd1;-><init>(Lov0;Lsz3;Lzh4;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Lsk4;->D()V

    .line 260
    .line 261
    .line 262
    move-object v7, v3

    .line 263
    :goto_4
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lhu3;

    .line 268
    .line 269
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 270
    .line 271
    new-instance v4, Lg2c;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v10, 0x60

    .line 275
    .line 276
    invoke-direct/range {v4 .. v10}, Lg2c;-><init>(Lyv3;Ltsa;Lzd1;Lu2a;Ljava/util/LinkedHashMap;I)V

    .line 277
    .line 278
    .line 279
    new-instance p0, Lhu3;

    .line 280
    .line 281
    invoke-direct {p0, v4}, Lhu3;-><init>(Lg2c;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lsk4;->D()V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    const p0, -0x1e07e2da

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lsk4;->D()V

    .line 302
    .line 303
    .line 304
    :goto_5
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lhu3;

    .line 309
    .line 310
    return-object p0
.end method
