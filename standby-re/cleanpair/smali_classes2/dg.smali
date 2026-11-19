.class public abstract Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lcf6;

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-wide v2, Lls1;->f:J

    .line 7
    .line 8
    const v4, 0x3e851eb8    # 0.26f

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v6, Lls1;

    .line 16
    .line 17
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ll48;

    .line 21
    .line 22
    invoke-direct {v4, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x3ee66666    # 0.45f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v5, 0x3db851ec    # 0.09f

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2, v3}, Lls1;->b(FJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    new-instance v7, Lls1;

    .line 40
    .line 41
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ll48;

    .line 45
    .line 46
    invoke-direct {v5, v1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v6, 0x3d23d70a    # 0.04f

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance v6, Lls1;

    .line 63
    .line 64
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ll48;

    .line 68
    .line 69
    invoke-direct {v2, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v4, v5, v2}, [Ll48;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Ldg;->a:Lcf6;

    .line 83
    .line 84
    sget-wide v0, Lls1;->b:J

    .line 85
    .line 86
    sput-wide v0, Ldg;->b:J

    .line 87
    .line 88
    const/high16 v0, 0x42000000    # 32.0f

    .line 89
    .line 90
    sput v0, Ldg;->c:F

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Loi8;ZLk47;Ljava/lang/Object;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p5

    .line 13
    .line 14
    check-cast v13, Lsk4;

    .line 15
    .line 16
    const v0, -0x6c9010cd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v13, v2}, Lsk4;->j(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/16 v6, 0x4000

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    and-int/lit16 v3, v0, 0x2493

    .line 71
    .line 72
    const/16 v7, 0x2492

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v3, v7, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v3, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v7, v3}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v3, p6, 0x1

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v13}, Lsk4;->y()V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lema;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ldma;

    .line 114
    .line 115
    iget-object v3, v3, Ldma;->d:Ldy9;

    .line 116
    .line 117
    shr-int/lit8 v7, v0, 0x9

    .line 118
    .line 119
    and-int/lit8 v7, v7, 0xe

    .line 120
    .line 121
    shl-int/lit8 v10, v0, 0x3

    .line 122
    .line 123
    and-int/lit8 v10, v10, 0x70

    .line 124
    .line 125
    or-int/2addr v7, v10

    .line 126
    invoke-static {v4, v1, v13, v7}, Ldg;->d(Ljava/lang/Object;Loi8;Lq12;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object/from16 v10, p2

    .line 131
    .line 132
    invoke-static {v10, v2}, Ldg;->c(Lk47;Z)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    sget-wide v18, Ldg;->b:J

    .line 139
    .line 140
    sget v15, Ldg;->c:F

    .line 141
    .line 142
    move-wide/from16 v20, v18

    .line 143
    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    invoke-static/range {v14 .. v21}, Li3e;->d(Lk47;FLkla;ZJJ)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v11, v16

    .line 151
    .line 152
    sget-object v12, Ldg;->a:Lcf6;

    .line 153
    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v14, v12, v3, v11}, Ljwe;->w(FLr11;Lk47;Lkla;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v12, Lwq1;->b:Lov0;

    .line 161
    .line 162
    invoke-static {v12, v8}, La01;->c(Lug;Z)Liw6;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-wide v8, v13, Lsk4;->T:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v16, Li12;->k:Laz4;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 189
    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    sget-object v15, La46;->u0:Lu36;

    .line 193
    .line 194
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 202
    .line 203
    invoke-static {v13, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Laz4;->e:Lta;

    .line 207
    .line 208
    invoke-static {v13, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v9, Laz4;->H:Lta;

    .line 216
    .line 217
    invoke-static {v13, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Laz4;->d:Lta;

    .line 224
    .line 225
    invoke-static {v13, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lh47;->b:Lh47;

    .line 229
    .line 230
    invoke-static {v3, v14}, Lxra;->e(Lk47;F)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const v8, 0xe000

    .line 235
    .line 236
    .line 237
    and-int/2addr v0, v8

    .line 238
    if-ne v0, v6, :cond_7

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_6

    .line 242
    :cond_7
    const/4 v0, 0x0

    .line 243
    :goto_6
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    sget-object v0, Lo12;->a:Lwq1;

    .line 250
    .line 251
    if-eq v6, v0, :cond_8

    .line 252
    .line 253
    const/4 v15, 0x1

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    new-instance v6, Luc;

    .line 256
    .line 257
    const/4 v15, 0x1

    .line 258
    invoke-direct {v6, v5, v15}, Luc;-><init>(Lxh4;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    move-object v8, v6

    .line 265
    check-cast v8, Lzh4;

    .line 266
    .line 267
    new-instance v0, Lag;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-direct {v0, v11, v6}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    const v6, -0x2c25ca3a

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    const v14, 0x186030

    .line 281
    .line 282
    .line 283
    move/from16 v16, v15

    .line 284
    .line 285
    const/16 v15, 0x28

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const-string v10, "albumArt"

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v6, v7

    .line 292
    move/from16 v0, v16

    .line 293
    .line 294
    move-object v7, v3

    .line 295
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 303
    .line 304
    .line 305
    :goto_8
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_a

    .line 310
    .line 311
    new-instance v0, Lbg;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move/from16 v6, p6

    .line 317
    .line 318
    invoke-direct/range {v0 .. v7}, Lbg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 322
    .line 323
    :cond_a
    return-void
.end method

.method public static final b(Loi8;ZZLk47;IFLjava/lang/Object;Lq12;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    sget-object v0, Lwl7;->f:Lm15;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p7

    .line 19
    .line 20
    check-cast v14, Lsk4;

    .line 21
    .line 22
    const v5, 0x7f84a46b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v5}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v8, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v8

    .line 44
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v8, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v6

    .line 92
    :cond_7
    and-int/lit8 v6, p9, 0x10

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    or-int/lit16 v5, v5, 0x6000

    .line 97
    .line 98
    :cond_8
    move/from16 v9, p4

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 102
    .line 103
    if-nez v9, :cond_8

    .line 104
    .line 105
    move/from16 v9, p4

    .line 106
    .line 107
    invoke-virtual {v14, v9}, Lsk4;->g(I)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_a

    .line 112
    .line 113
    const/16 v10, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v5, v10

    .line 119
    :goto_6
    and-int/lit8 v10, p9, 0x20

    .line 120
    .line 121
    const/high16 v11, 0x30000

    .line 122
    .line 123
    if-eqz v10, :cond_c

    .line 124
    .line 125
    or-int/2addr v5, v11

    .line 126
    :cond_b
    move/from16 v11, p5

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_c
    and-int/2addr v11, v8

    .line 130
    if-nez v11, :cond_b

    .line 131
    .line 132
    move/from16 v11, p5

    .line 133
    .line 134
    invoke-virtual {v14, v11}, Lsk4;->f(F)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_d

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_d
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v5, v12

    .line 146
    :goto_8
    const/high16 v12, 0x180000

    .line 147
    .line 148
    and-int/2addr v12, v8

    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v5, v12

    .line 163
    :cond_f
    const v12, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v12, v5

    .line 167
    const v13, 0x92492

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move/from16 p7, v10

    .line 172
    .line 173
    if-eq v12, v13, :cond_10

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    move v12, v15

    .line 178
    :goto_a
    and-int/lit8 v13, v5, 0x1

    .line 179
    .line 180
    invoke-virtual {v14, v13, v12}, Lsk4;->t0(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_19

    .line 185
    .line 186
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v12, v8, 0x1

    .line 190
    .line 191
    if-eqz v12, :cond_12

    .line 192
    .line 193
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_12

    .line 198
    .line 199
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    move v6, v9

    .line 203
    :cond_11
    move v9, v11

    .line 204
    goto :goto_c

    .line 205
    :cond_12
    if-eqz v6, :cond_13

    .line 206
    .line 207
    const/16 v6, 0x384

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_13
    move v6, v9

    .line 211
    :goto_b
    if-eqz p7, :cond_11

    .line 212
    .line 213
    const v9, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    :goto_c
    invoke-virtual {v14}, Lsk4;->y()V

    .line 217
    .line 218
    .line 219
    shr-int/lit8 v11, v5, 0x12

    .line 220
    .line 221
    and-int/lit8 v11, v11, 0xe

    .line 222
    .line 223
    shl-int/lit8 v5, v5, 0x3

    .line 224
    .line 225
    and-int/lit8 v5, v5, 0x70

    .line 226
    .line 227
    or-int/2addr v11, v5

    .line 228
    invoke-static {v7, v1, v14, v11}, Ldg;->d(Ljava/lang/Object;Loi8;Lq12;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v2, :cond_14

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    goto :goto_d

    .line 236
    :cond_14
    const/high16 v11, 0x42b40000    # 90.0f

    .line 237
    .line 238
    :goto_d
    sget-object v12, Lwq1;->b:Lov0;

    .line 239
    .line 240
    invoke-static {v12, v15}, La01;->c(Lug;Z)Liw6;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move v13, v11

    .line 245
    iget-wide v10, v14, Lsk4;->T:J

    .line 246
    .line 247
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    sget-object v17, Li12;->k:Laz4;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v14, Lsk4;->S:Z

    .line 268
    .line 269
    if-eqz v2, :cond_15

    .line 270
    .line 271
    sget-object v2, La46;->u0:Lu36;

    .line 272
    .line 273
    invoke-virtual {v14, v2}, Lsk4;->p(Lxh4;)V

    .line 274
    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_15
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 278
    .line 279
    .line 280
    :goto_e
    sget-object v2, Laz4;->f:Lta;

    .line 281
    .line 282
    invoke-static {v14, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Laz4;->e:Lta;

    .line 286
    .line 287
    invoke-static {v14, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v10, Laz4;->H:Lta;

    .line 295
    .line 296
    invoke-static {v14, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Laz4;->d:Lta;

    .line 303
    .line 304
    invoke-static {v14, v2, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x3f800000    # 1.0f

    .line 308
    .line 309
    sget-object v10, Lh47;->b:Lh47;

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    if-eqz v3, :cond_18

    .line 313
    .line 314
    const v5, 0x17890557

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v1, Loi8;->a:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v12, v5, Ljava/lang/Integer;

    .line 323
    .line 324
    if-eqz v12, :cond_16

    .line 325
    .line 326
    move-object v11, v5

    .line 327
    check-cast v11, Ljava/lang/Integer;

    .line 328
    .line 329
    :cond_16
    if-eqz v11, :cond_17

    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto :goto_f

    .line 336
    :cond_17
    const v5, 0x7f0800db

    .line 337
    .line 338
    .line 339
    :goto_f
    invoke-static {v10, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v11, v13, v13, v0}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v5, v12, v14}, Lodf;->h(IILq12;)Li48;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/16 v17, 0x6038

    .line 353
    .line 354
    const/16 v18, 0x68

    .line 355
    .line 356
    move-object v13, v10

    .line 357
    const/4 v10, 0x0

    .line 358
    move/from16 v16, v12

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-object v15, v13

    .line 362
    sget-object v13, Lzb2;->a:Ld87;

    .line 363
    .line 364
    move/from16 v19, v16

    .line 365
    .line 366
    move-object/from16 v16, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v20, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move v1, v9

    .line 373
    move-object v9, v5

    .line 374
    move v5, v1

    .line 375
    move/from16 v2, v19

    .line 376
    .line 377
    move-object/from16 v1, v20

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v14, v16

    .line 384
    .line 385
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 386
    .line 387
    .line 388
    :goto_10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_18
    move-object v1, v10

    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v3, 0x1

    .line 394
    const v10, 0x17942213

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v10}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    const/4 v10, 0x6

    .line 401
    invoke-static {v6, v2, v11, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    new-instance v10, Lyf;

    .line 406
    .line 407
    invoke-direct {v10, v13, v2}, Lyf;-><init>(FB)V

    .line 408
    .line 409
    .line 410
    const v12, 0x1803585e

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v10, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    const/16 v15, 0x6c00

    .line 418
    .line 419
    const/16 v16, 0x2

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const-string v12, "crossFadeAlbumArt"

    .line 423
    .line 424
    move/from16 v21, v9

    .line 425
    .line 426
    move-object v9, v5

    .line 427
    move/from16 v5, v21

    .line 428
    .line 429
    invoke-static/range {v9 .. v16}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :goto_11
    invoke-static {v1, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-wide v9, Lls1;->b:J

    .line 441
    .line 442
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    invoke-static {v1, v9, v10, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v14, v2}, La01;->a(Lk47;Lq12;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 454
    .line 455
    .line 456
    move/from16 v21, v6

    .line 457
    .line 458
    move v6, v5

    .line 459
    move/from16 v5, v21

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_19
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 463
    .line 464
    .line 465
    move v5, v9

    .line 466
    move v6, v11

    .line 467
    :goto_12
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    if-eqz v10, :cond_1a

    .line 472
    .line 473
    new-instance v0, Lzf;

    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    move/from16 v2, p1

    .line 478
    .line 479
    move/from16 v3, p2

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lzf;-><init>(Loi8;ZZLk47;IFLjava/lang/Object;II)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 487
    .line 488
    :cond_1a
    return-void
.end method

.method public static final c(Lk47;Z)Lk47;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43c80000    # 400.0f

    .line 5
    .line 6
    const/high16 v1, 0x43960000    # 300.0f

    .line 7
    .line 8
    sget-object v2, Lh47;->b:Lh47;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lxra;->u(Lk47;FF)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2, v1, v0}, Lxra;->j(Lk47;FF)Lk47;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p1, v0}, Lffa;->e(Lk47;FZ)Lk47;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Loi8;Lq12;I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo12;->a:Lwq1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lri8;

    .line 15
    .line 16
    iget-object v2, p1, Loi8;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p1, Loi8;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lri8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v5, v0

    .line 31
    check-cast v5, Lyb7;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit8 v2, p3, 0x70

    .line 38
    .line 39
    xor-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    if-le v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 52
    .line 53
    if-ne p3, v3, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 p3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p3, 0x0

    .line 58
    :goto_0
    or-int/2addr v0, p3

    .line 59
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    if-eq p3, v1, :cond_4

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move-object v4, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Lcg;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v2 .. v7}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, v2

    .line 83
    :goto_1
    check-cast p3, Lni4;

    .line 84
    .line 85
    invoke-static {v3, v4, p3, p2}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lri8;

    .line 93
    .line 94
    iget-object p0, p0, Lri8;->a:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p0
.end method
