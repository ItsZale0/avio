.class public abstract Lb4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lb4i;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lk47;Lnu0;Lq12;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lsk4;

    .line 10
    .line 11
    const v3, -0x54c3764

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    or-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    and-int/lit8 v6, v2, 0x4

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    or-int/lit16 v5, v3, 0x1b0

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    and-int/lit16 v3, v1, 0x180

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v3

    .line 67
    :cond_5
    :goto_4
    and-int/lit16 v3, v5, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v3, v8, :cond_6

    .line 74
    .line 75
    move v3, v10

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v3, v9

    .line 78
    :goto_5
    and-int/2addr v5, v10

    .line 79
    invoke-virtual {v7, v5, v3}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    sget-object v3, Lnu0;->a:Lnu0;

    .line 88
    .line 89
    move-object v10, v3

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v10, p1

    .line 92
    .line 93
    :goto_6
    const v3, 0x3f19999a    # 0.6f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Llig;->e(Lk47;F)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/high16 v14, 0x42600000    # 56.0f

    .line 101
    .line 102
    const/16 v16, 0x3

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    move v15, v14

    .line 107
    invoke-static/range {v11 .. v16}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v3, v5, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Lpc;

    .line 118
    .line 119
    invoke-direct {v5, v10, v4}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const v4, 0x6a4dd286

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/16 v8, 0xc00

    .line 130
    .line 131
    const/4 v9, 0x6

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v10, p1

    .line 142
    .line 143
    :goto_7
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    new-instance v4, Liu0;

    .line 150
    .line 151
    invoke-direct {v4, v0, v10, v1, v2}, Liu0;-><init>(Lk47;Lnu0;II)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 155
    .line 156
    :cond_9
    return-void
.end method

