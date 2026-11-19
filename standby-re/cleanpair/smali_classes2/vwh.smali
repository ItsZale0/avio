.class public abstract Lvwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lh7c;

.field public static final c:Lft1;

.field public static final d:Ltla;

.field public static final e:Lft1;

.field public static final f:Lh7c;

.field public static final g:Lft1;

.field public static final h:Lh7c;

.field public static final i:Lft1;

.field public static j:Lm85;

.field public static k:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Lvwh;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lh7c;->H:Lh7c;

    .line 6
    .line 7
    sput-object v0, Lvwh;->b:Lh7c;

    .line 8
    .line 9
    sget-object v0, Lft1;->T:Lft1;

    .line 10
    .line 11
    sput-object v0, Lvwh;->c:Lft1;

    .line 12
    .line 13
    sget-object v0, Ltla;->a:Ltla;

    .line 14
    .line 15
    sput-object v0, Lvwh;->d:Ltla;

    .line 16
    .line 17
    sget-object v0, Lft1;->H:Lft1;

    .line 18
    .line 19
    sput-object v0, Lvwh;->e:Lft1;

    .line 20
    .line 21
    sget-object v0, Lh7c;->f:Lh7c;

    .line 22
    .line 23
    sput-object v0, Lvwh;->f:Lh7c;

    .line 24
    .line 25
    sget-object v0, Lft1;->I:Lft1;

    .line 26
    .line 27
    sput-object v0, Lvwh;->g:Lft1;

    .line 28
    .line 29
    sget-object v0, Lh7c;->b:Lh7c;

    .line 30
    .line 31
    sput-object v0, Lvwh;->h:Lh7c;

    .line 32
    .line 33
    sget-object v0, Lft1;->P:Lft1;

    .line 34
    .line 35
    sput-object v0, Lvwh;->i:Lft1;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lnyb;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, 0x78d899b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v4, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v6

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v5, v4}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    sget-object v4, Lh47;->b:Lh47;

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lwq1;->M:Lnv0;

    .line 82
    .line 83
    sget-object v11, Lig2;->a:Lod0;

    .line 84
    .line 85
    const/16 v12, 0x30

    .line 86
    .line 87
    invoke-static {v11, v10, v8, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-wide v11, v8, Lsk4;->T:J

    .line 92
    .line 93
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v8, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v13, Li12;->k:Laz4;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v13, v8, Lsk4;->S:Z

    .line 114
    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    sget-object v13, La46;->u0:Lu36;

    .line 118
    .line 119
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 127
    .line 128
    invoke-static {v8, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v10, Laz4;->e:Lta;

    .line 132
    .line 133
    invoke-static {v8, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v11, Laz4;->H:Lta;

    .line 141
    .line 142
    invoke-static {v8, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Laz4;->d:Lta;

    .line 149
    .line 150
    invoke-static {v8, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lnyb;->b:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v9, Li7c;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lg7c;

    .line 162
    .line 163
    iget-object v10, v9, Lg7c;->i:Lxpb;

    .line 164
    .line 165
    sget-object v15, Lde4;->K:Lde4;

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const v29, 0xfffffb

    .line 170
    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const-wide/16 v25, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    invoke-static/range {v10 .. v29}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    sget-object v9, Lgt1;->a:Ljl3;

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Let1;

    .line 207
    .line 208
    iget-wide v9, v9, Let1;->q:J

    .line 209
    .line 210
    new-instance v3, Lr46;

    .line 211
    .line 212
    invoke-direct {v3, v5, v7}, Lr46;-><init>(FZ)V

    .line 213
    .line 214
    .line 215
    const/16 v26, 0x6180

    .line 216
    .line 217
    const v27, 0x1aff8

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move v11, v7

    .line 222
    move-object/from16 v24, v8

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    move-object v12, v4

    .line 227
    move-wide/from16 v31, v9

    .line 228
    .line 229
    move-wide/from16 v4, v31

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    move v14, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object/from16 v16, v12

    .line 236
    .line 237
    const-wide/16 v12, 0x0

    .line 238
    .line 239
    move/from16 v17, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    move-object/from16 v20, v16

    .line 244
    .line 245
    move/from16 v19, v17

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const/16 v18, 0x2

    .line 250
    .line 251
    move/from16 v22, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v25, v20

    .line 256
    .line 257
    const/16 v20, 0x1

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move/from16 v29, v22

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-object/from16 v30, v25

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    move/from16 v28, v0

    .line 270
    .line 271
    move/from16 v0, v29

    .line 272
    .line 273
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 274
    .line 275
    .line 276
    shr-int/lit8 v2, v28, 0x3

    .line 277
    .line 278
    and-int/lit8 v2, v2, 0xe

    .line 279
    .line 280
    const/high16 v11, 0x180000

    .line 281
    .line 282
    or-int v9, v2, v11

    .line 283
    .line 284
    const/16 v10, 0x3e

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    sget-object v7, Lkuh;->h:Lgz1;

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v8, v24

    .line 294
    .line 295
    invoke-static/range {v2 .. v10}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lnyb;->k:Li95;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-le v2, v0, :cond_5

    .line 305
    .line 306
    const v2, -0x27ea2eed

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 310
    .line 311
    .line 312
    shr-int/lit8 v2, v28, 0x6

    .line 313
    .line 314
    and-int/lit8 v2, v2, 0xe

    .line 315
    .line 316
    or-int v9, v2, v11

    .line 317
    .line 318
    const/16 v10, 0x3e

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    sget-object v7, Lkuh;->i:Lgz1;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    invoke-static/range {v2 .. v10}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    const/4 v10, 0x0

    .line 337
    const v2, -0x27e68fb6

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    :goto_5
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, v30

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v4, p3

    .line 356
    .line 357
    :goto_6
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eqz v7, :cond_7

    .line 362
    .line 363
    new-instance v0, Ly18;

    .line 364
    .line 365
    const/16 v6, 0x11

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move/from16 v5, p5

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 377
    .line 378
    :cond_7
    return-void
.end method

.method public static final b(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v0, 0x45ea1324

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p1, v0

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v12, v7}, Lsk4;->j(Z)Z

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
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x2493

    .line 67
    .line 68
    const/16 v3, 0x2492

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eq v1, v3, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v1, v5

    .line 76
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v3, v1}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const v1, 0x28ca01c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v8, v1, Let1;->c:J

    .line 97
    .line 98
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const v1, 0x28db6de

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-wide v8, v1, Let1;->r:J

    .line 113
    .line 114
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 115
    .line 116
    .line 117
    :goto_5
    const/16 v13, 0x180

    .line 118
    .line 119
    const/16 v14, 0xa

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const-string v11, "listChipContainer"

    .line 123
    .line 124
    invoke-static/range {v8 .. v14}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const v3, 0x290615a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v8, v3, Let1;->d:J

    .line 141
    .line 142
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const v3, 0x2917fdc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-wide v8, v3, Let1;->s:J

    .line 157
    .line 158
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    const/16 v13, 0x180

    .line 162
    .line 163
    const/16 v14, 0xa

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const-string v11, "listChipContent"

    .line 167
    .line 168
    invoke-static/range {v8 .. v14}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lls1;

    .line 177
    .line 178
    iget-wide v8, v1, Lls1;->a:J

    .line 179
    .line 180
    const/16 v1, 0x6000

    .line 181
    .line 182
    invoke-static {v8, v9, v12, v1}, Ls8e;->b(JLq12;I)Lkd1;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/high16 v5, 0x41200000    # 10.0f

    .line 187
    .line 188
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v5, Luyb;

    .line 193
    .line 194
    invoke-direct {v5, v7, v6, v2, v3}, Luyb;-><init>(ZLjava/lang/String;ILn6b;)V

    .line 195
    .line 196
    .line 197
    const v3, -0xda3c2b1

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v5, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    shr-int/lit8 v0, v0, 0x9

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    const v3, 0x6000030

    .line 209
    .line 210
    .line 211
    or-int v16, v0, v3

    .line 212
    .line 213
    const/16 v17, 0xe4

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object/from16 v9, p4

    .line 218
    .line 219
    move-object v8, v4

    .line 220
    move-object v15, v12

    .line 221
    move-object v12, v1

    .line 222
    invoke-static/range {v8 .. v17}, Lm9e;->a(Lxh4;Lk47;ZLkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 223
    .line 224
    .line 225
    move-object v12, v15

    .line 226
    goto :goto_7

    .line 227
    :cond_7
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    new-instance v0, Lqm;

    .line 237
    .line 238
    const/16 v1, 0xb

    .line 239
    .line 240
    move/from16 v3, p1

    .line 241
    .line 242
    move-object/from16 v4, p3

    .line 243
    .line 244
    move-object/from16 v5, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v7}, Lqm;-><init>(BIILxh4;Lk47;Ljava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_8
    return-void
.end method

.method public static final c(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, 0x37457699

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    invoke-virtual {v10, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    and-int/lit16 v7, v0, 0x493

    .line 56
    .line 57
    const/16 v8, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eq v7, v8, :cond_3

    .line 62
    .line 63
    move v7, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v8, v7}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_9

    .line 73
    .line 74
    sget-object v7, Lig2;->c:Lnd0;

    .line 75
    .line 76
    sget-object v8, Lwq1;->O:Lmv0;

    .line 77
    .line 78
    invoke-static {v7, v8, v10, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-wide v12, v10, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move-object/from16 v13, p3

    .line 93
    .line 94
    invoke-static {v10, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    sget-object v15, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    sget-object v15, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {v10, v15}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v15, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v10, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v10, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v10, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v10, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x7f110b01

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Li7c;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v10, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lg7c;

    .line 160
    .line 161
    iget-object v8, v8, Lg7c;->n:Lxpb;

    .line 162
    .line 163
    sget-object v12, Lgt1;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Let1;

    .line 170
    .line 171
    iget-wide v14, v12, Let1;->s:J

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const v28, 0x1fffa

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v3, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object/from16 v24, v8

    .line 182
    .line 183
    move/from16 v17, v9

    .line 184
    .line 185
    const-wide/16 v8, 0x0

    .line 186
    .line 187
    move-object/from16 v25, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move/from16 v18, v11

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    move-wide/from16 v34, v14

    .line 195
    .line 196
    move-wide/from16 v5, v34

    .line 197
    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move/from16 v22, v17

    .line 204
    .line 205
    move/from16 v23, v18

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move/from16 v31, v22

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move/from16 v32, v23

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    move/from16 p4, v0

    .line 226
    .line 227
    move/from16 v0, v32

    .line 228
    .line 229
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v10, v25

    .line 233
    .line 234
    const/high16 v3, 0x41000000    # 8.0f

    .line 235
    .line 236
    sget-object v15, Lh47;->b:Lh47;

    .line 237
    .line 238
    invoke-static {v15, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v10, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lr46;

    .line 246
    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-direct {v3, v4, v0}, Lr46;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lqd0;

    .line 253
    .line 254
    new-instance v5, Ljs;

    .line 255
    .line 256
    const/4 v12, 0x2

    .line 257
    invoke-direct {v5, v12}, Ljs;-><init>(B)V

    .line 258
    .line 259
    .line 260
    const/high16 v7, 0x40c00000    # 6.0f

    .line 261
    .line 262
    invoke-direct {v6, v7, v0, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v5, p4, 0xe

    .line 266
    .line 267
    const/4 v7, 0x4

    .line 268
    if-ne v5, v7, :cond_5

    .line 269
    .line 270
    move v9, v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    move/from16 v9, v31

    .line 273
    .line 274
    :goto_5
    and-int/lit8 v5, p4, 0x70

    .line 275
    .line 276
    const/16 v7, 0x20

    .line 277
    .line 278
    if-ne v5, v7, :cond_6

    .line 279
    .line 280
    move/from16 v31, v0

    .line 281
    .line 282
    :cond_6
    or-int v9, v9, v31

    .line 283
    .line 284
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v9, :cond_7

    .line 289
    .line 290
    sget-object v7, Lo12;->a:Lwq1;

    .line 291
    .line 292
    if-ne v5, v7, :cond_8

    .line 293
    .line 294
    :cond_7
    new-instance v5, Ly5b;

    .line 295
    .line 296
    const/16 v7, 0x11

    .line 297
    .line 298
    invoke-direct {v5, v1, v2, v7}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    move-object v11, v5

    .line 305
    check-cast v11, Lzh4;

    .line 306
    .line 307
    const/16 v13, 0x6000

    .line 308
    .line 309
    const/16 v14, 0x1ee

    .line 310
    .line 311
    move v5, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    move v7, v5

    .line 314
    const/4 v5, 0x0

    .line 315
    move v8, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    move v9, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    move v12, v9

    .line 320
    const/4 v9, 0x0

    .line 321
    move-object/from16 v25, v10

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    move v0, v12

    .line 325
    move-object/from16 v12, v25

    .line 326
    .line 327
    invoke-static/range {v3 .. v14}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    shr-int/lit8 v0, p4, 0x6

    .line 335
    .line 336
    and-int/lit8 v0, v0, 0xe

    .line 337
    .line 338
    const v3, 0x30000030

    .line 339
    .line 340
    .line 341
    or-int v11, v0, v3

    .line 342
    .line 343
    const/16 v12, 0x1fc

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    sget-object v9, Lkuh;->f:Lgz1;

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    move-object/from16 v10, v25

    .line 352
    .line 353
    invoke-static/range {v3 .. v12}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_a

    .line 369
    .line 370
    new-instance v0, Lmyb;

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move-object/from16 v4, p3

    .line 376
    .line 377
    move/from16 v5, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v6}, Lmyb;-><init>(Lnyb;Lzh4;Lxh4;Lk47;IB)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 383
    .line 384
    :cond_a
    return-void
.end method

.method public static final d(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 36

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
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsk4;

    .line 10
    .line 11
    const v0, 0x4a711a7f    # 3950239.8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    and-int/lit16 v6, v0, 0x493

    .line 58
    .line 59
    const/16 v9, 0x492

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v6, v9, :cond_3

    .line 64
    .line 65
    move v6, v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v10

    .line 68
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v13, v9, v6}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-object v9, Lh47;->b:Lh47;

    .line 79
    .line 80
    invoke-static {v9, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v12, Lig2;->c:Lnd0;

    .line 85
    .line 86
    sget-object v14, Lwq1;->O:Lmv0;

    .line 87
    .line 88
    invoke-static {v12, v14, v13, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-wide v14, v13, Lsk4;->T:J

    .line 93
    .line 94
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-static {v13, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v16, Li12;->k:Laz4;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v4, v13, Lsk4;->S:Z

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    sget-object v4, La46;->u0:Lu36;

    .line 119
    .line 120
    invoke-virtual {v13, v4}, Lsk4;->p(Lxh4;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 128
    .line 129
    invoke-static {v13, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Laz4;->e:Lta;

    .line 133
    .line 134
    invoke-static {v13, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v12, Laz4;->H:Lta;

    .line 142
    .line 143
    invoke-static {v13, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Laz4;->d:Lta;

    .line 150
    .line 151
    invoke-static {v13, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v4, 0x7f110b01

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Li7c;->a:Ljl3;

    .line 162
    .line 163
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lg7c;

    .line 168
    .line 169
    iget-object v6, v6, Lg7c;->n:Lxpb;

    .line 170
    .line 171
    sget-object v12, Lgt1;->a:Ljl3;

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Let1;

    .line 178
    .line 179
    iget-wide v14, v12, Let1;->s:J

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const v29, 0x1fffa

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v18, v9

    .line 189
    .line 190
    move/from16 v17, v10

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object/from16 v26, v13

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v25, v6

    .line 200
    .line 201
    move-wide v6, v14

    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move/from16 v23, v17

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move-object/from16 v27, v18

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move/from16 v33, v23

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    move-object/from16 v35, v27

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    move-object/from16 v1, v35

    .line 231
    .line 232
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v13, v26

    .line 236
    .line 237
    const/high16 v4, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-static {v1, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v13, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Lqd0;

    .line 247
    .line 248
    new-instance v5, Ljs;

    .line 249
    .line 250
    const/4 v6, 0x2

    .line 251
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-direct {v7, v4, v6, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v4, v0, 0xe

    .line 259
    .line 260
    const/4 v12, 0x4

    .line 261
    if-ne v4, v12, :cond_5

    .line 262
    .line 263
    move v10, v6

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    move/from16 v10, v33

    .line 266
    .line 267
    :goto_5
    and-int/lit8 v4, v0, 0x70

    .line 268
    .line 269
    const/16 v5, 0x20

    .line 270
    .line 271
    if-ne v4, v5, :cond_6

    .line 272
    .line 273
    move v4, v6

    .line 274
    goto :goto_6

    .line 275
    :cond_6
    move/from16 v4, v33

    .line 276
    .line 277
    :goto_6
    or-int/2addr v10, v4

    .line 278
    and-int/lit16 v0, v0, 0x380

    .line 279
    .line 280
    const/16 v4, 0x100

    .line 281
    .line 282
    if-ne v0, v4, :cond_7

    .line 283
    .line 284
    move/from16 v33, v6

    .line 285
    .line 286
    :cond_7
    or-int v10, v10, v33

    .line 287
    .line 288
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v10, :cond_8

    .line 293
    .line 294
    sget-object v4, Lo12;->a:Lwq1;

    .line 295
    .line 296
    if-ne v0, v4, :cond_9

    .line 297
    .line 298
    :cond_8
    new-instance v0, Lo37;

    .line 299
    .line 300
    const/16 v4, 0x1a

    .line 301
    .line 302
    move-object/from16 v5, p0

    .line 303
    .line 304
    invoke-direct {v0, v5, v2, v3, v4}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    move-object v12, v0

    .line 311
    check-cast v12, Lzh4;

    .line 312
    .line 313
    const/16 v14, 0x6000

    .line 314
    .line 315
    const/16 v15, 0x1ef

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    move/from16 v34, v6

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    move/from16 v0, v34

    .line 327
    .line 328
    invoke-static/range {v4 .. v15}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    move-object v4, v1

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v4, p3

    .line 340
    .line 341
    :goto_7
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_b

    .line 346
    .line 347
    new-instance v0, Lmyb;

    .line 348
    .line 349
    const/4 v6, 0x2

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move/from16 v5, p5

    .line 353
    .line 354
    invoke-direct/range {v0 .. v6}, Lmyb;-><init>(Lnyb;Lzh4;Lxh4;Lk47;IB)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 358
    .line 359
    :cond_b
    return-void
.end method

.method public static final e(ILq12;Lxh4;Z)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p1, 0x2cbef9f4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p3}, Lsk4;->j(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p1, v0

    .line 32
    and-int/lit8 v0, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lh47;->b:Lh47;

    .line 50
    .line 51
    const/high16 v1, 0x42000000    # 32.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, Lda;

    .line 58
    .line 59
    const/16 v2, 0x18

    .line 60
    .line 61
    invoke-direct {v0, v2, p3}, Lda;-><init>(BZ)V

    .line 62
    .line 63
    .line 64
    const v2, 0x28d76916

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    shr-int/lit8 p1, p1, 0x3

    .line 72
    .line 73
    and-int/lit8 p1, p1, 0xe

    .line 74
    .line 75
    const v0, 0x180030

    .line 76
    .line 77
    .line 78
    or-int v7, p1, v0

    .line 79
    .line 80
    const/16 v8, 0x3c

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v0, p2

    .line 86
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v0, p2

    .line 91
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p2, Ldc4;

    .line 101
    .line 102
    invoke-direct {p2, p3, v0, p0}, Ldc4;-><init>(ZLxh4;I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final f(Ljava/util/List;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, -0xb9bf126

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    invoke-virtual {v14, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    move-object/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v10, 0x492

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eq v5, v10, :cond_4

    .line 76
    .line 77
    move v5, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v11

    .line 80
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v10, v5}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_e

    .line 87
    .line 88
    and-int/lit8 v5, v0, 0xe

    .line 89
    .line 90
    if-ne v5, v3, :cond_5

    .line 91
    .line 92
    move v3, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v3, v11

    .line 95
    :goto_5
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v10, Lo12;->a:Lwq1;

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    if-ne v5, v10, :cond_7

    .line 104
    .line 105
    :cond_6
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v5, Lyb7;

    .line 113
    .line 114
    sget-object v3, Lrq;->f:Ljl3;

    .line 115
    .line 116
    invoke-virtual {v14, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/view/View;

    .line 121
    .line 122
    const/4 v13, 0x3

    .line 123
    invoke-static {v11, v13, v14}, Ll96;->a(IILq12;)Lk96;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v15, v15, v16

    .line 136
    .line 137
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-nez v15, :cond_8

    .line 142
    .line 143
    if-ne v11, v10, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v11, Lz49;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-direct {v11, v3, v5, v15, v12}, Lz49;-><init>(Landroid/view/View;Lyb7;Lxc2;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v11, Lri4;

    .line 155
    .line 156
    invoke-static {v13, v11, v14}, Lfyh;->r(Lk96;Lri4;Lq12;)Lon9;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v4, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    new-instance v15, Lqd0;

    .line 167
    .line 168
    new-instance v7, Ljs;

    .line 169
    .line 170
    invoke-direct {v7, v2}, Ljs;-><init>(B)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-direct {v15, v2, v12, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v2, v7

    .line 187
    and-int/lit8 v7, v0, 0x70

    .line 188
    .line 189
    if-ne v7, v6, :cond_a

    .line 190
    .line 191
    move v6, v12

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    const/4 v6, 0x0

    .line 194
    :goto_6
    or-int/2addr v2, v6

    .line 195
    and-int/lit16 v0, v0, 0x380

    .line 196
    .line 197
    const/16 v6, 0x100

    .line 198
    .line 199
    if-eq v0, v6, :cond_b

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    :cond_b
    or-int/2addr v2, v12

    .line 203
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    if-ne v0, v10, :cond_d

    .line 210
    .line 211
    :cond_c
    move-object v6, v5

    .line 212
    new-instance v5, Lr49;

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    move-object v7, v3

    .line 216
    invoke-direct/range {v5 .. v10}, Lr49;-><init>(Lyb7;Lon9;Lzh4;Lzh4;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v5

    .line 223
    :cond_d
    check-cast v0, Lzh4;

    .line 224
    .line 225
    move-object v8, v15

    .line 226
    const/16 v15, 0x6000

    .line 227
    .line 228
    const/16 v16, 0x1ec

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v5, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    move-object v6, v13

    .line 237
    move-object v13, v0

    .line 238
    invoke-static/range {v5 .. v16}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_f

    .line 250
    .line 251
    new-instance v0, Ls49;

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move/from16 v5, p5

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Ls49;-><init>(Ljava/util/List;Lzh4;Lzh4;Lk47;IB)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 264
    .line 265
    :cond_f
    return-void
.end method

.method public static final g(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x3b1c4e72

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 68
    .line 69
    move-object/from16 v11, p3

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v2, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 86
    .line 87
    move-object/from16 v10, p4

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v2, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v1

    .line 106
    move-object/from16 v7, p5

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/high16 v4, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v4

    .line 122
    :cond_b
    const/high16 v4, 0x180000

    .line 123
    .line 124
    and-int/2addr v4, v1

    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    if-nez v4, :cond_d

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    const/high16 v4, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v4, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v3, v4

    .line 141
    :cond_d
    const/high16 v4, 0xc00000

    .line 142
    .line 143
    and-int/2addr v4, v1

    .line 144
    move-object/from16 v9, p7

    .line 145
    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    invoke-virtual {v2, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_e

    .line 153
    .line 154
    const/high16 v4, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v4, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v3, v4

    .line 160
    :cond_f
    const v4, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v4, v3

    .line 164
    const v12, 0x492492

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-eq v4, v12, :cond_10

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    move v4, v13

    .line 173
    :goto_9
    and-int/lit8 v12, v3, 0x1

    .line 174
    .line 175
    invoke-virtual {v2, v12, v4}, Lsk4;->t0(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_11

    .line 180
    .line 181
    invoke-static {}, Ldwh;->d()Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    new-instance v15, Ly53;

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    invoke-direct {v15, v4, v13}, Ly53;-><init>(IZ)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Liyb;

    .line 192
    .line 193
    invoke-direct {v13, v0, v4}, Liyb;-><init>(Lxh4;B)V

    .line 194
    .line 195
    .line 196
    const v4, 0x6b31b6a2

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v13, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v4, Lgf;

    .line 204
    .line 205
    invoke-direct/range {v4 .. v11}, Lgf;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lxh4;)V

    .line 206
    .line 207
    .line 208
    const v5, -0x3e210b83

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    shr-int/lit8 v3, v3, 0x6

    .line 216
    .line 217
    and-int/lit8 v3, v3, 0xe

    .line 218
    .line 219
    const v4, 0x1b0030

    .line 220
    .line 221
    .line 222
    or-int v17, v3, v4

    .line 223
    .line 224
    const/16 v18, 0xc00

    .line 225
    .line 226
    const/16 v19, 0x1f98

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    sget-object v4, Lkuh;->b:Lgz1;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    move-object v2, v12

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    move-object v1, v13

    .line 242
    const-wide/16 v13, 0x0

    .line 243
    .line 244
    invoke-static/range {v0 .. v19}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_11
    move-object/from16 v16, v2

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 251
    .line 252
    .line 253
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_12

    .line 258
    .line 259
    new-instance v0, Lvyb;

    .line 260
    .line 261
    const/4 v10, 0x2

    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v6, p5

    .line 273
    .line 274
    move-object/from16 v7, p6

    .line 275
    .line 276
    move-object/from16 v8, p7

    .line 277
    .line 278
    move/from16 v9, p9

    .line 279
    .line 280
    invoke-direct/range {v0 .. v10}, Lvyb;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;IB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 284
    .line 285
    :cond_12
    return-void
.end method

.method public static final h(Lcn9;Lfxb;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 24

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v15, p7

    .line 4
    .line 5
    check-cast v15, Lsk4;

    .line 6
    .line 7
    const v0, 0x452c4bae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v8, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-virtual {v15, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v5

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v4, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v5, v8, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v0, v6

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-object/from16 v5, p4

    .line 114
    .line 115
    :goto_9
    const/high16 v6, 0x30000

    .line 116
    .line 117
    and-int/2addr v6, v8

    .line 118
    if-nez v6, :cond_b

    .line 119
    .line 120
    move-object/from16 v6, p5

    .line 121
    .line 122
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    const/high16 v7, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v7, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v0, v7

    .line 134
    goto :goto_b

    .line 135
    :cond_b
    move-object/from16 v6, p5

    .line 136
    .line 137
    :goto_b
    const/high16 v7, 0x180000

    .line 138
    .line 139
    or-int/2addr v0, v7

    .line 140
    const v7, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v7, v0

    .line 144
    const v9, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    if-eq v7, v9, :cond_c

    .line 149
    .line 150
    move v7, v10

    .line 151
    goto :goto_c

    .line 152
    :cond_c
    const/4 v7, 0x0

    .line 153
    :goto_c
    and-int/2addr v0, v10

    .line 154
    invoke-virtual {v15, v0, v7}, Lsk4;->t0(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    sget-object v0, Lrq;->f:Ljl3;

    .line 161
    .line 162
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object/from16 v22, v0

    .line 167
    .line 168
    check-cast v22, Landroid/view/View;

    .line 169
    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    sget-object v7, Lh47;->b:Lh47;

    .line 173
    .line 174
    invoke-static {v7, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v0, Lgt1;->a:Ljl3;

    .line 179
    .line 180
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Let1;

    .line 185
    .line 186
    iget-wide v10, v0, Let1;->r:J

    .line 187
    .line 188
    const/16 v0, 0x6000

    .line 189
    .line 190
    invoke-static {v10, v11, v15, v0}, Ls8e;->b(JLq12;I)Lkd1;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const/high16 v0, 0x41200000    # 10.0f

    .line 195
    .line 196
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    new-instance v16, Ltyb;

    .line 201
    .line 202
    move-object/from16 v21, v1

    .line 203
    .line 204
    move-object/from16 v17, v2

    .line 205
    .line 206
    move-object/from16 v18, v3

    .line 207
    .line 208
    move-object/from16 v20, v4

    .line 209
    .line 210
    move-object/from16 v19, v5

    .line 211
    .line 212
    move-object/from16 v23, v6

    .line 213
    .line 214
    invoke-direct/range {v16 .. v23}, Ltyb;-><init>(Lfxb;Lxh4;Lxh4;Lxh4;Lcn9;Landroid/view/View;Lxh4;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v16

    .line 218
    .line 219
    const v1, -0x30de6584

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const/high16 v16, 0x30000

    .line 227
    .line 228
    const/16 v17, 0x18

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    invoke-static/range {v9 .. v17}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_d
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    :goto_d
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_e

    .line 246
    .line 247
    new-instance v0, Lbj3;

    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move-object/from16 v4, p3

    .line 256
    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    move-object/from16 v6, p5

    .line 260
    .line 261
    invoke-direct/range {v0 .. v8}, Lbj3;-><init>(Lcn9;Lfxb;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 265
    .line 266
    :cond_e
    return-void
.end method

.method public static final i(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v9, p9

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p8

    .line 28
    .line 29
    check-cast v0, Lsk4;

    .line 30
    .line 31
    const v1, 0x1d9ce149

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x6

    .line 38
    .line 39
    move-object/from16 v10, p0

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x2

    .line 52
    :goto_0
    or-int/2addr v1, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v9

    .line 55
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 56
    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v2, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v2

    .line 73
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 74
    .line 75
    move-object/from16 v12, p2

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v2, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v1, v2

    .line 91
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 92
    .line 93
    move-object/from16 v13, p3

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const/16 v2, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v2, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v2

    .line 109
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 110
    .line 111
    move-object/from16 v14, p4

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const/16 v2, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v2, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v1, v2

    .line 127
    :cond_9
    const/high16 v2, 0x30000

    .line 128
    .line 129
    and-int/2addr v2, v9

    .line 130
    move-object/from16 v15, p5

    .line 131
    .line 132
    if-nez v2, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    const/high16 v2, 0x20000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/high16 v2, 0x10000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v1, v2

    .line 146
    :cond_b
    const/high16 v2, 0x180000

    .line 147
    .line 148
    and-int/2addr v2, v9

    .line 149
    move-object/from16 v7, p6

    .line 150
    .line 151
    if-nez v2, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    const/high16 v2, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v2, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v1, v2

    .line 165
    :cond_d
    const/high16 v2, 0xc00000

    .line 166
    .line 167
    and-int/2addr v2, v9

    .line 168
    move-object/from16 v8, p7

    .line 169
    .line 170
    if-nez v2, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    const/high16 v2, 0x800000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/high16 v2, 0x400000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v1, v2

    .line 184
    :cond_f
    const v2, 0x492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v2, v1

    .line 188
    const v3, 0x492492

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    if-eq v2, v3, :cond_10

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_10
    move v2, v4

    .line 197
    :goto_9
    and-int/lit8 v3, v1, 0x1

    .line 198
    .line 199
    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    sget-object v2, Lrq;->a:Ljl3;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroid/content/res/Configuration;

    .line 212
    .line 213
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 214
    .line 215
    const/16 v3, 0x1e0

    .line 216
    .line 217
    const v5, 0x1fffffe

    .line 218
    .line 219
    .line 220
    if-ge v2, v3, :cond_11

    .line 221
    .line 222
    const v2, 0x1352eb91

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    and-int v19, v1, v5

    .line 229
    .line 230
    move-object/from16 v18, v0

    .line 231
    .line 232
    move-object/from16 v16, v7

    .line 233
    .line 234
    move-object/from16 v17, v8

    .line 235
    .line 236
    invoke-static/range {v10 .. v19}, Lvwh;->j(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_11
    const v2, 0x13596dd1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 247
    .line 248
    .line 249
    and-int v19, v1, v5

    .line 250
    .line 251
    move-object/from16 v10, p0

    .line 252
    .line 253
    move-object/from16 v11, p1

    .line 254
    .line 255
    move-object/from16 v12, p2

    .line 256
    .line 257
    move-object/from16 v13, p3

    .line 258
    .line 259
    move-object/from16 v14, p4

    .line 260
    .line 261
    move-object/from16 v15, p5

    .line 262
    .line 263
    move-object/from16 v16, p6

    .line 264
    .line 265
    move-object/from16 v17, p7

    .line 266
    .line 267
    move-object/from16 v18, v0

    .line 268
    .line 269
    invoke-static/range {v10 .. v19}, Lvwh;->g(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_12
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-eqz v11, :cond_13

    .line 284
    .line 285
    new-instance v0, Lvyb;

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    move-object/from16 v6, p5

    .line 299
    .line 300
    move-object/from16 v7, p6

    .line 301
    .line 302
    move-object/from16 v8, p7

    .line 303
    .line 304
    invoke-direct/range {v0 .. v10}, Lvyb;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;IB)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 308
    .line 309
    :cond_13
    return-void
.end method

.method public static final j(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v3, p8

    .line 4
    .line 5
    check-cast v3, Lsk4;

    .line 6
    .line 7
    const v0, 0x70b415bb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 86
    .line 87
    move-object/from16 v5, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v9

    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const/high16 v2, 0x180000

    .line 123
    .line 124
    and-int/2addr v2, v9

    .line 125
    move-object/from16 v7, p6

    .line 126
    .line 127
    if-nez v2, :cond_d

    .line 128
    .line 129
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    const/high16 v2, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v2, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v2

    .line 141
    :cond_d
    const/high16 v2, 0xc00000

    .line 142
    .line 143
    and-int/2addr v2, v9

    .line 144
    move-object/from16 v8, p7

    .line 145
    .line 146
    if-nez v2, :cond_f

    .line 147
    .line 148
    invoke-virtual {v3, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    const/high16 v2, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v0, v2

    .line 160
    :cond_f
    const v2, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v2, v0

    .line 164
    const v10, 0x492492

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-eq v2, v10, :cond_10

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    move v2, v13

    .line 173
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v3, v10, v2}, Lsk4;->t0(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_11

    .line 180
    .line 181
    new-instance v1, Ly53;

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    invoke-direct {v1, v2, v13}, Ly53;-><init>(IZ)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Lsyb;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    move-object/from16 v18, p2

    .line 192
    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    move-object/from16 v16, v5

    .line 196
    .line 197
    move-object v13, v6

    .line 198
    move-object v14, v7

    .line 199
    move-object v15, v8

    .line 200
    invoke-direct/range {v10 .. v19}, Lsyb;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;B)V

    .line 201
    .line 202
    .line 203
    const v2, -0x61b476e

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v10, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    shr-int/lit8 v0, v0, 0x6

    .line 211
    .line 212
    and-int/lit8 v0, v0, 0xe

    .line 213
    .line 214
    or-int/lit16 v4, v0, 0x1b0

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object/from16 v0, p2

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_11
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_12

    .line 231
    .line 232
    new-instance v0, Lvyb;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    move-object/from16 v4, p3

    .line 242
    .line 243
    move-object/from16 v5, p4

    .line 244
    .line 245
    move-object/from16 v6, p5

    .line 246
    .line 247
    move-object/from16 v7, p6

    .line 248
    .line 249
    move-object/from16 v8, p7

    .line 250
    .line 251
    invoke-direct/range {v0 .. v10}, Lvyb;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;Lxh4;IB)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 255
    .line 256
    :cond_12
    return-void
.end method

.method public static final k(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lvwh;->r(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lvwh;->r(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lvwh;->n(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lvwh;->n(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lvwh;->n(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lvwh;->n(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-ltz v1, :cond_3

    .line 47
    .line 48
    invoke-static {p0, p1}, Lvwh;->q(J)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p2, p3}, Lvwh;->q(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eq v1, p2, :cond_3

    .line 57
    .line 58
    invoke-static {p0, p1}, Lvwh;->q(J)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    return v2

    .line 66
    :cond_3
    return v0
.end method

.method public static final l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Luc1;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p0 .. p7}, Lvwh;->m(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    instance-of v2, v0, Lmya;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static/range {p0 .. p7}, Lvwh;->m(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    instance-of p0, v0, Lfla;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v4, p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lu48;

    .line 49
    .line 50
    iget-object v7, v7, Lu48;->a:Lbt;

    .line 51
    .line 52
    iget v8, v7, Lbt;->f:F

    .line 53
    .line 54
    add-float/2addr v6, v8

    .line 55
    invoke-virtual {v7}, Lbt;->c()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    check-cast p0, Lfla;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v4, v0

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v6, v0

    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shl-long/2addr v4, v0

    .line 82
    const-wide v8, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v6, v8

    .line 88
    or-long/2addr v4, v6

    .line 89
    invoke-virtual {p0, v4, v5}, Lfla;->b(J)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    if-ge v2, v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lu48;

    .line 112
    .line 113
    iget-object v6, v5, Lu48;->a:Lbt;

    .line 114
    .line 115
    new-instance v8, Ls11;

    .line 116
    .line 117
    invoke-direct {v8, p0}, Ls11;-><init>(Landroid/graphics/Shader;)V

    .line 118
    .line 119
    .line 120
    move-object v7, p1

    .line 121
    move/from16 v9, p3

    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    move-object/from16 v11, p5

    .line 126
    .line 127
    move-object/from16 v12, p6

    .line 128
    .line 129
    move/from16 v13, p7

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v13}, Lbt;->f(Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 132
    .line 133
    .line 134
    iget v5, v6, Lbt;->f:F

    .line 135
    .line 136
    invoke-interface {p1, v3, v5}, Luc1;->o(FF)V

    .line 137
    .line 138
    .line 139
    iget v5, v6, Lbt;->f:F

    .line 140
    .line 141
    neg-float v5, v5

    .line 142
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    invoke-interface {p1}, Luc1;->p()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final m(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V
    .locals 11

    .line 1
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lu48;

    .line 15
    .line 16
    iget-object v3, v2, Lu48;->a:Lbt;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object/from16 v8, p5

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move/from16 v10, p7

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v10}, Lbt;->f(Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lu48;->a:Lbt;

    .line 32
    .line 33
    iget v2, v2, Lbt;->f:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v3, v2}, Luc1;->o(FF)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static final n(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final o()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lvwh;->j:Lm85;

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
    const-string v2, "Outlined.Lightbulb"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x41100000    # 9.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x3f0ccccd    # 0.55f

    .line 50
    .line 51
    .line 52
    const v7, 0x3ee66666    # 0.45f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x40800000    # -1.0f

    .line 66
    .line 67
    const v5, 0x3f0ccccd    # 0.55f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const v8, -0x4119999a    # -0.45f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lp68;->b()V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41400000    # 12.0f

    .line 98
    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x40a00000    # 5.0f

    .line 105
    .line 106
    const/high16 v10, 0x41100000    # 9.0f

    .line 107
    .line 108
    const v5, 0x41023d71    # 8.14f

    .line 109
    .line 110
    .line 111
    const/high16 v6, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v7, 0x40a00000    # 5.0f

    .line 114
    .line 115
    const v8, 0x40a47ae1    # 5.14f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x40400000    # 3.0f

    .line 122
    .line 123
    const v10, 0x40b7ae14    # 5.74f

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const v6, 0x401851ec    # 2.38f

    .line 128
    .line 129
    .line 130
    const v7, 0x3f9851ec    # 1.19f

    .line 131
    .line 132
    .line 133
    const v8, 0x408f0a3d    # 4.47f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41000000    # 8.0f

    .line 140
    .line 141
    const/high16 v2, 0x41880000    # 17.0f

    .line 142
    .line 143
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v9, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const v6, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    const v7, 0x3ee66666    # 0.45f

    .line 154
    .line 155
    .line 156
    const/high16 v8, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v10, -0x40800000    # -1.0f

    .line 167
    .line 168
    const v5, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const v8, -0x4119999a    # -0.45f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 178
    .line 179
    .line 180
    const v0, -0x3fef5c29    # -2.26f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x40400000    # 3.0f

    .line 187
    .line 188
    const v10, -0x3f4851ec    # -5.74f

    .line 189
    .line 190
    .line 191
    const v5, 0x3fe7ae14    # 1.81f

    .line 192
    .line 193
    .line 194
    const v6, -0x405d70a4    # -1.27f

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x40400000    # 3.0f

    .line 198
    .line 199
    const v8, -0x3fa8f5c3    # -3.36f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v9, -0x3f200000    # -7.0f

    .line 206
    .line 207
    const/high16 v10, -0x3f200000    # -7.0f

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const v6, -0x3f88f5c3    # -3.86f

    .line 211
    .line 212
    .line 213
    const v7, -0x3fb70a3d    # -3.14f

    .line 214
    .line 215
    .line 216
    const/high16 v8, -0x3f200000    # -7.0f

    .line 217
    .line 218
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, 0x4151999a    # 13.1f

    .line 222
    .line 223
    .line 224
    const v2, 0x3f19999a    # 0.6f

    .line 225
    .line 226
    .line 227
    const v5, -0x40a66666    # -0.85f

    .line 228
    .line 229
    .line 230
    const v6, 0x416d999a    # 14.85f

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v6, v0, v5, v2}, Lc22;->g(Lp68;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41600000    # 14.0f

    .line 237
    .line 238
    const/high16 v2, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, -0x3f800000    # -4.0f

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 246
    .line 247
    .line 248
    const v0, -0x3feccccd    # -2.3f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 252
    .line 253
    .line 254
    const v0, -0x40e66666    # -0.6f

    .line 255
    .line 256
    .line 257
    const v2, -0x40a66666    # -0.85f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2, v0}, Lp68;->i(FF)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x40e00000    # 7.0f

    .line 264
    .line 265
    const/high16 v10, 0x41100000    # 9.0f

    .line 266
    .line 267
    const v5, 0x40f9999a    # 7.8f

    .line 268
    .line 269
    .line 270
    const v6, 0x41428f5c    # 12.16f

    .line 271
    .line 272
    .line 273
    const/high16 v7, 0x40e00000    # 7.0f

    .line 274
    .line 275
    const v8, 0x412a147b    # 10.63f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const/high16 v9, 0x40a00000    # 5.0f

    .line 282
    .line 283
    const/high16 v10, -0x3f600000    # -5.0f

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const v6, -0x3fcf5c29    # -2.76f

    .line 287
    .line 288
    .line 289
    const v7, 0x400f5c29    # 2.24f

    .line 290
    .line 291
    .line 292
    const/high16 v8, -0x3f600000    # -5.0f

    .line 293
    .line 294
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v0, 0x400f5c29    # 2.24f

    .line 298
    .line 299
    .line 300
    const/high16 v2, 0x40a00000    # 5.0f

    .line 301
    .line 302
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 303
    .line 304
    .line 305
    const v9, -0x3ff66666    # -2.15f

    .line 306
    .line 307
    .line 308
    const v10, 0x40833333    # 4.1f

    .line 309
    .line 310
    .line 311
    const v6, 0x3fd0a3d7    # 1.63f

    .line 312
    .line 313
    .line 314
    const v7, -0x40b33333    # -0.8f

    .line 315
    .line 316
    .line 317
    const v8, 0x404a3d71    # 3.16f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lp68;->b()V

    .line 324
    .line 325
    .line 326
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/high16 v5, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x2

    .line 333
    const/high16 v8, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lvwh;->j:Lm85;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final p()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lvwh;->k:Lm85;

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
    const-string v2, "Outlined.Refresh"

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
    const v0, 0x418d3333    # 17.65f

    .line 37
    .line 38
    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/high16 v9, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v10, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v5, 0x4181999a    # 16.2f

    .line 51
    .line 52
    .line 53
    const v6, 0x409ccccd    # 4.9f

    .line 54
    .line 55
    .line 56
    const v7, 0x41635c29    # 14.21f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v9, -0x3f0051ec    # -7.99f

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    const v5, -0x3f728f5c    # -4.42f

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const v7, -0x3f0051ec    # -7.99f

    .line 74
    .line 75
    .line 76
    const v8, 0x40651eb8    # 3.58f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40647ae1    # 3.57f

    .line 83
    .line 84
    .line 85
    const v2, 0x40ffae14    # 7.99f

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 91
    .line 92
    .line 93
    const v9, 0x40f75c29    # 7.73f

    .line 94
    .line 95
    .line 96
    const/high16 v10, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const v5, 0x406eb852    # 3.73f

    .line 99
    .line 100
    .line 101
    const v7, 0x40dae148    # 6.84f

    .line 102
    .line 103
    .line 104
    const v8, -0x3fdccccd    # -2.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3ffae148    # -2.08f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    const v9, -0x3f4b3333    # -5.65f

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v5, -0x40ae147b    # -0.82f

    .line 122
    .line 123
    .line 124
    const v6, 0x40151eb8    # 2.33f

    .line 125
    .line 126
    .line 127
    const v7, -0x3fbd70a4    # -3.04f

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v9, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/high16 v10, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const v5, -0x3fac28f6    # -3.31f

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/high16 v7, -0x3f400000    # -6.0f

    .line 144
    .line 145
    const v8, -0x3fd3d70a    # -2.69f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, 0x402c28f6    # 2.69f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v5, -0x3f400000    # -6.0f

    .line 157
    .line 158
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 159
    .line 160
    .line 161
    const v9, 0x40870a3d    # 4.22f

    .line 162
    .line 163
    .line 164
    const v10, 0x3fe3d70a    # 1.78f

    .line 165
    .line 166
    .line 167
    const v5, 0x3fd47ae1    # 1.66f

    .line 168
    .line 169
    .line 170
    const v7, 0x4048f5c3    # 3.14f

    .line 171
    .line 172
    .line 173
    const v8, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41500000    # 13.0f

    .line 180
    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lp68;->o(F)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3fe9999a    # -2.35f

    .line 197
    .line 198
    .line 199
    const v2, 0x40166666    # 2.35f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lp68;->b()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x2

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lvwh;->k:Lm85;

    .line 225
    .line 226
    return-object v0
.end method

.method public static final q(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final r(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static s(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {p0, p1, v1, v0}, Lrni;->f(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method
