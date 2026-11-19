.class public abstract Lyee;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:[B

.field public static final d:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x528badd1

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyee;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lx5;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lx5;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x65ce471b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lyee;->b:Lgz1;

    .line 35
    .line 36
    const/16 v0, 0xe

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    sput-object v1, Lyee;->c:[B

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_1

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyee;->d:[B

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lq40;Lk47;ILxh4;Lq12;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p4

    .line 16
    .line 17
    check-cast v0, Lsk4;

    .line 18
    .line 19
    const v3, 0x2bdd3069

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v5, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v5

    .line 45
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    and-int/lit8 v7, p6, 0x4

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    move/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lsk4;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    move v9, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move/from16 v7, p2

    .line 82
    .line 83
    :cond_5
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move/from16 v7, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v9, v5, 0xc00

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    if-nez v9, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    move v9, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v9

    .line 106
    :cond_8
    and-int/lit16 v9, v3, 0x493

    .line 107
    .line 108
    const/16 v11, 0x492

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    const/4 v13, 0x0

    .line 112
    if-eq v9, v11, :cond_9

    .line 113
    .line 114
    move v9, v12

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v9, v13

    .line 117
    :goto_6
    and-int/lit8 v11, v3, 0x1

    .line 118
    .line 119
    invoke-virtual {v0, v11, v9}, Lsk4;->t0(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_16

    .line 124
    .line 125
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v9, v5, 0x1

    .line 129
    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v9, p6, 0x4

    .line 142
    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    :goto_7
    and-int/lit16 v3, v3, -0x381

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    and-int/lit8 v9, p6, 0x4

    .line 149
    .line 150
    if-eqz v9, :cond_b

    .line 151
    .line 152
    sget-object v7, Lp40;->a:Ljl3;

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lo40;

    .line 159
    .line 160
    iget v7, v7, Lo40;->t0:I

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    :goto_8
    invoke-virtual {v0}, Lsk4;->y()V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljwe;->W(Lq12;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const/4 v11, 0x0

    .line 171
    sget-object v14, Lo12;->a:Lwq1;

    .line 172
    .line 173
    if-eqz v9, :cond_c

    .line 174
    .line 175
    const v9, -0x741895da

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 179
    .line 180
    .line 181
    :goto_9
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    const v9, -0x74182fc5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int v15, v15, v16

    .line 204
    .line 205
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v15, :cond_d

    .line 210
    .line 211
    if-eq v6, v14, :cond_d

    .line 212
    .line 213
    :goto_a
    move-object v11, v6

    .line 214
    goto :goto_9

    .line 215
    :cond_d
    const-class v6, Lin;

    .line 216
    .line 217
    sget-object v15, Luj9;->a:Lvj9;

    .line 218
    .line 219
    invoke-virtual {v15, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v9, v6, v11, v11}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :goto_b
    check-cast v11, Lin;

    .line 232
    .line 233
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    and-int/lit16 v9, v3, 0x380

    .line 238
    .line 239
    xor-int/lit16 v9, v9, 0x180

    .line 240
    .line 241
    if-le v9, v8, :cond_e

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Lsk4;->g(I)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_f

    .line 248
    .line 249
    :cond_e
    and-int/lit16 v9, v3, 0x180

    .line 250
    .line 251
    if-ne v9, v8, :cond_10

    .line 252
    .line 253
    :cond_f
    move v8, v12

    .line 254
    goto :goto_c

    .line 255
    :cond_10
    move v8, v13

    .line 256
    :goto_c
    or-int/2addr v6, v8

    .line 257
    and-int/lit16 v8, v3, 0x1c00

    .line 258
    .line 259
    if-ne v8, v10, :cond_11

    .line 260
    .line 261
    move v8, v12

    .line 262
    goto :goto_d

    .line 263
    :cond_11
    move v8, v13

    .line 264
    :goto_d
    or-int/2addr v6, v8

    .line 265
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v6, :cond_12

    .line 270
    .line 271
    if-ne v8, v14, :cond_13

    .line 272
    .line 273
    :cond_12
    new-instance v8, Lxq3;

    .line 274
    .line 275
    const/4 v6, 0x3

    .line 276
    invoke-direct {v8, v11, v7, v4, v6}, Lxq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_13
    check-cast v8, Lxh4;

    .line 283
    .line 284
    if-eq v7, v12, :cond_15

    .line 285
    .line 286
    const/4 v6, 0x2

    .line 287
    if-eq v7, v6, :cond_14

    .line 288
    .line 289
    const v6, -0x56acd6fb

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v3, v3, 0x7e

    .line 296
    .line 297
    invoke-static {v3, v1, v0, v8, v2}, Lyee;->b(ILq40;Lq12;Lxh4;Lk47;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_14
    const v6, -0x56acecbb

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v3, v3, 0x7e

    .line 311
    .line 312
    invoke-static {v3, v1, v0, v8, v2}, Lyee;->d(ILq40;Lq12;Lxh4;Lk47;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_15
    const v6, -0x56ad0297

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 323
    .line 324
    .line 325
    and-int/lit8 v3, v3, 0x7e

    .line 326
    .line 327
    invoke-static {v3, v1, v0, v8, v2}, Lyee;->c(ILq40;Lq12;Lxh4;Lk47;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    :goto_e
    move v3, v7

    .line 334
    goto :goto_f

    .line 335
    :cond_16
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :goto_f
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_17

    .line 344
    .line 345
    new-instance v0, Luy7;

    .line 346
    .line 347
    move/from16 v6, p6

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Luy7;-><init>(Lq40;Lk47;ILxh4;II)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 353
    .line 354
    :cond_17
    return-void
.end method

.method public static final b(ILq40;Lq12;Lxh4;Lk47;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x4bb39c7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v7

    .line 80
    :goto_4
    and-int/2addr v1, v8

    .line 81
    invoke-virtual {v0, v1, v5}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_13

    .line 86
    .line 87
    sget-object v1, Ls48;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-ne v5, v6, :cond_7

    .line 106
    .line 107
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    move-object v13, v5

    .line 115
    check-cast v13, Lyb7;

    .line 116
    .line 117
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ne v5, v6, :cond_9

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    const/high16 v5, 0x3f000000    # 0.5f

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/4 v5, 0x0

    .line 129
    :goto_5
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    move-object v11, v5

    .line 137
    check-cast v11, Lew;

    .line 138
    .line 139
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    if-ne v5, v6, :cond_b

    .line 146
    .line 147
    if-eqz v10, :cond_a

    .line 148
    .line 149
    move v5, v9

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const v5, 0x3c23d70a    # 0.01f

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    move-object v12, v5

    .line 162
    check-cast v12, Lew;

    .line 163
    .line 164
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-ne v5, v6, :cond_c

    .line 169
    .line 170
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    move-object v14, v5

    .line 178
    check-cast v14, Lyb7;

    .line 179
    .line 180
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    or-int/2addr v5, v15

    .line 198
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    or-int/2addr v5, v15

    .line 203
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v5, :cond_d

    .line 208
    .line 209
    if-eq v15, v6, :cond_d

    .line 210
    .line 211
    move v5, v9

    .line 212
    move-object v10, v14

    .line 213
    goto :goto_7

    .line 214
    :cond_d
    move v5, v9

    .line 215
    new-instance v9, Lxd;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-direct/range {v9 .. v15}, Lxd;-><init>(ZLew;Lew;Lyb7;Lyb7;Lxc2;)V

    .line 219
    .line 220
    .line 221
    move-object v10, v14

    .line 222
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v15, v9

    .line 226
    :goto_7
    check-cast v15, Lni4;

    .line 227
    .line 228
    invoke-static {v0, v15, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v6, :cond_e

    .line 236
    .line 237
    new-instance v1, Lw55;

    .line 238
    .line 239
    const/16 v9, 0xe

    .line 240
    .line 241
    invoke-direct {v1, v13, v9}, Lw55;-><init>(Lyb7;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v1, Lzh4;

    .line 248
    .line 249
    invoke-static {v2, v1}, Lpjh;->i(Lk47;Lzh4;)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-ne v9, v6, :cond_f

    .line 258
    .line 259
    sget-object v9, Ly62;->f:Ly62;

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 265
    .line 266
    sget-object v13, Lu8c;->a:Lu8c;

    .line 267
    .line 268
    invoke-static {v1, v13, v9}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v9, Lwq1;->b:Lov0;

    .line 273
    .line 274
    invoke-static {v9, v7}, La01;->c(Lug;Z)Liw6;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-wide v13, v0, Lsk4;->T:J

    .line 279
    .line 280
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v15, Li12;->k:Laz4;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 301
    .line 302
    if-eqz v15, :cond_10

    .line 303
    .line 304
    sget-object v15, La46;->u0:Lu36;

    .line 305
    .line 306
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 311
    .line 312
    .line 313
    :goto_8
    sget-object v15, Laz4;->f:Lta;

    .line 314
    .line 315
    invoke-static {v0, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Laz4;->e:Lta;

    .line 319
    .line 320
    invoke-static {v0, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    sget-object v13, Laz4;->H:Lta;

    .line 328
    .line 329
    invoke-static {v0, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 333
    .line 334
    .line 335
    sget-object v9, Laz4;->d:Lta;

    .line 336
    .line 337
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-wide v15, Lls1;->b:J

    .line 341
    .line 342
    sget-object v1, Lh47;->b:Lh47;

    .line 343
    .line 344
    invoke-static {v1, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    or-int/2addr v5, v9

    .line 357
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-nez v5, :cond_11

    .line 362
    .line 363
    if-ne v9, v6, :cond_12

    .line 364
    .line 365
    :cond_11
    new-instance v14, Lh01;

    .line 366
    .line 367
    const/16 v19, 0x3

    .line 368
    .line 369
    move-object/from16 v18, v11

    .line 370
    .line 371
    move-object/from16 v17, v12

    .line 372
    .line 373
    invoke-direct/range {v14 .. v19}, Lh01;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v9, v14

    .line 380
    :cond_12
    check-cast v9, Lzh4;

    .line 381
    .line 382
    invoke-static {v1, v9}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v0, v7}, La01;->a(Lk47;Lq12;I)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lry7;

    .line 390
    .line 391
    move-object/from16 v5, p1

    .line 392
    .line 393
    invoke-direct {v1, v10, v5, v3, v7}, Lry7;-><init>(Lyb7;Lq40;Lxh4;B)V

    .line 394
    .line 395
    .line 396
    const v6, -0x2f654795

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 404
    .line 405
    const/16 v9, 0x36

    .line 406
    .line 407
    invoke-static {v6, v1, v0, v9, v7}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_13
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 415
    .line 416
    .line 417
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_14

    .line 422
    .line 423
    new-instance v0, Lsy7;

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Lq40;Lk47;Lxh4;IB)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 432
    .line 433
    :cond_14
    return-void
.end method

.method public static final c(ILq40;Lq12;Lxh4;Lk47;)V
    .locals 17

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x5ee5bc47

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v7

    .line 80
    :goto_4
    and-int/2addr v1, v8

    .line 81
    invoke-virtual {v0, v1, v5}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_f

    .line 86
    .line 87
    invoke-static {v0}, Lxrh;->g(Lq12;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v5, Ls48;->a:Ljl3;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v9, Lo12;->a:Lwq1;

    .line 108
    .line 109
    if-ne v6, v9, :cond_7

    .line 110
    .line 111
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v12, v6

    .line 119
    check-cast v12, Lyb7;

    .line 120
    .line 121
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v11, 0x0

    .line 126
    if-ne v6, v9, :cond_9

    .line 127
    .line 128
    if-eqz v10, :cond_8

    .line 129
    .line 130
    const v6, 0x3f333333    # 0.7f

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move v6, v11

    .line 135
    :goto_5
    invoke-static {v6}, Lt21;->a(F)Lew;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v6, Lew;

    .line 143
    .line 144
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-ne v13, v9, :cond_a

    .line 149
    .line 150
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v0, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v13, Lyb7;

    .line 158
    .line 159
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    or-int/2addr v14, v15

    .line 177
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v14, :cond_b

    .line 182
    .line 183
    if-eq v15, v9, :cond_b

    .line 184
    .line 185
    move-object v11, v6

    .line 186
    move-object v6, v9

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move-object v14, v9

    .line 189
    new-instance v9, Lvy7;

    .line 190
    .line 191
    move-object v15, v14

    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v16, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move-object v11, v6

    .line 197
    move-object/from16 v6, v16

    .line 198
    .line 199
    invoke-direct/range {v9 .. v15}, Lvy7;-><init>(ZLew;Lyb7;Lyb7;Lxc2;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v15, v9

    .line 206
    :goto_6
    check-cast v15, Lni4;

    .line 207
    .line 208
    invoke-static {v0, v15, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-ne v5, v6, :cond_c

    .line 216
    .line 217
    new-instance v5, Lw55;

    .line 218
    .line 219
    const/16 v9, 0xd

    .line 220
    .line 221
    invoke-direct {v5, v12, v9}, Lw55;-><init>(Lyb7;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    check-cast v5, Lzh4;

    .line 228
    .line 229
    invoke-static {v2, v5}, Lpjh;->i(Lk47;Lzh4;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-ne v9, v6, :cond_d

    .line 238
    .line 239
    sget-object v9, Ly62;->H:Ly62;

    .line 240
    .line 241
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 245
    .line 246
    sget-object v6, Lu8c;->a:Lu8c;

    .line 247
    .line 248
    invoke-static {v5, v6, v9}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v6, Lwq1;->b:Lov0;

    .line 253
    .line 254
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-wide v9, v0, Lsk4;->T:J

    .line 259
    .line 260
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v12, Li12;->k:Laz4;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 281
    .line 282
    if-eqz v12, :cond_e

    .line 283
    .line 284
    sget-object v12, La46;->u0:Lu36;

    .line 285
    .line 286
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 294
    .line 295
    invoke-static {v0, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Laz4;->e:Lta;

    .line 299
    .line 300
    invoke-static {v0, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v9, Laz4;->H:Lta;

    .line 308
    .line 309
    invoke-static {v0, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 313
    .line 314
    .line 315
    sget-object v6, Laz4;->d:Lta;

    .line 316
    .line 317
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v5, Lh47;->b:Lh47;

    .line 321
    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v5, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget-wide v9, Lls1;->b:J

    .line 329
    .line 330
    invoke-virtual {v11}, Lew;->d()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-static {v6, v9, v10}, Lls1;->b(FJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    sget-object v6, Lwl7;->f:Lm15;

    .line 345
    .line 346
    invoke-static {v5, v9, v10, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5, v0, v7}, La01;->a(Lk47;Lq12;I)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lla;

    .line 354
    .line 355
    move-object/from16 v6, p1

    .line 356
    .line 357
    invoke-direct {v5, v13, v1, v6, v3}, Lla;-><init>(Lyb7;ZLq40;Lxh4;)V

    .line 358
    .line 359
    .line 360
    const v1, 0x50cb8c31

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v5, 0x30

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v7, v1, v0, v5, v8}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_f
    move-object/from16 v6, p1

    .line 378
    .line 379
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    new-instance v0, Lsy7;

    .line 389
    .line 390
    const/4 v5, 0x2

    .line 391
    move-object v1, v6

    .line 392
    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Lq40;Lk47;Lxh4;IB)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 396
    .line 397
    :cond_10
    return-void
.end method

.method public static final d(ILq40;Lq12;Lxh4;Lk47;)V
    .locals 16

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x7ffcfceb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v6, :cond_6

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v7

    .line 80
    :goto_4
    and-int/2addr v1, v8

    .line 81
    invoke-virtual {v0, v1, v5}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    sget-object v1, Ls48;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-ne v5, v6, :cond_7

    .line 106
    .line 107
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    move-object v12, v5

    .line 115
    check-cast v12, Lyb7;

    .line 116
    .line 117
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-ne v5, v6, :cond_9

    .line 124
    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    move v5, v9

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v5, 0x0

    .line 130
    :goto_5
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    move-object v11, v5

    .line 138
    check-cast v11, Lew;

    .line 139
    .line 140
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v6, :cond_a

    .line 145
    .line 146
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    move-object v13, v5

    .line 154
    check-cast v13, Lyb7;

    .line 155
    .line 156
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    or-int/2addr v5, v14

    .line 174
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    if-nez v5, :cond_b

    .line 179
    .line 180
    if-eq v14, v6, :cond_b

    .line 181
    .line 182
    move v5, v9

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    move v5, v9

    .line 185
    new-instance v9, Lvy7;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x1

    .line 189
    invoke-direct/range {v9 .. v15}, Lvy7;-><init>(ZLew;Lyb7;Lyb7;Lxc2;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v14, v9

    .line 196
    :goto_6
    check-cast v14, Lni4;

    .line 197
    .line 198
    invoke-static {v0, v14, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v6, :cond_c

    .line 206
    .line 207
    new-instance v1, Lw55;

    .line 208
    .line 209
    const/16 v9, 0xc

    .line 210
    .line 211
    invoke-direct {v1, v12, v9}, Lw55;-><init>(Lyb7;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v1, Lzh4;

    .line 218
    .line 219
    invoke-static {v2, v1}, Lpjh;->i(Lk47;Lzh4;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v9, v6, :cond_d

    .line 228
    .line 229
    sget-object v9, Ly62;->I:Ly62;

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 235
    .line 236
    sget-object v10, Lu8c;->a:Lu8c;

    .line 237
    .line 238
    invoke-static {v1, v10, v9}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v9, Lwq1;->b:Lov0;

    .line 243
    .line 244
    invoke-static {v9, v7}, La01;->c(Lug;Z)Liw6;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iget-wide v14, v0, Lsk4;->T:J

    .line 249
    .line 250
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v14, Li12;->k:Laz4;

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 271
    .line 272
    if-eqz v14, :cond_e

    .line 273
    .line 274
    sget-object v14, La46;->u0:Lu36;

    .line 275
    .line 276
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 281
    .line 282
    .line 283
    :goto_7
    sget-object v14, Laz4;->f:Lta;

    .line 284
    .line 285
    invoke-static {v0, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Laz4;->e:Lta;

    .line 289
    .line 290
    invoke-static {v0, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v10, Laz4;->H:Lta;

    .line 298
    .line 299
    invoke-static {v0, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 303
    .line 304
    .line 305
    sget-object v9, Laz4;->d:Lta;

    .line 306
    .line 307
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lh47;->b:Lh47;

    .line 311
    .line 312
    invoke-static {v1, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-nez v5, :cond_f

    .line 325
    .line 326
    if-ne v9, v6, :cond_10

    .line 327
    .line 328
    :cond_f
    new-instance v9, Lwk;

    .line 329
    .line 330
    const/16 v5, 0x9

    .line 331
    .line 332
    invoke-direct {v9, v11, v5}, Lwk;-><init>(Lew;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    check-cast v9, Lzh4;

    .line 339
    .line 340
    invoke-static {v1, v9}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v0, v7}, La01;->a(Lk47;Lq12;I)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lry7;

    .line 348
    .line 349
    move-object/from16 v5, p1

    .line 350
    .line 351
    invoke-direct {v1, v13, v5, v3, v8}, Lry7;-><init>(Lyb7;Lq40;Lxh4;B)V

    .line 352
    .line 353
    .line 354
    const v6, -0x63aea801

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    const/16 v9, 0x36

    .line 364
    .line 365
    invoke-static {v6, v1, v0, v9, v7}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_11
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-eqz v6, :cond_12

    .line 380
    .line 381
    new-instance v0, Lsy7;

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Lq40;Lk47;Lxh4;IB)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 390
    .line 391
    :cond_12
    return-void
.end method

.method public static final e(Lk47;Lbqa;Lq12;I)V
    .locals 9

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x4a385e3b    # 3020686.8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {p2}, Lsk4;->y0()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, p3, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lsk4;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_2
    and-int/lit8 v0, v0, -0x71

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p2}, Lkj6;->a(Lq12;)Likc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-static {p1}, Liqh;->a(Likc;)Lxh2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p2}, Lly5;->a(Lq12;)Ln5a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v1, Lbqa;

    .line 73
    .line 74
    sget-object v2, Luj9;->a:Lvj9;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p1}, Likc;->f()Lhkc;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lbqa;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-virtual {p2}, Lsk4;->y()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Lbqa;->c:Ldf9;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lzpa;

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    sget-object v1, Lo12;->a:Lwq1;

    .line 119
    .line 120
    if-ne v2, v1, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v1, Ljc8;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0x15

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    const-class v4, Lbqa;

    .line 129
    .line 130
    const-string v5, "onAction"

    .line 131
    .line 132
    const-string v6, "onAction(Lbr/com/zetabit/game/simon/SimonGameAction;)V"

    .line 133
    .line 134
    invoke-direct/range {v1 .. v8}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v2, v1

    .line 141
    :cond_4
    check-cast v2, Lpu5;

    .line 142
    .line 143
    check-cast v2, Lzh4;

    .line 144
    .line 145
    shl-int/lit8 v0, v0, 0x3

    .line 146
    .line 147
    and-int/lit8 v0, v0, 0x70

    .line 148
    .line 149
    invoke-static {p1, p0, v2, p2, v0}, Lypa;->d(Lzpa;Lk47;Lzh4;Lq12;I)V

    .line 150
    .line 151
    .line 152
    move-object p1, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 155
    .line 156
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    new-instance v0, Loc8;

    .line 170
    .line 171
    const/16 v1, 0x19

    .line 172
    .line 173
    invoke-direct {v0, p0, p1, p3, v1}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public static final f(Lk47;FJF)Lk47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lit4;

    .line 5
    .line 6
    invoke-direct {v0, p4, p1, p2, p3}, Lit4;-><init>(FFJ)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lh47;->b:Lh47;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(FJLk47;I)Lk47;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x3da3d70a    # 0.08f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-wide p1, Lls1;->f:J

    .line 13
    .line 14
    :cond_1
    const/high16 p4, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p3, p0, p1, p2, p4}, Lyee;->f(Lk47;FJF)Lk47;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static h(JJ)Lwf1;
    .locals 2

    .line 1
    cmp-long p2, p0, p2

    .line 2
    .line 3
    if-gez p2, :cond_1

    .line 4
    .line 5
    new-instance p2, Ltf1;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p0, v0

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    move-wide p0, v0

    .line 14
    :cond_0
    invoke-direct {p2, p0, p1}, Ltf1;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    sget-object p0, Luf1;->a:Luf1;

    .line 19
    .line 20
    return-object p0
.end method

.method public static j(Lnid;)Z
    .locals 4

    .line 1
    new-instance v0, Lbzf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Llg5;->a(Lnid;Lbzf;)Llg5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Llg5;->a:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lbzf;->a:[B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p0, v1, v3, v2, v3}, Lnid;->k([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbzf;->b()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x17

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Unsupported form type: "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "WavHeaderReader"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lfof;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public static m(ILnid;Lbzf;)Llg5;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Llg5;->a(Lnid;Lbzf;)Llg5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Llg5;->a:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1c

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "Ignoring unknown WAV chunk: "

    .line 25
    .line 26
    const-string v4, "WavHeaderReader"

    .line 27
    .line 28
    invoke-static {v3, v2, v1, v4}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, v0, Llg5;->b:J

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v0, v4, v6

    .line 39
    .line 40
    const-wide/16 v4, 0x8

    .line 41
    .line 42
    add-long/2addr v4, v2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-wide/16 v4, 0x9

    .line 46
    .line 47
    add-long/2addr v4, v2

    .line 48
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 49
    .line 50
    .line 51
    cmp-long v0, v4, v2

    .line 52
    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    long-to-int v0, v4

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1}, Lnid;->a(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Llg5;->a(Lnid;Lbzf;)Llg5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x28

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_2
    return-object v0
.end method


# virtual methods
.method public i()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(I)Le8d;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public n(Le8d;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
