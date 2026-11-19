.class public abstract Lne;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lcf6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0xfff5c76bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lne;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff3a2800L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lne;->b:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide v2, 0xff2a1208L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v4, Lls1;

    .line 38
    .line 39
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ll48;

    .line 43
    .line 44
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x3f19999a    # 0.6f

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide v3, 0xff8a3a18L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    new-instance v5, Lls1;

    .line 64
    .line 65
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ll48;

    .line 69
    .line 70
    invoke-direct {v3, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide v4, 0xffe07a45L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    new-instance v6, Lls1;

    .line 89
    .line 90
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ll48;

    .line 94
    .line 95
    invoke-direct {v4, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lne;->c:Lcf6;

    .line 109
    .line 110
    return-void
.end method

.method public static final a(Lie;ZLzh4;Lk47;ZLxh4;Lq12;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    const v4, -0x50181361

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p7, v4

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    or-int/lit16 v6, v4, 0xc00

    .line 60
    .line 61
    and-int/lit8 v9, p8, 0x10

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x6c00

    .line 66
    .line 67
    move v6, v4

    .line 68
    move/from16 v4, p4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    move/from16 v4, p4

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lsk4;->j(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    const/16 v10, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v10, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v10

    .line 85
    :goto_4
    and-int/lit8 v10, p8, 0x20

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v11, 0x30000

    .line 90
    .line 91
    or-int/2addr v6, v11

    .line 92
    move-object/from16 v11, p5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    move-object/from16 v11, p5

    .line 96
    .line 97
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    const/high16 v12, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/high16 v12, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v12

    .line 109
    :goto_6
    const v12, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v12, v6

    .line 113
    const v13, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v12, v13, :cond_7

    .line 119
    .line 120
    move v12, v14

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v12, v15

    .line 123
    :goto_7
    and-int/lit8 v13, v6, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v13, v12}, Lsk4;->t0(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_12

    .line 130
    .line 131
    if-eqz v9, :cond_8

    .line 132
    .line 133
    move v4, v15

    .line 134
    :cond_8
    const/4 v9, 0x0

    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    move-object v10, v9

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move-object v10, v11

    .line 140
    :goto_8
    sget-object v11, Lema;->a:Ljl3;

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Ldma;

    .line 147
    .line 148
    iget-object v11, v11, Ldma;->c:Ldy9;

    .line 149
    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    const v9, 0x559f6ef1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lgt1;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Let1;

    .line 165
    .line 166
    iget-wide v12, v12, Let1;->h:J

    .line 167
    .line 168
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 169
    .line 170
    .line 171
    const v5, 0x559f7c34

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Let1;

    .line 182
    .line 183
    iget-wide v8, v5, Let1;->a:J

    .line 184
    .line 185
    const/high16 v5, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-static {v5, v8, v9}, Lqri;->a(FJ)Ldz0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :goto_9
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_a
    const v5, 0x559f7533

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lgt1;->a:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Let1;

    .line 208
    .line 209
    iget-wide v12, v5, Let1;->G:J

    .line 210
    .line 211
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 212
    .line 213
    .line 214
    const v5, 0x5e50e8fe

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :goto_a
    and-int/lit8 v5, v6, 0x70

    .line 222
    .line 223
    if-ne v5, v7, :cond_b

    .line 224
    .line 225
    move v5, v14

    .line 226
    goto :goto_b

    .line 227
    :cond_b
    move v5, v15

    .line 228
    :goto_b
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Lo12;->a:Lwq1;

    .line 233
    .line 234
    if-nez v5, :cond_c

    .line 235
    .line 236
    if-ne v7, v8, :cond_d

    .line 237
    .line 238
    :cond_c
    new-instance v7, Lbe;

    .line 239
    .line 240
    invoke-direct {v7, v14, v2}, Lbe;-><init>(BZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    check-cast v7, Lzh4;

    .line 247
    .line 248
    sget-object v5, Lh47;->b:Lh47;

    .line 249
    .line 250
    invoke-static {v5, v15, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    and-int/lit16 v14, v6, 0x380

    .line 255
    .line 256
    const/16 v15, 0x100

    .line 257
    .line 258
    if-ne v14, v15, :cond_e

    .line 259
    .line 260
    const/4 v14, 0x1

    .line 261
    goto :goto_c

    .line 262
    :cond_e
    const/4 v14, 0x0

    .line 263
    :goto_c
    and-int/lit8 v6, v6, 0xe

    .line 264
    .line 265
    const/4 v15, 0x4

    .line 266
    if-ne v6, v15, :cond_f

    .line 267
    .line 268
    const/16 v17, 0x1

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_f
    const/16 v17, 0x0

    .line 272
    .line 273
    :goto_d
    or-int v14, v14, v17

    .line 274
    .line 275
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v14, :cond_10

    .line 280
    .line 281
    if-ne v6, v8, :cond_11

    .line 282
    .line 283
    :cond_10
    new-instance v6, Ls5;

    .line 284
    .line 285
    const/4 v8, 0x7

    .line 286
    invoke-direct {v6, v3, v1, v8}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    check-cast v6, Lxh4;

    .line 293
    .line 294
    new-instance v8, Lke;

    .line 295
    .line 296
    invoke-direct {v8, v1, v2, v4, v10}, Lke;-><init>(Lie;ZZLxh4;)V

    .line 297
    .line 298
    .line 299
    const v14, -0x43eb1d0c

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x2e4

    .line 309
    .line 310
    move v15, v4

    .line 311
    move-object v4, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v14, v5

    .line 314
    move-object v5, v7

    .line 315
    move-object v8, v10

    .line 316
    move-object v7, v11

    .line 317
    const-wide/16 v10, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v14

    .line 320
    .line 321
    move-object v14, v9

    .line 322
    move-wide/from16 v22, v12

    .line 323
    .line 324
    move-object v13, v8

    .line 325
    move-wide/from16 v8, v22

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move-object/from16 v20, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move/from16 v21, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v22, v17

    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    move-object/from16 v0, v22

    .line 339
    .line 340
    invoke-static/range {v4 .. v19}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 341
    .line 342
    .line 343
    move-object v4, v0

    .line 344
    move-object/from16 v6, v20

    .line 345
    .line 346
    move/from16 v5, v21

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_12
    move-object/from16 v17, v0

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 352
    .line 353
    .line 354
    move v5, v4

    .line 355
    move-object v6, v11

    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_13

    .line 363
    .line 364
    new-instance v0, Lle;

    .line 365
    .line 366
    move/from16 v7, p7

    .line 367
    .line 368
    move/from16 v8, p8

    .line 369
    .line 370
    invoke-direct/range {v0 .. v8}, Lle;-><init>(Lie;ZLzh4;Lk47;ZLxh4;II)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 374
    .line 375
    :cond_13
    return-void
.end method
