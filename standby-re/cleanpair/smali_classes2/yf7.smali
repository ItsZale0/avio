.class public abstract Lyf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Li2i;->a:F

    .line 2
    .line 3
    sput v0, Lyf7;->a:F

    .line 4
    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    sput v0, Lyf7;->b:F

    .line 8
    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    sput v1, Lyf7;->c:F

    .line 12
    .line 13
    sget v1, Ld2i;->b:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    sput v0, Lyf7;->d:F

    .line 20
    .line 21
    const/high16 v3, 0x42000000    # 32.0f

    .line 22
    .line 23
    sub-float/2addr v3, v1

    .line 24
    div-float/2addr v3, v2

    .line 25
    sput v3, Lyf7;->e:F

    .line 26
    .line 27
    sput v0, Lyf7;->f:F

    .line 28
    .line 29
    new-instance v0, Lym6;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lym6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljl3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lyf7;->g:Ljl3;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lk47;JJLpe6;Lgz1;Lq12;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    check-cast v8, Lsk4;

    .line 4
    .line 5
    const v0, 0x13c08da8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p8, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1, p2}, Lsk4;->h(J)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    or-int/lit16 v0, v0, 0x2c80

    .line 35
    .line 36
    const v4, 0x12493

    .line 37
    .line 38
    .line 39
    and-int/2addr v4, v0

    .line 40
    const v5, 0x12492

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_2
    and-int/2addr v0, v6

    .line 51
    invoke-virtual {v8, v0, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, p8, 0x1

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 71
    .line 72
    .line 73
    move-wide v4, p3

    .line 74
    move-object/from16 v6, p5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {p1, p2, v8}, Lgt1;->b(JLq12;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v8}, Liqh;->d(Lq12;)Lr8c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v6, Lpe6;

    .line 86
    .line 87
    const/16 v7, 0x39

    .line 88
    .line 89
    invoke-direct {v6, v0, v7}, Lpe6;-><init>(Lr8c;I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v8}, Lsk4;->y()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lyf7;->g:Ljl3;

    .line 96
    .line 97
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Lwx2;

    .line 103
    .line 104
    new-instance v0, Lzf7;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-wide v2, p1

    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Lzf7;-><init>(Lk47;JJLpe6;Lgz1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0, v8, v9}, Lwx2;->a(Lzf7;Lq12;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    move-wide v4, p3

    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    new-instance v0, Lv61;

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-wide v2, p1

    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    move/from16 v8, p8

    .line 136
    .line 137
    invoke-direct/range {v0 .. v8}, Lv61;-><init>(Lk47;JJLpe6;Lgz1;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public static final b(ZLxh4;Lgz1;Lk47;ZLgz1;ZLsf7;Lq12;I)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, -0x60941605

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v9

    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    const v2, 0x6586000

    .line 41
    .line 42
    .line 43
    or-int/2addr v0, v2

    .line 44
    const v2, 0x2492493

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v0

    .line 48
    const v3, 0x2492492

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x1

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    move v2, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v13

    .line 58
    :goto_2
    and-int/2addr v0, v14

    .line 59
    invoke-virtual {v8, v0, v2}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_13

    .line 64
    .line 65
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v0, p9, 0x1

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    move/from16 v3, p4

    .line 82
    .line 83
    move/from16 v6, p6

    .line 84
    .line 85
    move-object/from16 v1, p7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    sget-object v0, Lgt1;->a:Ljl3;

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Let1;

    .line 95
    .line 96
    iget-object v2, v0, Let1;->n0:Lsf7;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    new-instance v15, Lsf7;

    .line 101
    .line 102
    sget-object v2, Lk2i;->a:Lft1;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lgt1;->d(Let1;Lft1;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    sget-object v2, Lk2i;->c:Lft1;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lgt1;->d(Let1;Lft1;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v18

    .line 114
    sget-object v2, Lk2i;->b:Lft1;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lgt1;->d(Let1;Lft1;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v20

    .line 120
    sget-object v2, Lk2i;->d:Lft1;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lgt1;->d(Let1;Lft1;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v22

    .line 126
    sget-object v3, Lk2i;->e:Lft1;

    .line 127
    .line 128
    invoke-static {v0, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v24

    .line 132
    invoke-static {v0, v2}, Lgt1;->d(Let1;Lft1;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    const v2, 0x3ec28f5c    # 0.38f

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v26

    .line 143
    invoke-static {v0, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v2, v3, v4}, Lls1;->b(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v28

    .line 151
    invoke-direct/range {v15 .. v29}, Lsf7;-><init>(JJJJJJJ)V

    .line 152
    .line 153
    .line 154
    iput-object v15, v0, Let1;->n0:Lsf7;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object v15, v2

    .line 158
    :goto_3
    move v3, v14

    .line 159
    move v6, v3

    .line 160
    move-object v1, v15

    .line 161
    :goto_4
    invoke-virtual {v8}, Lsk4;->y()V

    .line 162
    .line 163
    .line 164
    const v0, 0xf18e0a0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v15, Lo12;->a:Lwq1;

    .line 175
    .line 176
    if-ne v0, v15, :cond_5

    .line 177
    .line 178
    invoke-static {v8}, Lvd2;->g(Lsk4;)Lqa7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_5
    move-object/from16 v16, v0

    .line 183
    .line 184
    check-cast v16, Lqa7;

    .line 185
    .line 186
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lg77;->c:Lg77;

    .line 190
    .line 191
    invoke-static {v0, v8}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v2, v0

    .line 196
    new-instance v0, Lwf7;

    .line 197
    .line 198
    move-object/from16 v7, p2

    .line 199
    .line 200
    move-object/from16 v5, p5

    .line 201
    .line 202
    move-object v12, v2

    .line 203
    const/16 p8, 0x20

    .line 204
    .line 205
    move/from16 v2, p0

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Lwf7;-><init>(Lsf7;ZZLs2b;Lgz1;ZLgz1;)V

    .line 208
    .line 209
    .line 210
    move v7, v6

    .line 211
    const v2, 0xc483115

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    if-nez p5, :cond_6

    .line 219
    .line 220
    const v0, 0xf2706a8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    :goto_5
    move-object/from16 v18, v0

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    const v0, 0xf2706a9

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lwx7;

    .line 240
    .line 241
    move/from16 v2, p0

    .line 242
    .line 243
    move-object/from16 v5, p5

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lwx7;-><init>(Lsf7;ZZLs2b;Lni4;)V

    .line 246
    .line 247
    .line 248
    const v2, -0x7a943359

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_6
    new-instance v5, Lov9;

    .line 260
    .line 261
    invoke-direct {v5, v10}, Lov9;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move v4, v3

    .line 265
    const/4 v3, 0x0

    .line 266
    move-object/from16 v0, p3

    .line 267
    .line 268
    move-object v10, v1

    .line 269
    move-object v6, v11

    .line 270
    move-object/from16 v2, v16

    .line 271
    .line 272
    move/from16 v1, p0

    .line 273
    .line 274
    invoke-static/range {v0 .. v6}, Li6i;->f(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move v11, v4

    .line 279
    sget v0, Lyf7;->b:F

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v3, v1, v0, v14}, Lxra;->b(Lk47;FFI)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget v3, Lyf7;->a:F

    .line 287
    .line 288
    invoke-static {v0, v3, v1, v9}, Lxra;->v(Lk47;FFI)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v4, Lwq1;->f:Lov0;

    .line 293
    .line 294
    invoke-static {v4, v14}, La01;->c(Lug;Z)Liw6;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v8}, Lsk4;->N()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v16, Li12;->k:Laz4;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, v8, Lsk4;->S:Z

    .line 323
    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    sget-object v1, La46;->u0:Lu36;

    .line 327
    .line 328
    invoke-virtual {v8, v1}, Lsk4;->p(Lxh4;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_7
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 333
    .line 334
    .line 335
    :goto_7
    sget-object v1, Laz4;->f:Lta;

    .line 336
    .line 337
    invoke-static {v8, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Laz4;->e:Lta;

    .line 341
    .line 342
    invoke-static {v8, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Laz4;->H:Lta;

    .line 346
    .line 347
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 348
    .line 349
    if-nez v4, :cond_8

    .line 350
    .line 351
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_9

    .line 364
    .line 365
    :cond_8
    invoke-static {v5, v8, v5, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    sget-object v1, Laz4;->d:Lta;

    .line 369
    .line 370
    invoke-static {v8, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x3f800000    # 1.0f

    .line 374
    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    move/from16 v0, v16

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_a
    const/4 v0, 0x0

    .line 381
    :goto_8
    invoke-static {v12, v8}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v5, 0x0

    .line 386
    const/16 v6, 0x1c

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    const/4 v2, 0x0

    .line 390
    move v12, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move/from16 v30, v12

    .line 393
    .line 394
    move-object v12, v4

    .line 395
    move-object v4, v8

    .line 396
    move/from16 v8, v30

    .line 397
    .line 398
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz p0, :cond_b

    .line 403
    .line 404
    move/from16 v1, v16

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_b
    const/4 v1, 0x0

    .line 408
    :goto_9
    sget-object v2, Lg77;->b:Lg77;

    .line 409
    .line 410
    invoke-static {v2, v4}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/4 v5, 0x0

    .line 415
    const/16 v6, 0x1c

    .line 416
    .line 417
    move-object v3, v0

    .line 418
    move v0, v1

    .line 419
    move-object v1, v2

    .line 420
    const/4 v2, 0x0

    .line 421
    move-object/from16 v16, v3

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    move-object/from16 v14, v16

    .line 425
    .line 426
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v1, Lz22;->h:Ljl3;

    .line 431
    .line 432
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, La23;

    .line 437
    .line 438
    invoke-interface {v1, v8}, La23;->B0(F)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/high16 v3, 0x42600000    # 56.0f

    .line 443
    .line 444
    invoke-interface {v1, v3}, La23;->B0(F)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    sub-int/2addr v2, v1

    .line 449
    int-to-float v1, v2

    .line 450
    const/high16 v2, 0x40000000    # 2.0f

    .line 451
    .line 452
    div-float/2addr v1, v2

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-long v1, v1

    .line 458
    shl-long v1, v1, p8

    .line 459
    .line 460
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v4, v1, v2}, Lsk4;->h(J)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    or-int/2addr v3, v5

    .line 469
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v3, :cond_c

    .line 474
    .line 475
    if-ne v5, v15, :cond_d

    .line 476
    .line 477
    :cond_c
    new-instance v5, Ljt6;

    .line 478
    .line 479
    invoke-direct {v5, v12, v1, v2}, Ljt6;-><init>(Lqa7;J)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_d
    check-cast v5, Ljt6;

    .line 486
    .line 487
    if-eqz p5, :cond_e

    .line 488
    .line 489
    const v1, -0x6cd0d10e

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Ld2i;->a:Ltla;

    .line 496
    .line 497
    invoke-static {v1, v4}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_e
    const v1, -0x6ccf5c92

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Ltla;->e:Ltla;

    .line 512
    .line 513
    invoke-static {v1, v4}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 518
    .line 519
    .line 520
    :goto_a
    new-instance v2, Lxt0;

    .line 521
    .line 522
    const/16 v3, 0x9

    .line 523
    .line 524
    invoke-direct {v2, v1, v5, v3}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    const v3, 0x1b295eae

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v3, Lwe4;

    .line 535
    .line 536
    const/4 v5, 0x3

    .line 537
    invoke-direct {v3, v14, v10, v1, v5}, Lwe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    const v1, 0x7f694a7e

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v3, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v4, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-nez v3, :cond_f

    .line 556
    .line 557
    if-ne v6, v15, :cond_10

    .line 558
    .line 559
    :cond_f
    new-instance v6, Lcl5;

    .line 560
    .line 561
    invoke-direct {v6, v14, v9}, Lcl5;-><init>(Ln6b;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_10
    check-cast v6, Lxh4;

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-nez v3, :cond_11

    .line 578
    .line 579
    if-ne v8, v15, :cond_12

    .line 580
    .line 581
    :cond_11
    new-instance v8, Lcl5;

    .line 582
    .line 583
    invoke-direct {v8, v0, v5}, Lcl5;-><init>(Ln6b;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_12
    check-cast v8, Lxh4;

    .line 590
    .line 591
    move-object v5, v6

    .line 592
    move-object v6, v8

    .line 593
    const/16 v8, 0x61b6

    .line 594
    .line 595
    move v0, v7

    .line 596
    move-object v7, v4

    .line 597
    move v4, v0

    .line 598
    move-object v0, v2

    .line 599
    move-object/from16 v2, v17

    .line 600
    .line 601
    move-object/from16 v3, v18

    .line 602
    .line 603
    invoke-static/range {v0 .. v8}, Lyf7;->c(Lgz1;Lgz1;Lgz1;Lgz1;ZLxh4;Lxh4;Lq12;I)V

    .line 604
    .line 605
    .line 606
    move v6, v4

    .line 607
    move-object v4, v7

    .line 608
    const/4 v0, 0x1

    .line 609
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 610
    .line 611
    .line 612
    move v7, v6

    .line 613
    move-object v8, v10

    .line 614
    move v5, v11

    .line 615
    goto :goto_b

    .line 616
    :cond_13
    move-object v4, v8

    .line 617
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 618
    .line 619
    .line 620
    move/from16 v5, p4

    .line 621
    .line 622
    move/from16 v7, p6

    .line 623
    .line 624
    move-object/from16 v8, p7

    .line 625
    .line 626
    :goto_b
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    if-eqz v10, :cond_14

    .line 631
    .line 632
    new-instance v0, Ltf7;

    .line 633
    .line 634
    move/from16 v1, p0

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move-object/from16 v6, p5

    .line 643
    .line 644
    move/from16 v9, p9

    .line 645
    .line 646
    invoke-direct/range {v0 .. v9}, Ltf7;-><init>(ZLxh4;Lgz1;Lk47;ZLgz1;ZLsf7;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 650
    .line 651
    :cond_14
    return-void
.end method

.method public static final c(Lgz1;Lgz1;Lgz1;Lgz1;ZLxh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v0, p7

    .line 18
    .line 19
    check-cast v0, Lsk4;

    .line 20
    .line 21
    const v9, -0x2d4180a4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v8, 0x6

    .line 28
    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x2

    .line 40
    :goto_0
    or-int/2addr v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v9, v8

    .line 43
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v9, v10

    .line 59
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 60
    .line 61
    if-nez v10, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v9, v10

    .line 75
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 76
    .line 77
    const/16 v11, 0x800

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    move v10, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 93
    .line 94
    const/16 v12, 0x4000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    move v10, v12

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v9, v10

    .line 109
    :cond_9
    const/high16 v10, 0x30000

    .line 110
    .line 111
    and-int/2addr v10, v8

    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v10, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v9, v10

    .line 126
    :cond_b
    const/high16 v10, 0x180000

    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    const/high16 v14, 0x100000

    .line 130
    .line 131
    if-nez v10, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_c

    .line 138
    .line 139
    move v10, v14

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v10, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v9, v10

    .line 144
    :cond_d
    const v10, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v10, v9

    .line 148
    const v15, 0x92492

    .line 149
    .line 150
    .line 151
    if-eq v10, v15, :cond_e

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/4 v10, 0x0

    .line 156
    :goto_8
    and-int/lit8 v15, v9, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v15, v10}, Lsk4;->t0(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_21

    .line 163
    .line 164
    new-instance v10, Lx5;

    .line 165
    .line 166
    const/4 v15, 0x5

    .line 167
    invoke-direct {v10, v15}, Lx5;-><init>(B)V

    .line 168
    .line 169
    .line 170
    sget-object v15, Lh47;->b:Lh47;

    .line 171
    .line 172
    invoke-static {v15, v10}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const/high16 v16, 0x380000

    .line 177
    .line 178
    and-int v13, v9, v16

    .line 179
    .line 180
    if-ne v13, v14, :cond_f

    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_f
    const/4 v13, 0x0

    .line 185
    :goto_9
    and-int/lit16 v14, v9, 0x1c00

    .line 186
    .line 187
    if-ne v14, v11, :cond_10

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    goto :goto_a

    .line 191
    :cond_10
    const/4 v11, 0x0

    .line 192
    :goto_a
    or-int/2addr v13, v11

    .line 193
    const v11, 0xe000

    .line 194
    .line 195
    .line 196
    and-int/2addr v11, v9

    .line 197
    if-ne v11, v12, :cond_11

    .line 198
    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_11
    const/4 v14, 0x0

    .line 202
    :goto_b
    or-int/2addr v13, v14

    .line 203
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v12, Lo12;->a:Lwq1;

    .line 208
    .line 209
    if-nez v13, :cond_12

    .line 210
    .line 211
    if-ne v14, v12, :cond_13

    .line 212
    .line 213
    :cond_12
    new-instance v14, Lxf7;

    .line 214
    .line 215
    invoke-direct {v14, v7, v4, v5}, Lxf7;-><init>(Lxh4;Lgz1;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    check-cast v14, Liw6;

    .line 222
    .line 223
    invoke-virtual {v0}, Lsk4;->N()J

    .line 224
    .line 225
    .line 226
    move-result-wide v17

    .line 227
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v17, Li12;->k:Laz4;

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 248
    .line 249
    move/from16 v17, v8

    .line 250
    .line 251
    sget-object v8, La46;->u0:Lu36;

    .line 252
    .line 253
    if-eqz v17, :cond_14

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Lsk4;->p(Lxh4;)V

    .line 256
    .line 257
    .line 258
    :goto_c
    move/from16 v17, v9

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_14
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :goto_d
    sget-object v9, Laz4;->f:Lta;

    .line 266
    .line 267
    invoke-static {v0, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v14, Laz4;->e:Lta;

    .line 271
    .line 272
    invoke-static {v0, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Laz4;->H:Lta;

    .line 276
    .line 277
    iget-boolean v4, v0, Lsk4;->S:Z

    .line 278
    .line 279
    if-nez v4, :cond_15

    .line 280
    .line 281
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_16

    .line 294
    .line 295
    :cond_15
    invoke-static {v13, v0, v13, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 296
    .line 297
    .line 298
    :cond_16
    sget-object v4, Laz4;->d:Lta;

    .line 299
    .line 300
    invoke-static {v0, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v5, v17, 0xe

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v1, v0, v5}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    shr-int/lit8 v5, v17, 0x3

    .line 313
    .line 314
    and-int/lit8 v5, v5, 0xe

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v2, v0, v5}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string v5, "icon"

    .line 324
    .line 325
    invoke-static {v15, v5}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v10, Lwq1;->b:Lov0;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-static {v10, v13}, La01;->c(Lug;Z)Liw6;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0}, Lsk4;->N()J

    .line 337
    .line 338
    .line 339
    move-result-wide v18

    .line 340
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v18, v10

    .line 356
    .line 357
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 358
    .line 359
    if-eqz v10, :cond_17

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Lsk4;->p(Lxh4;)V

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_17
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 366
    .line 367
    .line 368
    :goto_e
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v1, v0, Lsk4;->S:Z

    .line 375
    .line 376
    if-nez v1, :cond_18

    .line 377
    .line 378
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_19

    .line 391
    .line 392
    :cond_18
    invoke-static {v13, v0, v13, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    invoke-static {v0, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    shr-int/lit8 v1, v17, 0x6

    .line 399
    .line 400
    and-int/lit8 v1, v1, 0xe

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-static {v1, v3, v0, v2}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 404
    .line 405
    .line 406
    if-eqz p3, :cond_20

    .line 407
    .line 408
    const v1, 0x2e14d0b5

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 412
    .line 413
    .line 414
    const-string v1, "label"

    .line 415
    .line 416
    invoke-static {v15, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/16 v2, 0x4000

    .line 421
    .line 422
    if-ne v11, v2, :cond_1a

    .line 423
    .line 424
    const/4 v2, 0x1

    .line 425
    goto :goto_f

    .line 426
    :cond_1a
    const/4 v2, 0x0

    .line 427
    :goto_f
    const/high16 v5, 0x70000

    .line 428
    .line 429
    and-int v5, v17, v5

    .line 430
    .line 431
    const/high16 v10, 0x20000

    .line 432
    .line 433
    if-ne v5, v10, :cond_1b

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    goto :goto_10

    .line 437
    :cond_1b
    const/4 v5, 0x0

    .line 438
    :goto_10
    or-int/2addr v2, v5

    .line 439
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-nez v2, :cond_1c

    .line 444
    .line 445
    if-eq v5, v12, :cond_1c

    .line 446
    .line 447
    move/from16 v10, p4

    .line 448
    .line 449
    goto :goto_11

    .line 450
    :cond_1c
    new-instance v5, Li65;

    .line 451
    .line 452
    const/4 v2, 0x3

    .line 453
    move/from16 v10, p4

    .line 454
    .line 455
    invoke-direct {v5, v2, v6, v10}, Li65;-><init>(BLxh4;Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_11
    check-cast v5, Lzh4;

    .line 462
    .line 463
    invoke-static {v1, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-static {v2, v13}, La01;->c(Lug;Z)Liw6;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0}, Lsk4;->N()J

    .line 475
    .line 476
    .line 477
    move-result-wide v11

    .line 478
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 494
    .line 495
    if-eqz v12, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v0, v8}, Lsk4;->p(Lxh4;)V

    .line 498
    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 502
    .line 503
    .line 504
    :goto_12
    invoke-static {v0, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-boolean v2, v0, Lsk4;->S:Z

    .line 511
    .line 512
    if-nez v2, :cond_1e

    .line 513
    .line 514
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-static {v2, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_1f

    .line 527
    .line 528
    :cond_1e
    invoke-static {v5, v0, v5, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 529
    .line 530
    .line 531
    :cond_1f
    invoke-static {v0, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    shr-int/lit8 v9, v17, 0x9

    .line 535
    .line 536
    and-int/lit8 v9, v9, 0xe

    .line 537
    .line 538
    move-object/from16 v4, p3

    .line 539
    .line 540
    const/4 v2, 0x1

    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-static {v9, v4, v0, v2, v13}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 543
    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_20
    move-object/from16 v4, p3

    .line 547
    .line 548
    move/from16 v10, p4

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    const/4 v13, 0x0

    .line 552
    const v1, 0x2e18f34f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 559
    .line 560
    .line 561
    :goto_13
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_21
    move v10, v5

    .line 566
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 567
    .line 568
    .line 569
    :goto_14
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    if-eqz v9, :cond_22

    .line 574
    .line 575
    new-instance v0, Lsl;

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    move-object/from16 v7, p6

    .line 582
    .line 583
    move/from16 v8, p8

    .line 584
    .line 585
    move v5, v10

    .line 586
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lgz1;Lgz1;Lgz1;Lgz1;ZLxh4;Lxh4;I)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 590
    .line 591
    :cond_22
    return-void
.end method
