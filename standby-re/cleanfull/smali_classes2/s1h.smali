.class public abstract Ls1h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lg7g;

.field public static final f:F = 0.38f


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x38916a4f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ls1h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lqz1;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x788683a6

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ls1h;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lrz1;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lrz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x62d68b76

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Ls1h;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lrz1;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lrz1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x3d621021

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Ls1h;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Lg7g;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1}, Lg7g;-><init>(B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ls1h;->e:Lg7g;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Ln68;Lcz3;Ljava/lang/String;Lif9;I)Lny3;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Lny3;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Lny3;-><init>(Ln68;Lcz3;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 15
    .line 16
    .line 17
    return-object p4
.end method

.method public static b(Lk21;Lcz3;)Lxya;
    .locals 2

    .line 1
    new-instance v0, Lxya;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lxya;-><init>(Lk21;Lcz3;Ld1h;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lae8;Lzh4;Lbe8;Lxh4;Lk47;Lxh4;Lxh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    check-cast v8, Lsk4;

    .line 20
    .line 21
    const v0, -0x4627f752

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x4

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p8, v0

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v5

    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v8, v4}, Lsk4;->g(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    move-object/from16 v11, p3

    .line 70
    .line 71
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v4

    .line 83
    or-int/lit16 v0, v0, 0x6000

    .line 84
    .line 85
    move-object/from16 v12, p5

    .line 86
    .line 87
    invoke-virtual {v8, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v4

    .line 99
    move-object/from16 v13, p6

    .line 100
    .line 101
    invoke-virtual {v8, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    const/high16 v4, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v4, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v4

    .line 113
    const v4, 0x92493

    .line 114
    .line 115
    .line 116
    and-int/2addr v4, v0

    .line 117
    const v7, 0x92492

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v9, 0x1

    .line 122
    if-eq v4, v7, :cond_6

    .line 123
    .line 124
    move v4, v9

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v4, v14

    .line 127
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v8, v7, v4}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_12

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sget-object v7, Lh47;->b:Lh47;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    if-ne v4, v9, :cond_7

    .line 144
    .line 145
    const v0, -0x24d40236

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Li08;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v3}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const v3, 0x9304116

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v9, 0x6006

    .line 164
    .line 165
    const/16 v10, 0xe

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v3, v7

    .line 171
    move-object v7, v0

    .line 172
    invoke-static/range {v3 .. v10}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v14}, Lsk4;->x(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_7
    const v0, -0x5c073156

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v0, v14}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_8
    move-object v3, v7

    .line 189
    const v4, -0x24e00cc6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 193
    .line 194
    .line 195
    move-object v4, v3

    .line 196
    iget-object v3, v1, Lae8;->a:Li95;

    .line 197
    .line 198
    move v7, v9

    .line 199
    iget-boolean v9, v1, Lae8;->i:Z

    .line 200
    .line 201
    and-int/lit8 v10, v0, 0x70

    .line 202
    .line 203
    if-ne v10, v6, :cond_9

    .line 204
    .line 205
    move v15, v7

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    move v15, v14

    .line 208
    :goto_7
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v14, Lo12;->a:Lwq1;

    .line 213
    .line 214
    if-nez v15, :cond_a

    .line 215
    .line 216
    if-ne v7, v14, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v7, Ll97;

    .line 219
    .line 220
    const/16 v15, 0xd

    .line 221
    .line 222
    invoke-direct {v7, v2, v15}, Ll97;-><init>(Lzh4;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    check-cast v7, Lxh4;

    .line 229
    .line 230
    if-ne v10, v6, :cond_c

    .line 231
    .line 232
    const/4 v15, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    const/4 v15, 0x0

    .line 235
    :goto_8
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v15, :cond_d

    .line 240
    .line 241
    if-ne v6, v14, :cond_e

    .line 242
    .line 243
    :cond_d
    new-instance v6, Lq28;

    .line 244
    .line 245
    invoke-direct {v6, v2, v5}, Lq28;-><init>(Lzh4;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    check-cast v6, Lzh4;

    .line 252
    .line 253
    const/16 v5, 0x20

    .line 254
    .line 255
    if-ne v10, v5, :cond_f

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_f
    const/4 v5, 0x0

    .line 260
    :goto_9
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v5, :cond_10

    .line 265
    .line 266
    if-ne v10, v14, :cond_11

    .line 267
    .line 268
    :cond_10
    new-instance v10, Lq28;

    .line 269
    .line 270
    const/16 v5, 0x11

    .line 271
    .line 272
    invoke-direct {v10, v2, v5}, Lq28;-><init>(Lzh4;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_11
    check-cast v10, Lzh4;

    .line 279
    .line 280
    shr-int/lit8 v5, v0, 0x6

    .line 281
    .line 282
    and-int/lit8 v5, v5, 0x70

    .line 283
    .line 284
    const v14, 0xe000

    .line 285
    .line 286
    .line 287
    shr-int/lit8 v15, v0, 0x3

    .line 288
    .line 289
    and-int/2addr v15, v14

    .line 290
    or-int/2addr v5, v15

    .line 291
    const/high16 v14, 0x30000

    .line 292
    .line 293
    or-int/2addr v5, v14

    .line 294
    const/high16 v14, 0xe000000

    .line 295
    .line 296
    shl-int/lit8 v0, v0, 0x6

    .line 297
    .line 298
    and-int/2addr v0, v14

    .line 299
    or-int/2addr v5, v0

    .line 300
    move-object/from16 v16, v8

    .line 301
    .line 302
    move-object v8, v4

    .line 303
    move-object v4, v11

    .line 304
    move-object v11, v13

    .line 305
    move v13, v5

    .line 306
    move-object v5, v7

    .line 307
    move-object v7, v12

    .line 308
    move-object/from16 v12, v16

    .line 309
    .line 310
    invoke-static/range {v3 .. v13}, Lk0h;->a(Li95;Lxh4;Lxh4;Lzh4;Lxh4;Lk47;ZLzh4;Lxh4;Lq12;I)V

    .line 311
    .line 312
    .line 313
    move-object v3, v8

    .line 314
    move-object v8, v12

    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 317
    .line 318
    .line 319
    :goto_a
    move-object v5, v3

    .line 320
    goto :goto_b

    .line 321
    :cond_12
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v5, p4

    .line 325
    .line 326
    :goto_b
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-eqz v9, :cond_13

    .line 331
    .line 332
    new-instance v0, Lgf;

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move-object/from16 v7, p6

    .line 341
    .line 342
    move/from16 v8, p8

    .line 343
    .line 344
    invoke-direct/range {v0 .. v8}, Lgf;-><init>(Lae8;Lzh4;Lbe8;Lxh4;Lk47;Lxh4;Lxh4;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 348
    .line 349
    :cond_13
    return-void
.end method

.method public static final d(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Illegal index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ", "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " expects only non-negative indices"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static e(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