.method public static final b(Lk47;ZZZLgz1;Lq12;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x6b5c0b40

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p7, 0x1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v6, 0x6

    .line 21
    .line 22
    move v4, v3

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v3, v6, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v2

    .line 41
    :goto_0
    or-int/2addr v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    :cond_3
    move/from16 v8, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v8, v6, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move/from16 v8, p1

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lsk4;->j(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v9

    .line 73
    :goto_3
    and-int/lit16 v9, v6, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_6

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x80

    .line 78
    .line 79
    :cond_6
    and-int/lit8 v9, p7, 0x8

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    or-int/lit16 v4, v4, 0xc00

    .line 84
    .line 85
    :cond_7
    move/from16 v10, p3

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    and-int/lit16 v10, v6, 0xc00

    .line 89
    .line 90
    if-nez v10, :cond_7

    .line 91
    .line 92
    move/from16 v10, p3

    .line 93
    .line 94
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_9

    .line 99
    .line 100
    const/16 v11, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    const/16 v11, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v11

    .line 106
    :goto_5
    and-int/lit16 v11, v6, 0x6000

    .line 107
    .line 108
    if-nez v11, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/16 v11, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v11, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v11

    .line 122
    :cond_b
    and-int/lit16 v11, v4, 0x2493

    .line 123
    .line 124
    const/16 v12, 0x2492

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    if-eq v11, v12, :cond_c

    .line 129
    .line 130
    move v11, v14

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    move v11, v13

    .line 133
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v12, v11}, Lsk4;->t0(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_17

    .line 140
    .line 141
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v11, v6, 0x1

    .line 145
    .line 146
    sget-object v12, Lh47;->b:Lh47;

    .line 147
    .line 148
    if-eqz v11, :cond_d

    .line 149
    .line 150
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    and-int/lit16 v4, v4, -0x381

    .line 160
    .line 161
    move/from16 v1, p2

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    if-eqz v1, :cond_e

    .line 165
    .line 166
    move-object v3, v12

    .line 167
    :cond_e
    if-eqz v7, :cond_f

    .line 168
    .line 169
    move v8, v14

    .line 170
    :cond_f
    sget-object v1, Lrq;->a:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Landroid/content/res/Configuration;

    .line 177
    .line 178
    invoke-static {v1}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    and-int/lit16 v4, v4, -0x381

    .line 183
    .line 184
    if-eqz v9, :cond_10

    .line 185
    .line 186
    move v10, v14

    .line 187
    :cond_10
    :goto_8
    invoke-virtual {v0}, Lsk4;->y()V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v9, 0x0

    .line 195
    if-eqz v1, :cond_11

    .line 196
    .line 197
    move v11, v9

    .line 198
    goto :goto_9

    .line 199
    :cond_11
    const/high16 v11, 0x41800000    # 16.0f

    .line 200
    .line 201
    :goto_9
    invoke-static {v3, v11, v9, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    move/from16 p0, v10

    .line 206
    .line 207
    if-eqz v8, :cond_12

    .line 208
    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    const/16 v15, 0xe

    .line 212
    .line 213
    invoke-static {v12, v7, v9, v10, v15}, Lfhd;->l(Lk47;Ly7a;JI)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9, v7, v14}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v11, v7}, Lk47;->e(Lk47;)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    :cond_12
    new-instance v7, Lqd0;

    .line 226
    .line 227
    new-instance v9, Ljs;

    .line 228
    .line 229
    invoke-direct {v9, v2}, Ljs;-><init>(B)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-direct {v7, v2, v14, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lwq1;->P:Lmv0;

    .line 238
    .line 239
    const/16 v9, 0x36

    .line 240
    .line 241
    invoke-static {v7, v2, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-wide v9, v0, Lsk4;->T:J

    .line 246
    .line 247
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v11, Li12;->k:Laz4;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 268
    .line 269
    if-eqz v11, :cond_13

    .line 270
    .line 271
    sget-object v11, La46;->u0:Lu36;

    .line 272
    .line 273
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 278
    .line 279
    .line 280
    :goto_a
    sget-object v11, Laz4;->f:Lta;

    .line 281
    .line 282
    invoke-static {v0, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Laz4;->e:Lta;

    .line 286
    .line 287
    invoke-static {v0, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v7, Laz4;->H:Lta;

    .line 295
    .line 296
    invoke-static {v0, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Laz4;->d:Lta;

    .line 303
    .line 304
    invoke-static {v0, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-eqz v1, :cond_14

    .line 308
    .line 309
    if-eqz v8, :cond_14

    .line 310
    .line 311
    const v2, 0x873a4ac

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v7, v2, v0, v0, v12}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_14
    const v2, 0x87494ec

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 329
    .line 330
    .line 331
    :goto_b
    shr-int/lit8 v4, v4, 0x9

    .line 332
    .line 333
    and-int/lit8 v4, v4, 0x70

    .line 334
    .line 335
    const/4 v2, 0x6

    .line 336
    or-int/2addr v2, v4

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v4, Lst1;->a:Lst1;

    .line 342
    .line 343
    invoke-virtual {v5, v4, v0, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    if-eqz p0, :cond_15

    .line 347
    .line 348
    if-eqz v8, :cond_15

    .line 349
    .line 350
    const v2, 0x875a163

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x3

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v13, v2, v0, v4, v4}, Lo6i;->a(IILq12;Lxh4;Lk47;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_15
    const v2, 0x8763b4c

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 372
    .line 373
    .line 374
    :goto_c
    if-eqz v8, :cond_16

    .line 375
    .line 376
    const v2, 0x876a7eb

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x41c00000    # 24.0f

    .line 380
    .line 381
    invoke-static {v4, v2, v0, v0, v12}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_16
    const v2, 0x8779bec

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 395
    .line 396
    .line 397
    :goto_d
    invoke-virtual {v0, v14}, Lsk4;->x(Z)V

    .line 398
    .line 399
    .line 400
    move-object v2, v3

    .line 401
    move v3, v1

    .line 402
    move-object v1, v2

    .line 403
    move/from16 v4, p0

    .line 404
    .line 405
    :goto_e
    move v2, v8

    .line 406
    goto :goto_f

    .line 407
    :cond_17
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 408
    .line 409
    .line 410
    move-object v1, v3

    .line 411
    move v4, v10

    .line 412
    move/from16 v3, p2

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :goto_f
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_18

    .line 420
    .line 421
    new-instance v0, Lwb8;

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    invoke-direct/range {v0 .. v7}, Lwb8;-><init>(Lk47;ZZZLgz1;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 429
    .line 430
    :cond_18
    return-void
.end method

.method public static final c(Lk47;Lcf6;)Lk47;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v15, 0x1

    .line 5
    const v16, 0xeffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-static/range {v1 .. v16}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lbw3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lbw3;-><init>(Lcf6;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static final d()Lm85;
    .locals 14

    .line 1
    sget-object v0, Lb4i;->b:Lm85;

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
    const-string v2, "Rounded.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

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
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v4, v11, v12, v11, v13}, Lp68;->m(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lp68;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v4, v2, v5}, Lp68;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v9, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v5, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v7, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v8, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v13, v0, v13, v11}, Lp68;->m(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lp68;->b()V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v4, v2, v5}, Lp68;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v5, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v13, v0, v13, v11}, Lp68;->m(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lp68;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x2

    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lb4i;->b:Lm85;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final e(Lk47;Lm8a;Lq12;II)Lk47;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v2, -0x2b4eac26

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p4, 0x2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcw3;->a:Lcw3;

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v2, Lcw3;->b:Lcw3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    and-int/lit8 v2, p4, 0x4

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const v2, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    :goto_2
    move v10, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const v2, 0x3df5c28f    # 0.12f

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    invoke-interface/range {p1 .. p1}, Lm8a;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    move v2, v11

    .line 56
    :goto_4
    const/16 v13, 0xb4

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/4 v3, 0x6

    .line 61
    move v4, v3

    .line 62
    invoke-static {v13, v14, v15, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v7, 0xc00

    .line 67
    .line 68
    const/16 v8, 0x14

    .line 69
    .line 70
    move v5, v4

    .line 71
    const-string v4, "scrollEdgeFadeStart"

    .line 72
    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move/from16 v12, v16

    .line 77
    .line 78
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-interface/range {p1 .. p1}, Lm8a;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move/from16 v2, p2

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    move v2, v11

    .line 94
    :goto_5
    invoke-static {v13, v14, v15, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v7, 0xc00

    .line 99
    .line 100
    const/16 v8, 0x14

    .line 101
    .line 102
    const-string v4, "scrollEdgeFadeEnd"

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    cmpg-float v3, v3, v11

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    cmpg-float v3, v3, v11

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-wide v4, Lls1;->b:J

    .line 146
    .line 147
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-float v12, p2, v7

    .line 158
    .line 159
    invoke-static {v12, v4, v5}, Lls1;->b(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    new-instance v12, Lls1;

    .line 164
    .line 165
    invoke-direct {v12, v7, v8}, Lls1;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Ll48;

    .line 169
    .line 170
    invoke-direct {v7, v3, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v3, 0x3efae148    # 0.49f

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11, v3}, Laq2;->w(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v8, Lls1;

    .line 185
    .line 186
    invoke-direct {v8, v4, v5}, Lls1;-><init>(J)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Ll48;

    .line 190
    .line 191
    invoke-direct {v11, v3, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sub-float v12, p2, v10

    .line 195
    .line 196
    const v3, 0x3f028f5c    # 0.51f

    .line 197
    .line 198
    .line 199
    move/from16 v8, p2

    .line 200
    .line 201
    invoke-static {v12, v3, v8}, Laq2;->w(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v10, Lls1;

    .line 210
    .line 211
    invoke-direct {v10, v4, v5}, Lls1;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Ll48;

    .line 215
    .line 216
    invoke-direct {v12, v3, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sub-float v2, v8, v2

    .line 234
    .line 235
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    new-instance v2, Lls1;

    .line 240
    .line 241
    invoke-direct {v2, v4, v5}, Lls1;-><init>(J)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Ll48;

    .line 245
    .line 246
    invoke-direct {v4, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v7, v11, v12, v4}, [Ll48;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Lo12;->a:Lwq1;

    .line 258
    .line 259
    if-ne v3, v4, :cond_5

    .line 260
    .line 261
    new-instance v3, Leg3;

    .line 262
    .line 263
    const/16 v5, 0xa

    .line 264
    .line 265
    invoke-direct {v3, v5}, Leg3;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    check-cast v3, Lzh4;

    .line 272
    .line 273
    invoke-static {v0, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    and-int/lit16 v3, v1, 0x380

    .line 278
    .line 279
    xor-int/lit16 v3, v3, 0x180

    .line 280
    .line 281
    const/16 v5, 0x100

    .line 282
    .line 283
    if-le v3, v5, :cond_6

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v6, v3}, Lsk4;->g(I)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    :cond_6
    and-int/lit16 v1, v1, 0x180

    .line 296
    .line 297
    if-ne v1, v5, :cond_8

    .line 298
    .line 299
    :cond_7
    const/4 v1, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    move v1, v14

    .line 302
    :goto_6
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    or-int/2addr v1, v3

    .line 307
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    if-ne v3, v4, :cond_a

    .line 314
    .line 315
    :cond_9
    new-instance v3, Lw13;

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    invoke-direct {v3, v9, v2, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    check-cast v3, Lzh4;

    .line 325
    .line 326
    invoke-static {v0, v3}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method

.method public static final f(Lq1d;)Ldhc;
    .locals 6

    .line 1
    iget-object v3, p0, Lq1d;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v4, p0, Lq1d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lq1d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "YouTube"

    .line 14
    .line 15
    :cond_0
    move-object v5, v0

    .line 16
    iget v0, p0, Lq1d;->d:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iget-object p0, p0, Lq1d;->e:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    move-object v2, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v0, Ldhc;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Ldhc;-><init>(FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
