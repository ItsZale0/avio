.class public abstract Lf7c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Ls9b;

.field public static final I:Ls9b;

.field public static final J:Ls9b;

.field public static K:Lm85;

.field public static L:Lm85;

.field public static M:Lm85;

.field public static final a:Lrw3;

.field public static final b:Ls9b;

.field public static final c:Ls9b;

.field public static final d:Ls9b;

.field public static final e:Ls9b;

.field public static final f:Ls9b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lti5;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrw3;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lf7c;->a:Lrw3;

    .line 22
    .line 23
    new-instance v0, Ls9b;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf7c;->b:Ls9b;

    .line 30
    .line 31
    new-instance v0, Ls9b;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lf7c;->c:Ls9b;

    .line 38
    .line 39
    new-instance v0, Ls9b;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lf7c;->d:Ls9b;

    .line 47
    .line 48
    new-instance v0, Ls9b;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lf7c;->e:Ls9b;

    .line 56
    .line 57
    new-instance v0, Ls9b;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lf7c;->f:Ls9b;

    .line 65
    .line 66
    new-instance v0, Ls9b;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lf7c;->H:Ls9b;

    .line 73
    .line 74
    new-instance v0, Ls9b;

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lf7c;->I:Ls9b;

    .line 81
    .line 82
    new-instance v0, Ls9b;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ls9b;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lf7c;->J:Ls9b;

    .line 90
    .line 91
    return-void
.end method

