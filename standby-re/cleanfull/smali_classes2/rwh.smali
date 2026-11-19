.class public abstract Lrwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ld43;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrwh;->a:Ld43;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Li95;Lxh4;Lzh4;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p3

    .line 15
    .line 16
    check-cast v0, Lsk4;

    .line 17
    .line 18
    const v1, 0x5d60ab5d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v5, 0x4

    .line 28
    move-object/from16 v12, p0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    or-int/2addr v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 62
    .line 63
    move-object/from16 v13, p2

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    if-eq v6, v8, :cond_6

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v15

    .line 89
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_e

    .line 96
    .line 97
    new-array v6, v15, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v10, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-ne v8, v10, :cond_7

    .line 106
    .line 107
    new-instance v8, Ls02;

    .line 108
    .line 109
    const/16 v11, 0x14

    .line 110
    .line 111
    invoke-direct {v8, v11}, Ls02;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v8, Lxh4;

    .line 118
    .line 119
    const/16 v11, 0x30

    .line 120
    .line 121
    invoke-static {v6, v8, v0, v11}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lyb7;

    .line 126
    .line 127
    new-array v8, v15, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-ne v14, v10, :cond_8

    .line 134
    .line 135
    new-instance v14, Ls02;

    .line 136
    .line 137
    const/16 p3, 0x1

    .line 138
    .line 139
    const/16 v9, 0x15

    .line 140
    .line 141
    invoke-direct {v14, v9}, Ls02;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/16 p3, 0x1

    .line 149
    .line 150
    :goto_5
    check-cast v14, Lxh4;

    .line 151
    .line 152
    invoke-static {v8, v14, v0, v11}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lyb7;

    .line 157
    .line 158
    new-array v9, v15, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-ne v14, v10, :cond_9

    .line 165
    .line 166
    new-instance v14, Ls02;

    .line 167
    .line 168
    const/16 v15, 0x16

    .line 169
    .line 170
    invoke-direct {v14, v15}, Ls02;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v14, Lxh4;

    .line 177
    .line 178
    invoke-static {v9, v14, v0, v11}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lyb7;

    .line 183
    .line 184
    sget-object v11, Lz22;->q:Ljl3;

    .line 185
    .line 186
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lxxa;

    .line 191
    .line 192
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-ne v14, v10, :cond_a

    .line 197
    .line 198
    invoke-static {v0}, Laq2;->H(Lq12;)Lhe2;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v14, Lhe2;

    .line 206
    .line 207
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    xor-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    move-object/from16 v17, v14

    .line 220
    .line 221
    new-instance v14, Ly53;

    .line 222
    .line 223
    invoke-direct {v14, v5, v15}, Ly53;-><init>(IZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    if-ne v1, v7, :cond_b

    .line 233
    .line 234
    move/from16 v1, p3

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/4 v1, 0x0

    .line 238
    :goto_6
    or-int/2addr v5, v1

    .line 239
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v5, :cond_c

    .line 244
    .line 245
    if-ne v1, v10, :cond_d

    .line 246
    .line 247
    :cond_c
    new-instance v1, Lac;

    .line 248
    .line 249
    invoke-direct {v1, v4, v9, v3}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    move-object v5, v1

    .line 256
    check-cast v5, Lxh4;

    .line 257
    .line 258
    move-object v7, v6

    .line 259
    new-instance v6, Lm83;

    .line 260
    .line 261
    move-object/from16 v20, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object v10, v8

    .line 265
    move-object v8, v9

    .line 266
    move-object v9, v11

    .line 267
    move-object/from16 v11, v17

    .line 268
    .line 269
    invoke-direct/range {v6 .. v14}, Lm83;-><init>(Lyb7;Lyb7;Lxxa;Lyb7;Lhe2;Li95;Lzh4;B)V

    .line 270
    .line 271
    .line 272
    const v1, -0x237ab8f

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v3, Ln83;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-direct {v3, v4, v8, v6}, Ln83;-><init>(Lxh4;Lyb7;B)V

    .line 283
    .line 284
    .line 285
    const v6, 0x3840832f

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v6, Lm83;

    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    move-object/from16 v12, p0

    .line 296
    .line 297
    move-object/from16 v13, p2

    .line 298
    .line 299
    invoke-direct/range {v6 .. v14}, Lm83;-><init>(Lyb7;Lyb7;Lxxa;Lyb7;Lhe2;Li95;Lzh4;B)V

    .line 300
    .line 301
    .line 302
    const v7, 0xff4c94c

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x1fb4

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const-wide/16 v12, 0x0

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    const-wide/16 v16, 0x0

    .line 321
    .line 322
    const-wide/16 v18, 0x0

    .line 323
    .line 324
    const v22, 0x180c30

    .line 325
    .line 326
    .line 327
    move-object/from16 v21, v0

    .line 328
    .line 329
    move-object v6, v1

    .line 330
    move-object v8, v3

    .line 331
    invoke-static/range {v5 .. v24}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_e
    move-object/from16 v21, v0

    .line 336
    .line 337
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_f

    .line 345
    .line 346
    new-instance v0, Lb91;

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    move-object/from16 v3, p0

    .line 350
    .line 351
    move-object/from16 v5, p2

    .line 352
    .line 353
    invoke-direct/range {v0 .. v5}, Lb91;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 357
    .line 358
    :cond_f
    return-void
.end method

.method public static final b(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lw03;

    .line 28
    .line 29
    invoke-virtual {p0}, Lw03;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Los;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x3

    .line 46
    move-object v3, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object v4, p4

    .line 49
    move-object v1, p5

    .line 50
    move-object v2, p6

    .line 51
    invoke-direct/range {v0 .. v7}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, p2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final c(Lnyb;Lzh4;Lpyb;Lxh4;Lk47;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v4, p5

    .line 14
    check-cast v4, Lsk4;

    .line 15
    .line 16
    const v2, -0x3598a69c    # -3790425.0f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, p6

    .line 32
    invoke-virtual {v4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v4, v3}, Lsk4;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 61
    .line 62
    and-int/lit16 v3, v2, 0x2493

    .line 63
    .line 64
    const/16 v5, 0x2492

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v3, v5, :cond_3

    .line 69
    .line 70
    move v3, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v3, v7

    .line 73
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {v4, v5, v3}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sget-object v5, Lh47;->b:Lh47;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    if-ne v3, v6, :cond_4

    .line 90
    .line 91
    const v3, -0x320937e8    # -5.1753856E8f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v2, v2, 0x7e

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x180

    .line 100
    .line 101
    invoke-static {p0, p1, v5, v4, v2}, Lbxh;->g(Lnyb;Lzh4;Lk47;Lq12;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 105
    .line 106
    .line 107
    move-object v3, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const v0, -0x320955ea

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_5
    const v3, -0x32095037

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x7e

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0xd80

    .line 126
    .line 127
    move-object v0, p0

    .line 128
    move-object v1, p1

    .line 129
    move-object v3, v5

    .line 130
    move v5, v2

    .line 131
    move-object v2, p3

    .line 132
    invoke-static/range {v0 .. v5}, Lrwh;->d(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 136
    .line 137
    .line 138
    :goto_4
    move-object v5, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    move-object v5, p4

    .line 144
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    new-instance v0, Lkyb;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v1, p0

    .line 154
    move-object v2, p1

    .line 155
    move-object v3, p2

    .line 156
    move-object v4, p3

    .line 157
    move v6, p6

    .line 158
    invoke-direct/range {v0 .. v7}, Lkyb;-><init>(Ljava/lang/Object;Lzh4;Ljava/lang/Object;Lui4;Lk47;IB)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public static final d(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p4, Lsk4;

    .line 11
    .line 12
    const v0, 0x531e0ab3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p5

    .line 34
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v2, 0x492

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v1, v2, :cond_8

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v1, 0x0

    .line 92
    :goto_5
    and-int/2addr v0, v3

    .line 93
    invoke-virtual {p4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    sget-object v0, Lnb2;->a:Ljl3;

    .line 100
    .line 101
    sget-object v1, Lgt1;->a:Ljl3;

    .line 102
    .line 103
    invoke-virtual {p4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Let1;

    .line 108
    .line 109
    iget-wide v1, v1, Let1;->q:J

    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lk36;->h(JLjl3;)Li59;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lmyb;

    .line 116
    .line 117
    invoke-direct {v1, p3, p2, p0, p1}, Lmyb;-><init>(Lk47;Lxh4;Lnyb;Lzh4;)V

    .line 118
    .line 119
    .line 120
    const v2, -0x5291c08d

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, p4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0x38

    .line 128
    .line 129
    invoke-static {v0, v1, p4, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-eqz p4, :cond_a

    .line 141
    .line 142
    new-instance v0, Lvl;

    .line 143
    .line 144
    const/16 v6, 0x1b

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move-object v2, p1

    .line 148
    move-object v3, p2

    .line 149
    move-object v4, p3

    .line 150
    move v5, p5

    .line 151
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lk47;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 155
    .line 156
    :cond_a
    return-void
.end method

.method public static final e(FLzh4;Lk47;Lq12;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v3, -0x2b8103c6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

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
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v0, v3, v4}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    sget-object v3, Lig2;->c:Lnd0;

    .line 57
    .line 58
    sget-object v4, Lwq1;->O:Lmv0;

    .line 59
    .line 60
    invoke-static {v3, v4, v0, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, v0, Lsk4;->T:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    sget-object v9, La46;->u0:Lu36;

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v0, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v0, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {v0, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v0, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v3, 0x7f110b08

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Li7c;->a:Ljl3;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lg7c;

    .line 142
    .line 143
    iget-object v4, v4, Lg7c;->j:Lxpb;

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const v28, 0x1fffe

    .line 148
    .line 149
    .line 150
    move-object/from16 v24, v4

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    move v8, v7

    .line 156
    const/4 v7, 0x0

    .line 157
    move v10, v8

    .line 158
    const-wide/16 v8, 0x0

    .line 159
    .line 160
    move v11, v10

    .line 161
    const/4 v10, 0x0

    .line 162
    move v12, v11

    .line 163
    const/4 v11, 0x0

    .line 164
    move v13, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move v15, v13

    .line 167
    const-wide/16 v13, 0x0

    .line 168
    .line 169
    move/from16 v16, v15

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    move/from16 v17, v16

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move/from16 v19, v17

    .line 177
    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    move/from16 v20, v19

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move/from16 v21, v20

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move/from16 v22, v21

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move/from16 v23, v22

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move/from16 v25, v23

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    move/from16 v29, v25

    .line 203
    .line 204
    move-object/from16 v25, v0

    .line 205
    .line 206
    move/from16 v0, v29

    .line 207
    .line 208
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, v25

    .line 212
    .line 213
    const/high16 v4, 0x41000000    # 8.0f

    .line 214
    .line 215
    sget-object v5, Lh47;->b:Lh47;

    .line 216
    .line 217
    invoke-static {v5, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v3, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lazb;->c:Lug1;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lazb;->e:Lbr3;

    .line 230
    .line 231
    invoke-virtual {v4}, Lk2;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    move-object v7, v6

    .line 252
    check-cast v7, Lazb;

    .line 253
    .line 254
    iget v7, v7, Lazb;->a:F

    .line 255
    .line 256
    sub-float/2addr v7, v1

    .line 257
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move-object v9, v8

    .line 266
    check-cast v9, Lazb;

    .line 267
    .line 268
    iget v9, v9, Lazb;->a:F

    .line 269
    .line 270
    sub-float/2addr v9, v1

    .line 271
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-lez v10, :cond_5

    .line 280
    .line 281
    move-object v6, v8

    .line 282
    move v7, v9

    .line 283
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_4

    .line 288
    .line 289
    :cond_6
    check-cast v6, Lazb;

    .line 290
    .line 291
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v5, Lkwb;

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    invoke-direct {v5, v6, v2, v7}, Lkwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    const v6, 0x9b03e05

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v5, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/16 v6, 0x186

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v7, v6, v5, v3, v4}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    invoke-static {}, Llac;->b()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_8
    move-object v3, v0

    .line 325
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_9

    .line 333
    .line 334
    new-instance v0, Lgbb;

    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move/from16 v4, p4

    .line 340
    .line 341
    invoke-direct/range {v0 .. v5}, Lgbb;-><init>(FLzh4;Lk47;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 345
    .line 346
    :cond_9
    return-void
.end method

.method public static final f(Lem2;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/MotionEvent;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final g(Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    const/high16 v0, 0x200000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_5

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpl-float v3, v0, p0

    .line 46
    .line 47
    const/high16 v4, 0x40a00000    # 5.0f

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    cmpg-float v3, p0, v5

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    div-float v3, v0, p0

    .line 57
    .line 58
    cmpl-float v3, v3, v4

    .line 59
    .line 60
    if-ltz v3, :cond_3

    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    cmpl-float v2, p0, v0

    .line 64
    .line 65
    if-lez v2, :cond_5

    .line 66
    .line 67
    cmpg-float v2, v0, v5

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    div-float/2addr p0, v0

    .line 72
    cmpl-float p0, p0, v4

    .line 73
    .line 74
    if-ltz p0, :cond_5

    .line 75
    .line 76
    :cond_4
    const/4 p0, 0x2

    .line 77
    return p0

    .line 78
    :cond_5
    return v1

    .line 79
    :cond_6
    const-string p0, "MotionEvent must be a touch navigation source"

    .line 80
    .line 81
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v1
.end method

.method public static final h(Lui4;)Lru5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkotlin/Metadata;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Metadata;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_0
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    return-object v1

    .line 27
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lht5;->a:Lav3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-static {v2}, Lmw0;->a([Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lht5;->a:Lav3;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lht5;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lms5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v1, Lht5;->a:Lav3;

    .line 52
    .line 53
    sget-object v2, Lc19;->W:Lus5;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lnr1;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lnr1;-><init>(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v1}, Lus5;->b(Lnr1;Lav3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lq2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v4, v2}, Lnr1;->a(I)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lzy6;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v5, v1

    .line 80
    check-cast v5, Lc19;

    .line 81
    .line 82
    new-instance v8, Lls5;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_3
    invoke-direct {v8, v1, v2}, Lls5;-><init>([IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lx47;

    .line 105
    .line 106
    iget-object p0, v5, Lc19;->Q:Lb29;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v7, p0}, Lx47;-><init>(Lb29;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Lqj9;->a:Lqj9;

    .line 115
    .line 116
    invoke-static/range {v4 .. v9}, Lidc;->f(Ljava/lang/Class;Lml4;Lre7;Lx47;Lgw0;Lni4;)Lja1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Leqa;

    .line 121
    .line 122
    new-instance v0, Lru5;

    .line 123
    .line 124
    sget-object v1, Lfo3;->b:Lfo3;

    .line 125
    .line 126
    invoke-direct {v0, v1, p0}, Lru5;-><init>(Lou5;Lhj4;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    new-instance p0, Lz12;

    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lz12;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lz12;->a()Lml5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object v1, p0, Lml5;->a:Lq2;

    .line 142
    .line 143
    throw p0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    iput-object v1, p0, Lml5;->a:Lq2;

    .line 147
    .line 148
    throw p0
.end method

.method public static varargs i([[J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v2, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v2

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v1

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 26
    .line 27
    invoke-static {v2, v3, v5, v4}, Lrni;->f(JLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [J

    .line 31
    .line 32
    array-length v2, p0

    .line 33
    move v3, v1

    .line 34
    move v4, v3

    .line 35
    :goto_2
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, p0, v3

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v4, v6

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return-object v0
.end method
