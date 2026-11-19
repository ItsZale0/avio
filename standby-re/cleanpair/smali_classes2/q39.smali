.class public abstract Lq39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lr39;

    .line 2
    .line 3
    const v1, 0x7f110794

    .line 4
    .line 5
    .line 6
    sget-object v2, Ls39;->b:Ls39;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lr39;-><init>(ILs39;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr39;

    .line 12
    .line 13
    const v3, 0x7f11079a

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lr39;-><init>(ILs39;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v2

    .line 20
    new-instance v2, Lr39;

    .line 21
    .line 22
    const v4, 0x7f110798

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v4, v3}, Lr39;-><init>(ILs39;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lr39;

    .line 29
    .line 30
    const v4, 0x7f110796

    .line 31
    .line 32
    .line 33
    sget-object v5, Ls39;->a:Ls39;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Lr39;-><init>(ILs39;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lr39;

    .line 39
    .line 40
    const v6, 0x7f110799

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v6, v5}, Lr39;-><init>(ILs39;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v5

    .line 47
    new-instance v5, Lr39;

    .line 48
    .line 49
    const v7, 0x7f110797

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v7, v6}, Lr39;-><init>(ILs39;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lr39;

    .line 56
    .line 57
    const v7, 0x7f110795

    .line 58
    .line 59
    .line 60
    sget-object v8, Ls39;->d:Ls39;

    .line 61
    .line 62
    invoke-direct {v6, v7, v8}, Lr39;-><init>(ILs39;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lr39;

    .line 66
    .line 67
    const v9, 0x7f110793

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v9, v8}, Lr39;-><init>(ILs39;)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lr39;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lq39;->a:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;Lq12;II)V
    .locals 28

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x51bfac89

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v7, 0x30

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v7

    .line 39
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    :cond_2
    move-object/from16 v3, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :goto_3
    and-int/lit8 v4, p8, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_8

    .line 76
    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_4
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v5

    .line 97
    :cond_8
    :goto_6
    and-int/lit8 v5, p8, 0x10

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    or-int/lit16 v1, v1, 0x6000

    .line 102
    .line 103
    :cond_9
    move/from16 v6, p4

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    and-int/lit16 v6, v7, 0x6000

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    move/from16 v6, p4

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_b

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v1, v8

    .line 124
    :goto_8
    const/high16 v8, 0x10000

    .line 125
    .line 126
    or-int/2addr v1, v8

    .line 127
    const v8, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v8, v1

    .line 131
    const v10, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x1

    .line 136
    if-eq v8, v10, :cond_c

    .line 137
    .line 138
    move v8, v12

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move v8, v11

    .line 141
    :goto_9
    and-int/2addr v1, v12

    .line 142
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_13

    .line 147
    .line 148
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v1, v7, 0x1

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    move-object/from16 v3, p5

    .line 168
    .line 169
    :goto_a
    move v12, v6

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    if-eqz v2, :cond_e

    .line 172
    .line 173
    const-string v1, ""

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    move-object v1, v3

    .line 177
    :goto_b
    if-eqz v4, :cond_f

    .line 178
    .line 179
    sget-object v2, Ls39;->a:Ls39;

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_f
    move-object/from16 v2, p3

    .line 183
    .line 184
    :goto_c
    if-eqz v5, :cond_10

    .line 185
    .line 186
    move v6, v11

    .line 187
    :cond_10
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_a

    .line 192
    :goto_d
    invoke-virtual {v0}, Lsk4;->y()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lo12;->a:Lwq1;

    .line 200
    .line 201
    if-ne v4, v5, :cond_11

    .line 202
    .line 203
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_11
    move-object v10, v4

    .line 211
    check-cast v10, Lyb7;

    .line 212
    .line 213
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v5, :cond_12

    .line 218
    .line 219
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_12
    check-cast v4, Lyb7;

    .line 227
    .line 228
    sget-object v5, Lh47;->b:Lh47;

    .line 229
    .line 230
    const/high16 v6, 0x43f00000    # 480.0f

    .line 231
    .line 232
    invoke-static {v5, v6}, Lxra;->t(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v6, Ly53;

    .line 237
    .line 238
    const/4 v8, 0x3

    .line 239
    invoke-direct {v6, v8, v11}, Ly53;-><init>(IZ)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Ln39;

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    move-object v11, v4

    .line 246
    invoke-direct/range {v8 .. v13}, Ln39;-><init>(Lni4;Lyb7;Lyb7;ZB)V

    .line 247
    .line 248
    .line 249
    move v4, v12

    .line 250
    const v9, 0x23c2599d

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v8, Lca;

    .line 258
    .line 259
    const/16 v12, 0xb

    .line 260
    .line 261
    move-object/from16 v13, p0

    .line 262
    .line 263
    invoke-direct {v8, v13, v12}, Lca;-><init>(Lxh4;B)V

    .line 264
    .line 265
    .line 266
    const v12, 0x3fe9ae5b

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v12, Lda;

    .line 274
    .line 275
    const/16 v14, 0x11

    .line 276
    .line 277
    invoke-direct {v12, v14, v4}, Lda;-><init>(BZ)V

    .line 278
    .line 279
    .line 280
    const v14, 0x5c110319

    .line 281
    .line 282
    .line 283
    invoke-static {v14, v12, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    new-instance v14, Lla;

    .line 288
    .line 289
    invoke-direct {v14, v3, v4, v10, v11}, Lla;-><init>(Ly7a;ZLyb7;Lyb7;)V

    .line 290
    .line 291
    .line 292
    const v10, 0x6a24ad78

    .line 293
    .line 294
    .line 295
    invoke-static {v10, v14, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const/16 v26, 0xc00

    .line 300
    .line 301
    const/16 v27, 0x1f90

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const-wide/16 v15, 0x0

    .line 305
    .line 306
    const-wide/16 v17, 0x0

    .line 307
    .line 308
    const-wide/16 v19, 0x0

    .line 309
    .line 310
    const-wide/16 v21, 0x0

    .line 311
    .line 312
    const v25, 0x1b0db6

    .line 313
    .line 314
    .line 315
    move-object/from16 v24, v0

    .line 316
    .line 317
    move-object/from16 v23, v6

    .line 318
    .line 319
    move-object v11, v8

    .line 320
    move-object v8, v13

    .line 321
    move-object v13, v10

    .line 322
    move-object v10, v5

    .line 323
    invoke-static/range {v8 .. v27}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 324
    .line 325
    .line 326
    move-object v6, v3

    .line 327
    move v5, v4

    .line 328
    move-object v3, v1

    .line 329
    move-object v4, v2

    .line 330
    goto :goto_e

    .line 331
    :cond_13
    move-object/from16 v24, v0

    .line 332
    .line 333
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    move v5, v6

    .line 339
    move-object/from16 v6, p5

    .line 340
    .line 341
    :goto_e
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_14

    .line 346
    .line 347
    new-instance v0, Lk39;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move/from16 v8, p8

    .line 354
    .line 355
    invoke-direct/range {v0 .. v8}, Lk39;-><init>(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;II)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 359
    .line 360
    :cond_14
    return-void
.end method

.method public static final b(Ls39;ZLxh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v0, 0x3aa0add4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v7, p1}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    or-int/lit16 v8, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v0, v8, 0x493

    .line 55
    .line 56
    const/16 v1, 0x492

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_3
    and-int/lit8 v1, v8, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v1, v0}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-static {p0}, Lq39;->c(Ls39;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const v0, -0x6f93dd8c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lgt1;->a:Ljl3;

    .line 85
    .line 86
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Let1;

    .line 91
    .line 92
    iget-wide v4, v4, Let1;->c:J

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 95
    .line 96
    .line 97
    const v9, -0x6f91714e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9}, Lsk4;->E0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Let1;

    .line 108
    .line 109
    iget-wide v9, v0, Let1;->d:J

    .line 110
    .line 111
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const v0, -0x6f92e5ca

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lgt1;->a:Ljl3;

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Let1;

    .line 128
    .line 129
    iget-wide v4, v4, Let1;->r:J

    .line 130
    .line 131
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 132
    .line 133
    .line 134
    const v9, -0x6f9071cc

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lsk4;->E0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Let1;

    .line 145
    .line 146
    iget-wide v9, v0, Let1;->s:J

    .line 147
    .line 148
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 149
    .line 150
    .line 151
    :goto_4
    const/high16 v0, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v11, Lh47;->b:Lh47;

    .line 158
    .line 159
    invoke-static {v11, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/16 v0, 0x6000

    .line 164
    .line 165
    invoke-static {v4, v5, v7, v0}, Ls8e;->b(JLq12;I)Lkd1;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v0, Lm39;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move v2, p1

    .line 173
    move-wide v3, v9

    .line 174
    invoke-direct/range {v0 .. v5}, Lm39;-><init>(IZJB)V

    .line 175
    .line 176
    .line 177
    const v1, -0x4bf740f7

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    shr-int/lit8 v8, v8, 0x6

    .line 185
    .line 186
    and-int/lit8 v8, v8, 0xe

    .line 187
    .line 188
    const/high16 v1, 0x6000000

    .line 189
    .line 190
    or-int/2addr v8, v1

    .line 191
    const/16 v9, 0xec

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    move-object v1, v6

    .line 197
    move-object v6, v0

    .line 198
    move-object v0, v1

    .line 199
    move-object v1, v12

    .line 200
    move-object v4, v13

    .line 201
    invoke-static/range {v0 .. v9}, Lm9e;->a(Lxh4;Lk47;ZLkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 202
    .line 203
    .line 204
    move-object v5, v11

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v5, p3

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    new-instance v0, Lla;

    .line 218
    .line 219
    const/16 v1, 0x15

    .line 220
    .line 221
    move-object v3, p0

    .line 222
    move v6, p1

    .line 223
    move-object/from16 v4, p2

    .line 224
    .line 225
    move/from16 v2, p5

    .line 226
    .line 227
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 231
    .line 232
    :cond_6
    return-void
.end method

.method public static final c(Ls39;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f1107a6

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const p0, 0x7f1107a4

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const p0, 0x7f1107a8

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const p0, 0x7f1107a5

    .line 37
    .line 38
    .line 39
    return p0
.end method