.method public static final c(Lv81;Lk47;Lzh4;Lzh4;Lzh4;Lxh4;Lt71;Lq12;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v0, -0x3c8c2afc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    const/16 v4, 0x30

    .line 27
    .line 28
    or-int/2addr v0, v4

    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    move-object/from16 v11, p3

    .line 44
    .line 45
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit8 v5, p9, 0x10

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x6000

    .line 62
    .line 63
    move-object/from16 v7, p4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object/from16 v7, p4

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    const/high16 v9, 0x30000

    .line 85
    .line 86
    or-int/2addr v0, v9

    .line 87
    move-object/from16 v9, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    move-object/from16 v9, p5

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/high16 v12, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v12, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v12

    .line 104
    :goto_6
    if-nez p6, :cond_7

    .line 105
    .line 106
    const/4 v12, -0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    :goto_7
    invoke-virtual {v6, v12}, Lsk4;->g(I)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    const/high16 v12, 0x100000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    const/high16 v12, 0x80000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v0, v12

    .line 124
    const v12, 0x92493

    .line 125
    .line 126
    .line 127
    and-int/2addr v12, v0

    .line 128
    const v13, 0x92492

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v12, v13, :cond_9

    .line 134
    .line 135
    move v12, v15

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    move v12, v14

    .line 138
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v6, v13, v12}, Lsk4;->t0(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_12

    .line 145
    .line 146
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v12, p8, 0x1

    .line 150
    .line 151
    if-eqz v12, :cond_a

    .line 152
    .line 153
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_a

    .line 158
    .line 159
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v5, p1

    .line 163
    .line 164
    :goto_a
    move-object v12, v7

    .line 165
    move-object v13, v9

    .line 166
    goto :goto_b

    .line 167
    :cond_a
    sget-object v12, Lo12;->a:Lwq1;

    .line 168
    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v12, :cond_b

    .line 176
    .line 177
    new-instance v5, Lmy0;

    .line 178
    .line 179
    const/16 v7, 0xb

    .line 180
    .line 181
    invoke-direct {v5, v7}, Lmy0;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v5, Lzh4;

    .line 188
    .line 189
    move-object v7, v5

    .line 190
    :cond_c
    if-eqz v8, :cond_e

    .line 191
    .line 192
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-ne v5, v12, :cond_d

    .line 197
    .line 198
    new-instance v5, Lk6;

    .line 199
    .line 200
    const/16 v8, 0x1a

    .line 201
    .line 202
    invoke-direct {v5, v8}, Lk6;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v5, Lxh4;

    .line 209
    .line 210
    move-object v9, v5

    .line 211
    :cond_e
    sget-object v5, Lh47;->b:Lh47;

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :goto_b
    invoke-virtual {v6}, Lsk4;->y()V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_11

    .line 222
    .line 223
    if-eq v7, v15, :cond_10

    .line 224
    .line 225
    if-ne v7, v3, :cond_f

    .line 226
    .line 227
    const v0, -0x4a2ce0db

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lgc;

    .line 234
    .line 235
    invoke-direct {v0, v1, v12, v2}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const v2, 0x206ef91d

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v8, 0x6006

    .line 246
    .line 247
    const/16 v9, 0xe

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object v2, v5

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object v7, v6

    .line 254
    move-object v6, v0

    .line 255
    invoke-static/range {v2 .. v9}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 256
    .line 257
    .line 258
    move-object v6, v7

    .line 259
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 260
    .line 261
    .line 262
    :goto_c
    move-object v9, v13

    .line 263
    goto :goto_d

    .line 264
    :cond_f
    const v0, -0x4a2d2920

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v0, v14}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    :cond_10
    move-object v2, v5

    .line 273
    const v3, -0x4a2cff02

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 277
    .line 278
    .line 279
    move-object v3, v2

    .line 280
    iget-object v2, v1, Lv81;->h:Lam4;

    .line 281
    .line 282
    shr-int/lit8 v0, v0, 0x3

    .line 283
    .line 284
    and-int/lit16 v0, v0, 0x380

    .line 285
    .line 286
    or-int v7, v4, v0

    .line 287
    .line 288
    const/16 v8, 0x8

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v4, v11

    .line 292
    invoke-static/range {v2 .. v8}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 293
    .line 294
    .line 295
    move-object v2, v3

    .line 296
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_11
    move-object v2, v5

    .line 301
    const v3, 0x488ba4a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 305
    .line 306
    .line 307
    move-object v3, v2

    .line 308
    iget-object v2, v1, Lv81;->g:Lcm4;

    .line 309
    .line 310
    shr-int/lit8 v0, v0, 0x3

    .line 311
    .line 312
    and-int/lit8 v4, v0, 0x70

    .line 313
    .line 314
    or-int/lit16 v4, v4, 0x180

    .line 315
    .line 316
    const v5, 0xe000

    .line 317
    .line 318
    .line 319
    and-int/2addr v0, v5

    .line 320
    or-int v9, v4, v0

    .line 321
    .line 322
    const/16 v10, 0x28

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v4, v3

    .line 327
    move-object v8, v6

    .line 328
    move-object v6, v13

    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    invoke-static/range {v2 .. v10}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 332
    .line 333
    .line 334
    move-object v2, v4

    .line 335
    move-object v9, v6

    .line 336
    move-object v6, v8

    .line 337
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    :goto_d
    move-object v5, v12

    .line 341
    :goto_e
    move-object v7, v6

    .line 342
    move-object v6, v9

    .line 343
    goto :goto_f

    .line 344
    :cond_12
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object v5, v7

    .line 350
    goto :goto_e

    .line 351
    :goto_f
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_13

    .line 356
    .line 357
    new-instance v0, Ls71;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    move-object/from16 v7, p6

    .line 364
    .line 365
    move/from16 v8, p8

    .line 366
    .line 367
    move/from16 v9, p9

    .line 368
    .line 369
    invoke-direct/range {v0 .. v9}, Ls71;-><init>(Lv81;Lk47;Lzh4;Lzh4;Lzh4;Lxh4;Lt71;II)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 373
    .line 374
    :cond_13
    return-void
.end method

