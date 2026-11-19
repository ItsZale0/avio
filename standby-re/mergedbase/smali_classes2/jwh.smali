.class public abstract Ljwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lkw1;

.field public static final b:Lkw1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljwh;->a:Lkw1;

    .line 8
    .line 9
    new-instance v0, Lkw1;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljwh;->b:Lkw1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lxh4;Ly53;Lgz1;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x3145f7ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v7, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v7, v4, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v8

    .line 62
    :goto_3
    and-int/lit16 v8, v4, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v8

    .line 78
    :cond_6
    move v13, v5

    .line 79
    and-int/lit16 v5, v13, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x1

    .line 85
    if-eq v5, v8, :cond_7

    .line 86
    .line 87
    move v5, v15

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v5, v14

    .line 90
    :goto_5
    and-int/lit8 v8, v13, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v8, v5}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    new-instance v5, Ly53;

    .line 101
    .line 102
    const/4 v6, 0x7

    .line 103
    invoke-direct {v5, v6, v14}, Ly53;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    move-object v7, v5

    .line 107
    :cond_8
    sget-object v5, Lrq;->f:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v8, v5

    .line 114
    check-cast v8, Landroid/view/View;

    .line 115
    .line 116
    sget-object v5, Lz22;->h:Ljl3;

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v10, v5

    .line 123
    check-cast v10, La23;

    .line 124
    .line 125
    sget-object v5, Lz22;->n:Ljl3;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v9, v5

    .line 132
    check-cast v9, Ld36;

    .line 133
    .line 134
    invoke-virtual {v0}, Lsk4;->c()Lqk4;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v3, v0}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-array v11, v14, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v2, Lo12;->a:Lwq1;

    .line 149
    .line 150
    if-ne v12, v2, :cond_9

    .line 151
    .line 152
    new-instance v12, Lk6;

    .line 153
    .line 154
    const/16 v14, 0xd

    .line 155
    .line 156
    invoke-direct {v12, v14}, Lk6;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v12, Lxh4;

    .line 163
    .line 164
    const/16 v14, 0x30

    .line 165
    .line 166
    invoke-static {v11, v12, v0, v14}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/util/UUID;

    .line 171
    .line 172
    iget-byte v12, v7, Ly53;->g:B

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v14, v14, v16

    .line 183
    .line 184
    invoke-virtual {v0, v12}, Lsk4;->g(I)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v14, v12

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    or-int/2addr v14, v12

    .line 195
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v14, :cond_a

    .line 200
    .line 201
    if-ne v12, v2, :cond_b

    .line 202
    .line 203
    :cond_a
    move-object v12, v5

    .line 204
    new-instance v5, Ld63;

    .line 205
    .line 206
    move-object/from16 v17, v6

    .line 207
    .line 208
    move-object v6, v1

    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    invoke-direct/range {v5 .. v11}, Ld63;-><init>(Lxh4;Ly53;Landroid/view/View;Ld36;La23;Ljava/util/UUID;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Ldc;

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    invoke-direct {v6, v1, v8}, Ldc;-><init>(Lyb7;B)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lgz1;

    .line 221
    .line 222
    const v8, -0x4fce98d3

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v8, v15, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v5, Ld63;->I:Lx53;

    .line 229
    .line 230
    invoke-virtual {v6, v12}, Lq0;->setParentCompositionContext(Ll22;)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v6, Lx53;->L:Lw58;

    .line 234
    .line 235
    invoke-virtual {v8, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v15, v6, Lx53;->P:Z

    .line 239
    .line 240
    invoke-virtual {v6}, Lq0;->d()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v12, v5

    .line 247
    :cond_b
    move-object v6, v12

    .line 248
    check-cast v6, Ld63;

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    if-eq v5, v2, :cond_c

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    goto :goto_6

    .line 264
    :cond_c
    new-instance v5, Lir;

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-direct {v5, v6, v1}, Lir;-><init>(Ld63;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    check-cast v5, Lzh4;

    .line 274
    .line 275
    invoke-static {v6, v5, v0}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    and-int/lit8 v8, v13, 0xe

    .line 283
    .line 284
    const/4 v10, 0x4

    .line 285
    if-ne v8, v10, :cond_d

    .line 286
    .line 287
    move v8, v15

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move v8, v1

    .line 290
    :goto_7
    or-int/2addr v5, v8

    .line 291
    and-int/lit8 v13, v13, 0x70

    .line 292
    .line 293
    const/16 v8, 0x20

    .line 294
    .line 295
    if-ne v13, v8, :cond_e

    .line 296
    .line 297
    move v14, v15

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move v14, v1

    .line 300
    :goto_8
    or-int/2addr v5, v14

    .line 301
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    or-int/2addr v5, v1

    .line 310
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v5, :cond_f

    .line 315
    .line 316
    if-ne v1, v2, :cond_10

    .line 317
    .line 318
    :cond_f
    new-instance v5, Ljr;

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move-object v8, v7

    .line 322
    move-object/from16 v7, p0

    .line 323
    .line 324
    invoke-direct/range {v5 .. v10}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    move-object v7, v8

    .line 328
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v1, v5

    .line 332
    :cond_10
    check-cast v1, Lxh4;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lsk4;->l0(Lxh4;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    move-object v2, v7

    .line 338
    goto :goto_a

    .line 339
    :cond_11
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    new-instance v0, Lkr;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 360
    .line 361
    :cond_12
    return-void
.end method

.method public static final b(Lk47;Lni4;Lq12;I)V
    .locals 8

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x4100086b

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
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x6

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v4, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v1, v4, :cond_3

    .line 57
    .line 58
    sget-object v1, Lmr;->b:Lmr;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v1, Liw6;

    .line 64
    .line 65
    shr-int/lit8 v4, v0, 0x3

    .line 66
    .line 67
    and-int/lit8 v4, v4, 0xe

    .line 68
    .line 69
    or-int/lit16 v4, v4, 0x180

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    or-int/2addr v4, v0

    .line 76
    iget-wide v5, p2, Lsk4;->T:J

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {p2, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    shl-int/2addr v4, v2

    .line 96
    and-int/lit16 v4, v4, 0x380

    .line 97
    .line 98
    or-int/2addr v4, v2

    .line 99
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, p2, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    sget-object v7, La46;->u0:Lu36;

    .line 107
    .line 108
    invoke-virtual {p2, v7}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v7, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {p2, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {p2, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {p2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {p2, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    shr-int/2addr v4, v2

    .line 143
    and-int/lit8 v4, v4, 0xe

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, p2, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    new-instance v0, Lfb;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, p3, v2}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static final c(Lxh4;Lzh4;Ljava/lang/String;ZLq12;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v1, -0x2b1acae0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v5, 0x30

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v5

    .line 39
    :goto_1
    and-int/lit8 v3, p6, 0x4

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v6

    .line 66
    :goto_3
    and-int/lit8 v6, p6, 0x8

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    :cond_5
    move/from16 v7, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move/from16 v7, p3

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v8

    .line 93
    :goto_5
    and-int/lit16 v8, v1, 0x493

    .line 94
    .line 95
    const/16 v9, 0x492

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    if-eq v8, v9, :cond_8

    .line 100
    .line 101
    move v8, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v8, v10

    .line 104
    :goto_6
    and-int/2addr v1, v11

    .line 105
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object v1, v4

    .line 117
    :goto_7
    if-eqz v6, :cond_a

    .line 118
    .line 119
    move v3, v10

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move v3, v7

    .line 122
    :goto_8
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v6, Lo12;->a:Lwq1;

    .line 127
    .line 128
    if-ne v4, v6, :cond_b

    .line 129
    .line 130
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    check-cast v4, Lyb7;

    .line 138
    .line 139
    invoke-static {}, Ldwh;->d()Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v6, Ly53;

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v6, v7, v10}, Ly53;-><init>(IZ)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lgd7;

    .line 150
    .line 151
    invoke-direct {v7, v2, v4, v3}, Lgd7;-><init>(Lzh4;Lyb7;Z)V

    .line 152
    .line 153
    .line 154
    const v9, -0x36becdcc    # -791331.25f

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v9, Liyb;

    .line 162
    .line 163
    const/4 v10, 0x2

    .line 164
    move-object/from16 v11, p0

    .line 165
    .line 166
    invoke-direct {v9, v11, v10}, Liyb;-><init>(Lxh4;B)V

    .line 167
    .line 168
    .line 169
    const v10, -0x4685010e

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v10, Lda;

    .line 177
    .line 178
    const/16 v12, 0x17

    .line 179
    .line 180
    invoke-direct {v10, v12, v3}, Lda;-><init>(BZ)V

    .line 181
    .line 182
    .line 183
    const v12, -0x564b3450

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v10, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v12, Ldc;

    .line 191
    .line 192
    const/16 v13, 0x12

    .line 193
    .line 194
    invoke-direct {v12, v4, v13}, Ldc;-><init>(Lyb7;B)V

    .line 195
    .line 196
    .line 197
    const v4, -0x5e2e4df1

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v12, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/16 v24, 0xc00

    .line 205
    .line 206
    const/16 v25, 0x1f90

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    const-wide/16 v15, 0x0

    .line 212
    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    const v23, 0x1b0c36

    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v0

    .line 221
    .line 222
    move-object/from16 v21, v6

    .line 223
    .line 224
    move-object v6, v11

    .line 225
    move-object v11, v4

    .line 226
    invoke-static/range {v6 .. v25}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 227
    .line 228
    .line 229
    move v4, v3

    .line 230
    move-object v3, v1

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move-object/from16 v22, v0

    .line 233
    .line 234
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    move-object v3, v4

    .line 238
    move v4, v7

    .line 239
    :goto_9
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_d

    .line 244
    .line 245
    new-instance v0, Lxu1;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move/from16 v6, p6

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lxu1;-><init>(Lxh4;Lzh4;Ljava/lang/String;ZII)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public static final d(Lzd6;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lje6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lje6;

    .line 7
    .line 8
    iget v1, v0, Lje6;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lje6;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lje6;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lje6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lje6;->d:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lje6;->b:Lhi9;

    .line 37
    .line 38
    iget-object v0, v0, Lje6;->a:Lzd6;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lzd6;->i:Lcd6;

    .line 57
    .line 58
    sget-object v1, Lcd6;->d:Lcd6;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    new-instance p1, Lhi9;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lje6;->a:Lzd6;

    .line 73
    .line 74
    iput-object p1, v0, Lje6;->b:Lhi9;

    .line 75
    .line 76
    iput v3, v0, Lje6;->d:I

    .line 77
    .line 78
    new-instance v1, Lqc1;

    .line 79
    .line 80
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v3, v0}, Lqc1;-><init>(ILxc2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lqc1;->t()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ltd;

    .line 91
    .line 92
    invoke-direct {v0, v1, v3}, Ltd;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lhi9;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lzd6;->a(Lsd6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lqc1;->r()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    sget-object v1, Lie2;->a:Lie2;

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object p0, p1

    .line 111
    :goto_1
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lsd6;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v4, v0

    .line 123
    move-object v0, p0

    .line 124
    move-object p0, p1

    .line 125
    move-object p1, v4

    .line 126
    :goto_2
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lsd6;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    throw p1
.end method

.method public static final e([Ljava/lang/annotation/Annotation;Lof4;)Loi9;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v1

    .line 13
    .line 14
    invoke-static {v3}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lck1;->b()Lof4;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    :cond_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance p0, Loi9;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Loi9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v2
.end method

.method public static final f([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    new-instance v4, Loi9;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Loi9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static final g(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .locals 5

    .line 1
    const-string v0, "sys.user."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "get"

    .line 11
    .line 12
    const-class v4, Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v3, v1}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    :try_start_2
    const-string v3, "DirectBootExceptionUtil"

    .line 48
    .line 49
    const-string v4, "Error when reading current user id. Selected default user id `0`."

    .line 50
    .line 51
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ".ce_available"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "false"

    .line 73
    .line 74
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "true"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {p1, v0}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    if-nez v1, :cond_0

    .line 100
    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    return-object p1

    .line 104
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    const-string v1, "siblingTestFile.txt"

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :catch_0
    :try_start_4
    new-instance p0, Ly73;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ly73;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static h(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x11

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " ("

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ") must be >= 0"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static i(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