.method public static final d(Llw5;Z)Ljava/lang/reflect/Type;
    .locals 4

    .line 1
    invoke-interface {p0}, Llw5;->j()Lhu5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Low5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lxq7;

    .line 10
    .line 11
    check-cast v0, Low5;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lxq7;-><init>(Low5;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v1, v0, Ltt5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    check-cast v0, Ltt5;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lqri;->t(Ltt5;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p0}, Llw5;->g()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Les1;->p1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lrw5;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object p0, v0, Lrw5;->a:Ltw5;

    .line 70
    .line 71
    iget-object v0, v0, Lrw5;->b:Llw5;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    move p0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v3, Ld7c;->a:[I

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    aget p0, v3, p0

    .line 85
    .line 86
    :goto_1
    if-eq p0, v1, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-eq p0, v1, :cond_4

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-eq p0, v1, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    if-eq p0, v1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lfh2;->d()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-static {v0, p0}, Lf7c;->d(Llw5;Z)Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of v0, p0, Ljava/lang/Class;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    new-instance p1, Lvl4;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lvl4;-><init>(Ljava/lang/reflect/Type;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object p1

    .line 119
    :cond_5
    const-string p1, "kotlin.Array must have exactly one type argument: "

    .line 120
    .line 121
    invoke-static {p0, p1}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    invoke-static {p1, v0}, Lf7c;->j(Ljava/lang/Class;Ljava/util/List;)Lo58;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    const-string p1, "Unsupported type classifier: "

    .line 131
    .line 132
    invoke-static {p0, p1}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static final g(Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "millisecond"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string v0, "hour"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lj$/time/temporal/ChronoUnit;->HOURS:Lj$/time/temporal/ChronoUnit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string v0, "day"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "microsecond"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "second"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object p0, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_5
    const-string v0, "minute"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    :goto_0
    const-string v0, "Unexpected timestamp unit: "

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x400459ec -> :sswitch_5
        -0x3604bb8c -> :sswitch_4
        -0x15f49fc8 -> :sswitch_3
        0x1839c -> :sswitch_2
        0x30f5e4 -> :sswitch_1
        0x73c6d681 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(Ljava/lang/Class;Ljava/util/List;)Lo58;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrw5;

    .line 35
    .line 36
    invoke-static {v1}, Lf7c;->k(Lrw5;)Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lo58;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v1, v0}, Lo58;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lrw5;

    .line 87
    .line 88
    invoke-static {v1}, Lf7c;->k(Lrw5;)Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance p1, Lo58;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0, v2}, Lo58;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    array-length v2, v2

    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v3}, Lf7c;->j(Ljava/lang/Class;Ljava/util/List;)Lo58;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lrw5;

    .line 150
    .line 151
    invoke-static {v1}, Lf7c;->k(Lrw5;)Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    new-instance p1, Lo58;

    .line 160
    .line 161
    invoke-direct {p1, p0, v0, v2}, Lo58;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public static final k(Lrw5;)Ljava/lang/reflect/Type;
    .locals 4

    .line 1
    iget-object v0, p0, Lrw5;->a:Ltw5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lotc;->c:Lotc;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lrw5;->b:Llw5;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    new-instance v0, Lotc;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lf7c;->d(Llw5;Z)Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0, v2}, Lotc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    new-instance v0, Lotc;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lf7c;->d(Llw5;Z)Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, v2, p0}, Lotc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-static {p0, v1}, Lf7c;->d(Llw5;Z)Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final l()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lf7c;->K:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.NotificationsActive"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41b00000    # 22.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v5, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v8, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const v6, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    const v7, 0x3f666666    # 0.9f

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lp68;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/high16 v2, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v9, -0x3f700000    # -4.5f

    .line 95
    .line 96
    const v10, -0x3f35c28f    # -6.32f

    .line 97
    .line 98
    .line 99
    const v6, -0x3fbb851f    # -3.07f

    .line 100
    .line 101
    .line 102
    const v7, -0x402f5c29    # -1.63f

    .line 103
    .line 104
    .line 105
    const v8, -0x3f4b851f    # -5.64f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41580000    # 13.5f

    .line 112
    .line 113
    const/high16 v2, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, -0x40400000    # -1.5f

    .line 119
    .line 120
    const/high16 v10, -0x40400000    # -1.5f

    .line 121
    .line 122
    const v6, -0x40ab851f    # -0.83f

    .line 123
    .line 124
    .line 125
    const v7, -0x40d47ae1    # -0.67f

    .line 126
    .line 127
    .line 128
    const/high16 v8, -0x40400000    # -1.5f

    .line 129
    .line 130
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3f2b851f    # 0.67f

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const/high16 v5, -0x40400000    # -1.5f

    .line 139
    .line 140
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v9, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v10, 0x41300000    # 11.0f

    .line 152
    .line 153
    const v5, 0x40f47ae1    # 7.64f

    .line 154
    .line 155
    .line 156
    const v6, 0x40ab851f    # 5.36f

    .line 157
    .line 158
    .line 159
    const/high16 v7, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const v8, 0x40fd70a4    # 7.92f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40a00000    # 5.0f

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    .line 174
    const/high16 v2, -0x40000000    # -2.0f

    .line 175
    .line 176
    invoke-virtual {v4, v2, v0}, Lp68;->i(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41800000    # 16.0f

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, -0x40800000    # -1.0f

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, -0x40000000    # -2.0f

    .line 195
    .line 196
    invoke-virtual {v4, v0, v0}, Lp68;->i(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lp68;->b()V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41880000    # 17.0f

    .line 203
    .line 204
    const/high16 v2, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41000000    # 8.0f

    .line 210
    .line 211
    const/high16 v2, 0x41880000    # 17.0f

    .line 212
    .line 213
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v0, -0x3f400000    # -6.0f

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 219
    .line 220
    .line 221
    const/high16 v9, 0x40800000    # 4.0f

    .line 222
    .line 223
    const/high16 v10, -0x3f700000    # -4.5f

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const v6, -0x3fe147ae    # -2.48f

    .line 227
    .line 228
    .line 229
    const v7, 0x3fc147ae    # 1.51f

    .line 230
    .line 231
    .line 232
    const/high16 v8, -0x3f700000    # -4.5f

    .line 233
    .line 234
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x400147ae    # 2.02f

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x40900000    # 4.5f

    .line 241
    .line 242
    const/high16 v5, 0x40800000    # 4.0f

    .line 243
    .line 244
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x40c00000    # 6.0f

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lp68;->b()V

    .line 253
    .line 254
    .line 255
    const v0, 0x40f28f5c    # 7.58f

    .line 256
    .line 257
    .line 258
    const v2, 0x40828f5c    # 4.08f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 262
    .line 263
    .line 264
    const v0, 0x40c4cccd    # 6.15f

    .line 265
    .line 266
    .line 267
    const v2, 0x4029999a    # 2.65f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 271
    .line 272
    .line 273
    const v9, 0x4001eb85    # 2.03f

    .line 274
    .line 275
    .line 276
    const/high16 v10, 0x41280000    # 10.5f

    .line 277
    .line 278
    const/high16 v5, 0x40700000    # 3.75f

    .line 279
    .line 280
    const v6, 0x408f5c29    # 4.48f

    .line 281
    .line 282
    .line 283
    const v7, 0x400ae148    # 2.17f

    .line 284
    .line 285
    .line 286
    const v8, 0x40e9999a    # 7.3f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x40000000    # 2.0f

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 295
    .line 296
    .line 297
    const v9, 0x40633333    # 3.55f

    .line 298
    .line 299
    .line 300
    const v10, -0x3f328f5c    # -6.42f

    .line 301
    .line 302
    .line 303
    const v5, 0x3e19999a    # 0.15f

    .line 304
    .line 305
    .line 306
    const v6, -0x3fd66666    # -2.65f

    .line 307
    .line 308
    .line 309
    const v7, 0x3fc147ae    # 1.51f

    .line 310
    .line 311
    .line 312
    const v8, -0x3f60f5c3    # -4.97f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Lp68;->b()V

    .line 319
    .line 320
    .line 321
    const v0, 0x419fc28f    # 19.97f

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x41280000    # 10.5f

    .line 325
    .line 326
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 332
    .line 333
    .line 334
    const v9, -0x3f7c28f6    # -4.12f

    .line 335
    .line 336
    .line 337
    const v10, -0x3f04cccd    # -7.85f

    .line 338
    .line 339
    .line 340
    const v5, -0x41e66666    # -0.15f

    .line 341
    .line 342
    .line 343
    const v6, -0x3fb33333    # -3.2f

    .line 344
    .line 345
    .line 346
    const v7, -0x40228f5c    # -1.73f

    .line 347
    .line 348
    .line 349
    const v8, -0x3f3f5c29    # -6.02f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 353
    .line 354
    .line 355
    const v0, -0x404a3d71    # -1.42f

    .line 356
    .line 357
    .line 358
    const v2, 0x3fb70a3d    # 1.43f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 362
    .line 363
    .line 364
    const v9, 0x40628f5c    # 3.54f

    .line 365
    .line 366
    .line 367
    const v10, 0x40cd70a4    # 6.42f

    .line 368
    .line 369
    .line 370
    const v5, 0x400147ae    # 2.02f

    .line 371
    .line 372
    .line 373
    const v6, 0x3fb9999a    # 1.45f

    .line 374
    .line 375
    .line 376
    const v7, 0x4058f5c3    # 3.39f

    .line 377
    .line 378
    .line 379
    const v8, 0x407147ae    # 3.77f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lp68;->b()V

    .line 386
    .line 387
    .line 388
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    const/high16 v5, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x2

    .line 395
    const/high16 v8, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lf7c;->K:Lm85;

    .line 405
    .line 406
    return-object v0
.end method

.method public static final m()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lf7c;->M:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.WorkspacePremium"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x414c0000    # 12.75f

    .line 37
    .line 38
    const v2, 0x413ee148    # 11.93f

    .line 39
    .line 40
    .line 41
    const/high16 v4, 0x41400000    # 12.0f

    .line 42
    .line 43
    const v5, 0x412eb852    # 10.92f

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0, v4, v2}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x3f88f5c3    # 1.07f

    .line 51
    .line 52
    .line 53
    const v2, 0x3f4f5c29    # 0.81f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 57
    .line 58
    .line 59
    const v11, 0x3f47ae14    # 0.78f

    .line 60
    .line 61
    .line 62
    const v12, -0x40f33333    # -0.55f

    .line 63
    .line 64
    .line 65
    const v7, 0x3ec7ae14    # 0.39f

    .line 66
    .line 67
    .line 68
    const v8, 0x3e947ae1    # 0.29f

    .line 69
    .line 70
    .line 71
    const v9, 0x3f6b851f    # 0.92f

    .line 72
    .line 73
    .line 74
    const v10, -0x425c28f6    # -0.08f

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const v0, -0x4051eb85    # -1.36f

    .line 81
    .line 82
    .line 83
    const v2, -0x4128f5c3    # -0.42f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 87
    .line 88
    .line 89
    const v0, 0x3f99999a    # 1.2f

    .line 90
    .line 91
    .line 92
    const v2, -0x408ccccd    # -0.95f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 96
    .line 97
    .line 98
    const v11, 0x4164f5c3    # 14.31f

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x41100000    # 9.0f

    .line 102
    .line 103
    const/high16 v7, 0x41700000    # 15.0f

    .line 104
    .line 105
    const v8, 0x4119999a    # 9.6f

    .line 106
    .line 107
    .line 108
    const v9, 0x416ca3d7    # 14.79f

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41100000    # 9.0f

    .line 112
    .line 113
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x404ccccd    # -1.4f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 120
    .line 121
    .line 122
    const v0, -0x4123d70a    # -0.43f

    .line 123
    .line 124
    .line 125
    const v2, -0x40547ae1    # -1.34f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 129
    .line 130
    .line 131
    const v11, -0x408ccccd    # -0.95f

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const v7, -0x41e66666    # -0.15f

    .line 136
    .line 137
    .line 138
    const v8, -0x41147ae1    # -0.46f

    .line 139
    .line 140
    .line 141
    const v9, -0x40b33333    # -0.8f

    .line 142
    .line 143
    .line 144
    const v10, -0x41147ae1    # -0.46f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v0, 0x413170a4    # 11.09f

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x41100000    # 9.0f

    .line 154
    .line 155
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 156
    .line 157
    .line 158
    const v0, 0x411ae148    # 9.68f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 162
    .line 163
    .line 164
    const v11, 0x4115eb85    # 9.37f

    .line 165
    .line 166
    .line 167
    const v12, 0x411e3d71    # 9.89f

    .line 168
    .line 169
    .line 170
    const v7, 0x41135c29    # 9.21f

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x41100000    # 9.0f

    .line 174
    .line 175
    const/high16 v9, 0x41100000    # 9.0f

    .line 176
    .line 177
    const v10, 0x4119999a    # 9.6f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const v0, 0x3f9851ec    # 1.19f

    .line 184
    .line 185
    .line 186
    const v2, 0x3f733333    # 0.95f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x3fae147b    # 1.36f

    .line 193
    .line 194
    .line 195
    const v2, -0x4128f5c3    # -0.42f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 199
    .line 200
    .line 201
    const v11, 0x412eb852    # 10.92f

    .line 202
    .line 203
    .line 204
    const/high16 v12, 0x414c0000    # 12.75f

    .line 205
    .line 206
    const/high16 v7, 0x41200000    # 10.0f

    .line 207
    .line 208
    const v8, 0x414ab852    # 12.67f

    .line 209
    .line 210
    .line 211
    const v9, 0x41287ae1    # 10.53f

    .line 212
    .line 213
    .line 214
    const v10, 0x4150a3d7    # 13.04f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lp68;->b()V

    .line 221
    .line 222
    .line 223
    const v0, 0x41ace148    # 21.61f

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x40c00000    # 6.0f

    .line 227
    .line 228
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 229
    .line 230
    .line 231
    const v11, 0x3fa8f5c3    # 1.32f

    .line 232
    .line 233
    .line 234
    const v12, 0x3f733333    # 0.95f

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const v8, 0x3f2e147b    # 0.68f

    .line 239
    .line 240
    .line 241
    const v9, 0x3f2b851f    # 0.67f

    .line 242
    .line 243
    .line 244
    const v10, 0x3f947ae1    # 1.16f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x41a80000    # 21.0f

    .line 251
    .line 252
    const/high16 v2, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 255
    .line 256
    .line 257
    const v0, 0x4095c28f    # 4.68f

    .line 258
    .line 259
    .line 260
    const v2, 0x3fc7ae14    # 1.56f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v11, 0x41900000    # 18.0f

    .line 267
    .line 268
    const v12, 0x41ace148    # 21.61f

    .line 269
    .line 270
    .line 271
    const v7, 0x418aa3d7    # 17.33f

    .line 272
    .line 273
    .line 274
    const v8, 0x41b63d71    # 22.78f

    .line 275
    .line 276
    .line 277
    const/high16 v9, 0x41900000    # 18.0f

    .line 278
    .line 279
    const v10, 0x41b26666    # 22.3f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 283
    .line 284
    .line 285
    const v0, -0x3f3570a4    # -6.33f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 289
    .line 290
    .line 291
    const/high16 v11, 0x40000000    # 2.0f

    .line 292
    .line 293
    const v12, -0x3f570a3d    # -5.28f

    .line 294
    .line 295
    .line 296
    const v7, 0x3f9eb852    # 1.24f

    .line 297
    .line 298
    .line 299
    const v8, -0x404b851f    # -1.41f

    .line 300
    .line 301
    .line 302
    const/high16 v9, 0x40000000    # 2.0f

    .line 303
    .line 304
    const/high16 v10, -0x3fb00000    # -3.25f

    .line 305
    .line 306
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v11, -0x3f000000    # -8.0f

    .line 310
    .line 311
    const/high16 v12, -0x3f000000    # -8.0f

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const v8, -0x3f728f5c    # -4.42f

    .line 315
    .line 316
    .line 317
    const v9, -0x3f9ae148    # -3.58f

    .line 318
    .line 319
    .line 320
    const/high16 v10, -0x3f000000    # -8.0f

    .line 321
    .line 322
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const v0, 0x40651eb8    # 3.58f

    .line 326
    .line 327
    .line 328
    const/high16 v2, 0x41000000    # 8.0f

    .line 329
    .line 330
    const/high16 v4, -0x3f000000    # -8.0f

    .line 331
    .line 332
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v11, 0x40000000    # 2.0f

    .line 336
    .line 337
    const v12, 0x40a8f5c3    # 5.28f

    .line 338
    .line 339
    .line 340
    const v8, 0x4001eb85    # 2.03f

    .line 341
    .line 342
    .line 343
    const v9, 0x3f428f5c    # 0.76f

    .line 344
    .line 345
    .line 346
    const v10, 0x4077ae14    # 3.87f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 350
    .line 351
    .line 352
    const v0, 0x41ace148    # 21.61f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lp68;->b()V

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40800000    # 4.0f

    .line 362
    .line 363
    const/high16 v2, 0x41400000    # 12.0f

    .line 364
    .line 365
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 366
    .line 367
    .line 368
    const/high16 v11, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const/high16 v12, 0x40c00000    # 6.0f

    .line 371
    .line 372
    const v7, 0x4053d70a    # 3.31f

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    const/high16 v9, 0x40c00000    # 6.0f

    .line 377
    .line 378
    const v10, 0x402c28f6    # 2.69f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 382
    .line 383
    .line 384
    const v0, -0x3fd3d70a    # -2.69f

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x40c00000    # 6.0f

    .line 388
    .line 389
    const/high16 v4, -0x3f400000    # -6.0f

    .line 390
    .line 391
    invoke-virtual {v6, v0, v2, v4, v2}, Lp68;->m(FFFF)V

    .line 392
    .line 393
    .line 394
    const/high16 v2, -0x3f400000    # -6.0f

    .line 395
    .line 396
    invoke-virtual {v6, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 397
    .line 398
    .line 399
    const v0, 0x410b0a3d    # 8.69f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x40800000    # 4.0f

    .line 403
    .line 404
    const/high16 v4, 0x41400000    # 12.0f

    .line 405
    .line 406
    invoke-virtual {v6, v0, v2, v4, v2}, Lp68;->l(FFFF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Lp68;->b()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    const/high16 v5, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x2

    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lf7c;->M:Lm85;

    .line 429
    .line 430
    return-object v0
.end method

.method public static final n(IJ)Z
    .locals 4

    .line 1
    const-wide v0, -0xe7791f700L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x3afff4417fL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p1, v2

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    int-to-long p0, p0

    .line 23
    const-wide/32 v2, 0x3b9aca00

    .line 24
    .line 25
    .line 26
    cmp-long p0, p0, v2

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public static final o(Lewb;J)Lewb;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lewb;->A()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0}, Lewb;->z()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0, p1, p2}, Lffc;->H(IJ)Lewb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final p(Lewb;JJ)Lewb;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lf7c;->o(Lewb;J)Lewb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lewb;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    sub-long/2addr v0, p3

    .line 18
    invoke-virtual {p0}, Lewb;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    const-wide/32 v2, 0x3b9aca00

    .line 23
    .line 24
    .line 25
    div-long v4, v0, v2

    .line 26
    .line 27
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    rem-long/2addr v0, v2

    .line 36
    long-to-int p2, v0

    .line 37
    invoke-static {p2, p0, p1}, Lffc;->H(IJ)Lewb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final s(Lewb;J)Lewb;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lewb;->A()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0}, Lewb;->z()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0, p1, p2}, Lffc;->H(IJ)Lewb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final t(Lewb;JJ)Lewb;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lf7c;->s(Lewb;J)Lewb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lewb;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    add-long/2addr v0, p3

    .line 18
    invoke-virtual {p0}, Lewb;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/32 p2, 0x3b9aca00

    .line 27
    .line 28
    .line 29
    div-long v2, v0, p2

    .line 30
    .line 31
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    rem-long/2addr v0, p2

    .line 36
    long-to-int p2, v0

    .line 37
    invoke-static {p2, p0, p1}, Lffc;->H(IJ)Lewb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final u(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    sget-object v0, Le7c;->a:Le7c;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lida;->U(Lzh4;Ljava/lang/Object;)Lgda;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lgda;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast v2, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lgda;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    if-gez v1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Laq2;->u0()V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_2
    const-string p0, "[]"

    .line 83
    .line 84
    invoke-static {v1, p0}, Lbab;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    const-string p0, "Sequence is empty."

    .line 97
    .line 98
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method


# virtual methods
.method public abstract q(I)Landroid/view/View;
.end method

.method public abstract r()Z
.end method
