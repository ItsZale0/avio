.class public abstract Lurh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static b:Lm85;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x7384b724

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lurh;->a:Lgz1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lbhc;Lk47;ZLq12;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    check-cast v4, Lsk4;

    .line 15
    .line 16
    const v5, 0xa7bdfa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v3, 0x6

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 56
    .line 57
    const/16 v10, 0x100

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lsk4;->j(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    move v7, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 73
    .line 74
    const/16 v11, 0x92

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v7, v11, :cond_6

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v7, v13

    .line 82
    :goto_4
    and-int/lit8 v11, v5, 0x1

    .line 83
    .line 84
    invoke-virtual {v4, v11, v7}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_16

    .line 89
    .line 90
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    sget-object v11, Lo12;->a:Lwq1;

    .line 97
    .line 98
    if-ne v7, v11, :cond_7

    .line 99
    .line 100
    new-instance v7, Lrh5;

    .line 101
    .line 102
    invoke-direct {v7, v14, v15}, Lrh5;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v7, Lyb7;

    .line 113
    .line 114
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const/16 p3, 0x20

    .line 119
    .line 120
    move-object/from16 v9, v16

    .line 121
    .line 122
    check-cast v9, Lrh5;

    .line 123
    .line 124
    iget-wide v8, v9, Lrh5;->a:J

    .line 125
    .line 126
    and-int/lit8 v12, v5, 0xe

    .line 127
    .line 128
    if-ne v12, v6, :cond_8

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move v6, v13

    .line 133
    :goto_5
    invoke-virtual {v4, v8, v9}, Lsk4;->h(J)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    or-int/2addr v6, v8

    .line 138
    and-int/lit16 v5, v5, 0x380

    .line 139
    .line 140
    if-ne v5, v10, :cond_9

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move v12, v13

    .line 145
    :goto_6
    or-int/2addr v6, v12

    .line 146
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v8, 0x0

    .line 151
    if-nez v6, :cond_a

    .line 152
    .line 153
    if-ne v5, v11, :cond_e

    .line 154
    .line 155
    :cond_a
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lrh5;

    .line 160
    .line 161
    iget-wide v5, v5, Lrh5;->a:J

    .line 162
    .line 163
    shr-long v5, v5, p3

    .line 164
    .line 165
    long-to-int v5, v5

    .line 166
    if-lez v5, :cond_c

    .line 167
    .line 168
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lrh5;

    .line 173
    .line 174
    iget-wide v5, v5, Lrh5;->a:J

    .line 175
    .line 176
    const-wide v9, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v5, v9

    .line 182
    long-to-int v5, v5

    .line 183
    if-lez v5, :cond_c

    .line 184
    .line 185
    new-instance v5, Lmlc;

    .line 186
    .line 187
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lrh5;

    .line 192
    .line 193
    move-wide/from16 v17, v9

    .line 194
    .line 195
    iget-wide v9, v6, Lrh5;->a:J

    .line 196
    .line 197
    shr-long v9, v9, p3

    .line 198
    .line 199
    long-to-int v6, v9

    .line 200
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lrh5;

    .line 205
    .line 206
    iget-wide v9, v9, Lrh5;->a:J

    .line 207
    .line 208
    and-long v9, v9, v17

    .line 209
    .line 210
    long-to-int v9, v9

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    iget-object v10, v0, Lbhc;->d:Lkx8;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v10}, Lzvh;->g(I)Li0d;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    sget-object v10, Lyd9;->a:Lxd9;

    .line 225
    .line 226
    :goto_7
    invoke-direct {v5, v0, v6, v9, v10}, Lmlc;-><init>(Lbhc;IILyd9;)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    move v6, v13

    .line 232
    :goto_8
    const/16 v9, 0x96

    .line 233
    .line 234
    if-ge v6, v9, :cond_d

    .line 235
    .line 236
    invoke-virtual {v5}, Lmlc;->b()V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_c
    move-object v5, v8

    .line 243
    :cond_d
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    check-cast v5, Lmlc;

    .line 247
    .line 248
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-ne v6, v11, :cond_f

    .line 253
    .line 254
    invoke-static {v14, v15, v4}, Leg5;->i(JLsk4;)Lu58;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_f
    check-cast v6, Lu58;

    .line 259
    .line 260
    if-nez v2, :cond_12

    .line 261
    .line 262
    const v9, 0x40617ffe

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    if-nez v9, :cond_10

    .line 277
    .line 278
    if-ne v10, v11, :cond_11

    .line 279
    .line 280
    :cond_10
    new-instance v10, Los;

    .line 281
    .line 282
    invoke-direct {v10, v5, v6, v8}, Los;-><init>(Lmlc;Lu58;Lxc2;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    check-cast v10, Lni4;

    .line 289
    .line 290
    invoke-static {v4, v10, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_12
    const v8, 0x40737a48

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v8}, Lsk4;->E0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 304
    .line 305
    .line 306
    :goto_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v1, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-wide v9, Lls1;->b:J

    .line 313
    .line 314
    sget-object v12, Lwl7;->f:Lm15;

    .line 315
    .line 316
    invoke-static {v8, v9, v10, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-ne v9, v11, :cond_13

    .line 325
    .line 326
    new-instance v9, Lw55;

    .line 327
    .line 328
    const/16 v10, 0x1d

    .line 329
    .line 330
    invoke-direct {v9, v7, v10}, Lw55;-><init>(Lyb7;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_13
    check-cast v9, Lzh4;

    .line 337
    .line 338
    invoke-static {v8, v9}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-nez v8, :cond_14

    .line 351
    .line 352
    if-ne v9, v11, :cond_15

    .line 353
    .line 354
    :cond_14
    new-instance v9, Lkr7;

    .line 355
    .line 356
    const/16 v8, 0x10

    .line 357
    .line 358
    invoke-direct {v9, v5, v6, v8}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_15
    check-cast v9, Lzh4;

    .line 365
    .line 366
    invoke-static {v13, v4, v9, v7}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_16
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 371
    .line 372
    .line 373
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_17

    .line 378
    .line 379
    new-instance v5, Lyu1;

    .line 380
    .line 381
    invoke-direct {v5, v0, v1, v2, v3}, Lyu1;-><init>(Lbhc;Lk47;ZI)V

    .line 382
    .line 383
    .line 384
    iput-object v5, v4, Lfg9;->d:Lni4;

    .line 385
    .line 386
    :cond_17
    return-void
.end method

.method public static final b(ZLxo9;Lfob;Lq12;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v8, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit16 v3, v0, 0x93

    .line 46
    .line 47
    const/16 v4, 0x92

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v5

    .line 56
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_b

    .line 63
    .line 64
    invoke-virtual {v8, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v7, Lo12;->a:Lwq1;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    if-ne v4, v7, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v4, Lcob;

    .line 79
    .line 80
    invoke-direct {v4, v10, v1}, Lcob;-><init>(Lfob;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v4, Lumb;

    .line 87
    .line 88
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    if-ne v9, v7, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v9, Lgob;

    .line 101
    .line 102
    invoke-direct {v9, v10, v1}, Lgob;-><init>(Lfob;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v9, Lir7;

    .line 109
    .line 110
    invoke-virtual {v10}, Lfob;->l()Loob;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v11, v3, Loob;->b:J

    .line 115
    .line 116
    invoke-static {v11, v12}, Lppb;->g(J)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v10}, Lfob;->l()Loob;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-wide v11, v11, Loob;->b:J

    .line 127
    .line 128
    shr-long/2addr v11, v2

    .line 129
    :goto_3
    long-to-int v2, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {v10}, Lfob;->l()Loob;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v11, v2, Loob;->b:J

    .line 136
    .line 137
    const-wide v13, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v11, v13

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v11, v10, Lfob;->d:Llc6;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    invoke-virtual {v11}, Llc6;->d()Lgpb;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    iget-object v11, v11, Lgpb;->a:Lfpb;

    .line 156
    .line 157
    if-ltz v2, :cond_8

    .line 158
    .line 159
    iget-object v13, v11, Lfpb;->a:Lepb;

    .line 160
    .line 161
    iget-object v11, v11, Lfpb;->b:Lj87;

    .line 162
    .line 163
    iget-object v13, v13, Lepb;->a:Lcz;

    .line 164
    .line 165
    iget-object v13, v13, Lcz;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_8

    .line 172
    .line 173
    invoke-virtual {v11, v2}, Lj87;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    iget v14, v11, Lj87;->b:I

    .line 178
    .line 179
    sub-int/2addr v14, v6

    .line 180
    iget v15, v11, Lj87;->f:I

    .line 181
    .line 182
    sub-int/2addr v15, v6

    .line 183
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v11, v6, v5}, Lj87;->d(IZ)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-gt v2, v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {v11, v6}, Lj87;->o(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v11, Lj87;->h:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v6, v2}, Lz4i;->c(ILjava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lu48;

    .line 211
    .line 212
    iget-object v5, v2, Lu48;->a:Lbt;

    .line 213
    .line 214
    iget v2, v2, Lu48;->d:I

    .line 215
    .line 216
    sub-int/2addr v6, v2

    .line 217
    iget-object v2, v5, Lbt;->d:Ldpb;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Ldpb;->h(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    :cond_8
    move v6, v12

    .line 224
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v2, :cond_9

    .line 233
    .line 234
    if-ne v5, v7, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v5, Lsr;

    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    invoke-direct {v5, v4, v2}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 246
    .line 247
    sget-object v2, Lh47;->b:Lh47;

    .line 248
    .line 249
    invoke-static {v2, v4, v5}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    shl-int/lit8 v0, v0, 0x3

    .line 254
    .line 255
    and-int/lit16 v0, v0, 0x3f0

    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    move-object v2, v9

    .line 260
    move v9, v0

    .line 261
    move-object v0, v2

    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    invoke-static/range {v0 .. v9}, Lexh;->b(Lir7;ZLxo9;ZJFLk47;Lq12;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 269
    .line 270
    .line 271
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_c

    .line 276
    .line 277
    new-instance v0, Lkc;

    .line 278
    .line 279
    const/16 v5, 0x14

    .line 280
    .line 281
    move/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move/from16 v4, p4

    .line 286
    .line 287
    move-object v3, v10

    .line 288
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 292
    .line 293
    :cond_c
    return-void
.end method

.method public static final c()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lurh;->b:Lm85;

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
    const-string v2, "Outlined.Add"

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
    new-instance v0, Lp68;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v4, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, -0x3f400000    # -6.0f

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, -0x40000000    # -2.0f

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lp68;->g(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lp68;->f(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lp68;->o(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lp68;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x2

    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lurh;->b:Lm85;

    .line 115
    .line 116
    return-object v0
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lurh;->c:Lm85;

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
    const-string v2, "Outlined.DarkMode"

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
    const v0, 0x4115eb85    # 9.37f

    .line 37
    .line 38
    .line 39
    const v2, 0x40b051ec    # 5.51f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v9, 0x4111999a    # 9.1f

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x40f00000    # 7.5f

    .line 50
    .line 51
    const v5, 0x41130a3d    # 9.19f

    .line 52
    .line 53
    .line 54
    const v6, 0x40c4cccd    # 6.15f

    .line 55
    .line 56
    .line 57
    const v7, 0x4111999a    # 9.1f

    .line 58
    .line 59
    .line 60
    const v8, 0x40da3d71    # 6.82f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v9, 0x40eccccd    # 7.4f

    .line 67
    .line 68
    .line 69
    const v10, 0x40eccccd    # 7.4f

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const v6, 0x40828f5c    # 4.08f

    .line 74
    .line 75
    .line 76
    const v7, 0x40547ae1    # 3.32f

    .line 77
    .line 78
    .line 79
    const v8, 0x40eccccd    # 7.4f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v9, 0x3ffeb852    # 1.99f

    .line 86
    .line 87
    .line 88
    const v10, -0x4175c28f    # -0.27f

    .line 89
    .line 90
    .line 91
    const v5, 0x3f2e147b    # 0.68f

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x3faccccd    # 1.35f

    .line 96
    .line 97
    .line 98
    const v8, -0x4247ae14    # -0.09f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/high16 v10, 0x41980000    # 19.0f

    .line 107
    .line 108
    const v5, 0x418b999a    # 17.45f

    .line 109
    .line 110
    .line 111
    const v6, 0x4189851f    # 17.19f

    .line 112
    .line 113
    .line 114
    const v7, 0x416ee148    # 14.93f

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x41980000    # 19.0f

    .line 118
    .line 119
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v9, -0x3f200000    # -7.0f

    .line 123
    .line 124
    const/high16 v10, -0x3f200000    # -7.0f

    .line 125
    .line 126
    const v5, -0x3f88f5c3    # -3.86f

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/high16 v7, -0x3f200000    # -7.0f

    .line 131
    .line 132
    const v8, -0x3fb70a3d    # -3.14f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const v9, 0x4115eb85    # 9.37f

    .line 139
    .line 140
    .line 141
    const v10, 0x40b051ec    # 5.51f

    .line 142
    .line 143
    .line 144
    const/high16 v5, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const v6, 0x41111eb8    # 9.07f

    .line 147
    .line 148
    .line 149
    const v7, 0x40d9eb85    # 6.81f

    .line 150
    .line 151
    .line 152
    const v8, 0x40d1999a    # 6.55f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lp68;->b()V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40400000    # 3.0f

    .line 162
    .line 163
    const/high16 v2, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const v5, -0x3f60f5c3    # -4.97f

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 177
    .line 178
    const v8, 0x4080f5c3    # 4.03f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v0, 0x4080f5c3    # 4.03f

    .line 185
    .line 186
    .line 187
    const/high16 v2, 0x41100000    # 9.0f

    .line 188
    .line 189
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 190
    .line 191
    .line 192
    const v0, -0x3f7f0a3d    # -4.03f

    .line 193
    .line 194
    .line 195
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 196
    .line 197
    const/high16 v5, 0x41100000    # 9.0f

    .line 198
    .line 199
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 200
    .line 201
    .line 202
    const v9, -0x42333333    # -0.1f

    .line 203
    .line 204
    .line 205
    const v10, -0x4051eb85    # -1.36f

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const v6, -0x41147ae1    # -0.46f

    .line 210
    .line 211
    .line 212
    const v7, -0x42dc28f6    # -0.04f

    .line 213
    .line 214
    .line 215
    const v8, -0x40947ae1    # -0.92f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v9, -0x3f733333    # -4.4f

    .line 222
    .line 223
    .line 224
    const v10, 0x4010a3d7    # 2.26f

    .line 225
    .line 226
    .line 227
    const v5, -0x40851eb8    # -0.98f

    .line 228
    .line 229
    .line 230
    const v6, 0x3faf5c29    # 1.37f

    .line 231
    .line 232
    .line 233
    const v7, -0x3fdae148    # -2.58f

    .line 234
    .line 235
    .line 236
    const v8, 0x4010a3d7    # 2.26f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v9, -0x3f533333    # -5.4f

    .line 243
    .line 244
    .line 245
    const v10, -0x3f533333    # -5.4f

    .line 246
    .line 247
    .line 248
    const v5, -0x3fc147ae    # -2.98f

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const v7, -0x3f533333    # -5.4f

    .line 253
    .line 254
    .line 255
    const v8, -0x3fe51eb8    # -2.42f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const v9, 0x4010a3d7    # 2.26f

    .line 262
    .line 263
    .line 264
    const v10, -0x3f733333    # -4.4f

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const v6, -0x401851ec    # -1.81f

    .line 269
    .line 270
    .line 271
    const v7, 0x3f63d70a    # 0.89f

    .line 272
    .line 273
    .line 274
    const v8, -0x3fa51eb8    # -3.42f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v9, 0x41400000    # 12.0f

    .line 281
    .line 282
    const/high16 v10, 0x40400000    # 3.0f

    .line 283
    .line 284
    const v5, 0x414eb852    # 12.92f

    .line 285
    .line 286
    .line 287
    const v6, 0x40428f5c    # 3.04f

    .line 288
    .line 289
    .line 290
    const v7, 0x41475c29    # 12.46f

    .line 291
    .line 292
    .line 293
    const/high16 v8, 0x40400000    # 3.0f

    .line 294
    .line 295
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40400000    # 3.0f

    .line 299
    .line 300
    const/high16 v2, 0x41400000    # 12.0f

    .line 301
    .line 302
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Lp68;->b()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    const/high16 v5, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x2

    .line 315
    const/high16 v8, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lurh;->c:Lm85;

    .line 325
    .line 326
    return-object v0
.end method

.method public static final e()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lurh;->d:Lm85;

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
    const-string v2, "Filled.Language"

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
    const v0, 0x413fd70a    # 11.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v10, 0x41400000    # 12.0f

    .line 48
    .line 49
    const v5, 0x40cf0a3d    # 6.47f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v8, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x408f0a3d    # 4.47f

    .line 63
    .line 64
    .line 65
    const v2, 0x411fd70a    # 9.99f

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v9, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const v5, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41b00000    # 22.0f

    .line 79
    .line 80
    const/high16 v7, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v8, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v0, 0x418c28f6    # 17.52f

    .line 89
    .line 90
    .line 91
    const v2, 0x413fd70a    # 11.99f

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->l(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lp68;->b()V

    .line 100
    .line 101
    .line 102
    const v0, 0x41975c29    # 18.92f

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3fc33333    # -2.95f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    const v9, -0x404f5c29    # -1.38f

    .line 117
    .line 118
    .line 119
    const v10, -0x3f9c28f6    # -3.56f

    .line 120
    .line 121
    .line 122
    const v5, -0x415c28f6    # -0.32f

    .line 123
    .line 124
    .line 125
    const/high16 v6, -0x40600000    # -1.25f

    .line 126
    .line 127
    const v7, -0x40b851ec    # -0.78f

    .line 128
    .line 129
    .line 130
    const v8, -0x3fe33333    # -2.45f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const v9, 0x408a8f5c    # 4.33f

    .line 137
    .line 138
    .line 139
    const v10, 0x4063d70a    # 3.56f

    .line 140
    .line 141
    .line 142
    const v5, 0x3feb851f    # 1.84f

    .line 143
    .line 144
    .line 145
    const v6, 0x3f2147ae    # 0.63f

    .line 146
    .line 147
    .line 148
    const v7, 0x4057ae14    # 3.37f

    .line 149
    .line 150
    .line 151
    const v8, 0x3ff47ae1    # 1.91f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lp68;->b()V

    .line 158
    .line 159
    .line 160
    const v0, 0x408147ae    # 4.04f

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 166
    .line 167
    .line 168
    const v9, 0x3ff47ae1    # 1.91f

    .line 169
    .line 170
    .line 171
    const v10, 0x407d70a4    # 3.96f

    .line 172
    .line 173
    .line 174
    const v5, 0x3f547ae1    # 0.83f

    .line 175
    .line 176
    .line 177
    const v6, 0x3f99999a    # 1.2f

    .line 178
    .line 179
    .line 180
    const v7, 0x3fbd70a4    # 1.48f

    .line 181
    .line 182
    .line 183
    const v8, 0x4021eb85    # 2.53f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const v0, -0x3f8b851f    # -3.82f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 193
    .line 194
    .line 195
    const v10, -0x3f828f5c    # -3.96f

    .line 196
    .line 197
    .line 198
    const v5, 0x3edc28f6    # 0.43f

    .line 199
    .line 200
    .line 201
    const v6, -0x4048f5c3    # -1.43f

    .line 202
    .line 203
    .line 204
    const v7, 0x3f8a3d71    # 1.08f

    .line 205
    .line 206
    .line 207
    const v8, -0x3fcf5c29    # -2.76f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lp68;->b()V

    .line 214
    .line 215
    .line 216
    const v0, 0x408851ec    # 4.26f

    .line 217
    .line 218
    .line 219
    const/high16 v2, 0x41600000    # 14.0f

    .line 220
    .line 221
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v9, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/high16 v10, 0x41400000    # 12.0f

    .line 227
    .line 228
    const v5, 0x40833333    # 4.1f

    .line 229
    .line 230
    .line 231
    const v6, 0x4155c28f    # 13.36f

    .line 232
    .line 233
    .line 234
    const/high16 v7, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v8, 0x414b0a3d    # 12.69f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x3e851eb8    # 0.26f

    .line 243
    .line 244
    .line 245
    const/high16 v2, -0x40000000    # -2.0f

    .line 246
    .line 247
    const v5, 0x3dcccccd    # 0.1f

    .line 248
    .line 249
    .line 250
    const v6, -0x4051eb85    # -1.36f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5, v6, v0, v2}, Lp68;->m(FFFF)V

    .line 254
    .line 255
    .line 256
    const v0, 0x405851ec    # 3.38f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 260
    .line 261
    .line 262
    const v9, -0x41f0a3d7    # -0.14f

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40000000    # 2.0f

    .line 266
    .line 267
    const v5, -0x425c28f6    # -0.08f

    .line 268
    .line 269
    .line 270
    const v6, 0x3f28f5c3    # 0.66f

    .line 271
    .line 272
    .line 273
    const v7, -0x41f0a3d7    # -0.14f

    .line 274
    .line 275
    .line 276
    const v8, 0x3fa8f5c3    # 1.32f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v9, 0x3e0f5c29    # 0.14f

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const v6, 0x3f2e147b    # 0.68f

    .line 287
    .line 288
    .line 289
    const v7, 0x3d75c28f    # 0.06f

    .line 290
    .line 291
    .line 292
    const v8, 0x3fab851f    # 1.34f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41800000    # 16.0f

    .line 299
    .line 300
    const v2, 0x40a28f5c    # 5.08f

    .line 301
    .line 302
    .line 303
    const v5, 0x408851ec    # 4.26f

    .line 304
    .line 305
    .line 306
    const/high16 v6, 0x41600000    # 14.0f

    .line 307
    .line 308
    invoke-static {v4, v5, v6, v2, v0}, Leg5;->r(Lp68;FFFF)V

    .line 309
    .line 310
    .line 311
    const v0, 0x403ccccd    # 2.95f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 315
    .line 316
    .line 317
    const v9, 0x3fb0a3d7    # 1.38f

    .line 318
    .line 319
    .line 320
    const v10, 0x4063d70a    # 3.56f

    .line 321
    .line 322
    .line 323
    const v5, 0x3ea3d70a    # 0.32f

    .line 324
    .line 325
    .line 326
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 327
    .line 328
    const v7, 0x3f47ae14    # 0.78f

    .line 329
    .line 330
    .line 331
    const v8, 0x401ccccd    # 2.45f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const v9, -0x3f7570a4    # -4.33f

    .line 338
    .line 339
    .line 340
    const v10, -0x3f9c28f6    # -3.56f

    .line 341
    .line 342
    .line 343
    const v5, -0x40147ae1    # -1.84f

    .line 344
    .line 345
    .line 346
    const v6, -0x40deb852    # -0.63f

    .line 347
    .line 348
    .line 349
    const v7, -0x3fa851ec    # -3.37f

    .line 350
    .line 351
    .line 352
    const v8, -0x400ccccd    # -1.9f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 356
    .line 357
    .line 358
    const v0, 0x41007ae1    # 8.03f

    .line 359
    .line 360
    .line 361
    const/high16 v5, 0x41000000    # 8.0f

    .line 362
    .line 363
    invoke-static {v4, v0, v5, v2, v5}, Leg5;->o(Lp68;FFFF)V

    .line 364
    .line 365
    .line 366
    const v9, 0x408a8f5c    # 4.33f

    .line 367
    .line 368
    .line 369
    const v5, 0x3f75c28f    # 0.96f

    .line 370
    .line 371
    .line 372
    const v6, -0x402b851f    # -1.66f

    .line 373
    .line 374
    .line 375
    const v7, 0x401f5c29    # 2.49f

    .line 376
    .line 377
    .line 378
    const v8, -0x3fc47ae1    # -2.93f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 382
    .line 383
    .line 384
    const v9, 0x41007ae1    # 8.03f

    .line 385
    .line 386
    .line 387
    const/high16 v10, 0x41000000    # 8.0f

    .line 388
    .line 389
    const v5, 0x410cf5c3    # 8.81f

    .line 390
    .line 391
    .line 392
    const v6, 0x40b1999a    # 5.55f

    .line 393
    .line 394
    .line 395
    const v7, 0x4105999a    # 8.35f

    .line 396
    .line 397
    .line 398
    const/high16 v8, 0x40d80000    # 6.75f

    .line 399
    .line 400
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lp68;->b()V

    .line 404
    .line 405
    .line 406
    const v0, 0x419fae14    # 19.96f

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x41400000    # 12.0f

    .line 410
    .line 411
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 412
    .line 413
    .line 414
    const v9, -0x400b851f    # -1.91f

    .line 415
    .line 416
    .line 417
    const v10, -0x3f828f5c    # -3.96f

    .line 418
    .line 419
    .line 420
    const v5, -0x40ab851f    # -0.83f

    .line 421
    .line 422
    .line 423
    const v6, -0x40666666    # -1.2f

    .line 424
    .line 425
    .line 426
    const v7, -0x40428f5c    # -1.48f

    .line 427
    .line 428
    .line 429
    const v8, -0x3fde147b    # -2.53f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v0, 0x40747ae1    # 3.82f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 439
    .line 440
    .line 441
    const v10, 0x407d70a4    # 3.96f

    .line 442
    .line 443
    .line 444
    const v5, -0x4123d70a    # -0.43f

    .line 445
    .line 446
    .line 447
    const v6, 0x3fb70a3d    # 1.43f

    .line 448
    .line 449
    .line 450
    const v7, -0x4075c28f    # -1.08f

    .line 451
    .line 452
    .line 453
    const v8, 0x4030a3d7    # 2.76f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 457
    .line 458
    .line 459
    const v0, 0x416570a4    # 14.34f

    .line 460
    .line 461
    .line 462
    const v2, 0x411a8f5c    # 9.66f

    .line 463
    .line 464
    .line 465
    const/high16 v5, 0x41600000    # 14.0f

    .line 466
    .line 467
    invoke-static {v4, v0, v5, v2, v5}, Leg5;->o(Lp68;FFFF)V

    .line 468
    .line 469
    .line 470
    const v9, -0x41dc28f6    # -0.16f

    .line 471
    .line 472
    .line 473
    const/high16 v10, -0x40000000    # -2.0f

    .line 474
    .line 475
    const v5, -0x4247ae14    # -0.09f

    .line 476
    .line 477
    .line 478
    const v6, -0x40d70a3d    # -0.66f

    .line 479
    .line 480
    .line 481
    const v7, -0x41dc28f6    # -0.16f

    .line 482
    .line 483
    .line 484
    const v8, -0x40570a3d    # -1.32f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v9, 0x3e23d70a    # 0.16f

    .line 491
    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    const v6, -0x40d1eb85    # -0.68f

    .line 495
    .line 496
    .line 497
    const v7, 0x3d8f5c29    # 0.07f

    .line 498
    .line 499
    .line 500
    const v8, -0x40533333    # -1.35f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const v0, 0x4095c28f    # 4.68f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 510
    .line 511
    .line 512
    const/high16 v10, 0x40000000    # 2.0f

    .line 513
    .line 514
    const v5, 0x3db851ec    # 0.09f

    .line 515
    .line 516
    .line 517
    const v6, 0x3f266666    # 0.65f

    .line 518
    .line 519
    .line 520
    const v7, 0x3e23d70a    # 0.16f

    .line 521
    .line 522
    .line 523
    const v8, 0x3fa8f5c3    # 1.32f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 527
    .line 528
    .line 529
    const v9, -0x41dc28f6    # -0.16f

    .line 530
    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    const v6, 0x3f2e147b    # 0.68f

    .line 534
    .line 535
    .line 536
    const v7, -0x4270a3d7    # -0.07f

    .line 537
    .line 538
    .line 539
    const v8, 0x3fab851f    # 1.34f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lp68;->b()V

    .line 546
    .line 547
    .line 548
    const v0, 0x416970a4    # 14.59f

    .line 549
    .line 550
    .line 551
    const v2, 0x419c7ae1    # 19.56f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 555
    .line 556
    .line 557
    const v9, 0x3fb0a3d7    # 1.38f

    .line 558
    .line 559
    .line 560
    const v10, -0x3f9c28f6    # -3.56f

    .line 561
    .line 562
    .line 563
    const v5, 0x3f19999a    # 0.6f

    .line 564
    .line 565
    .line 566
    const v6, -0x4071eb85    # -1.11f

    .line 567
    .line 568
    .line 569
    const v7, 0x3f87ae14    # 1.06f

    .line 570
    .line 571
    .line 572
    const v8, -0x3fec28f6    # -2.31f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 576
    .line 577
    .line 578
    const v0, 0x403ccccd    # 2.95f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 582
    .line 583
    .line 584
    const v9, -0x3f7570a4    # -4.33f

    .line 585
    .line 586
    .line 587
    const v10, 0x4063d70a    # 3.56f

    .line 588
    .line 589
    .line 590
    const v5, -0x408a3d71    # -0.96f

    .line 591
    .line 592
    .line 593
    const v6, 0x3fd33333    # 1.65f

    .line 594
    .line 595
    .line 596
    const v7, -0x3fe0a3d7    # -2.49f

    .line 597
    .line 598
    .line 599
    const v8, 0x403b851f    # 2.93f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Lp68;->b()V

    .line 606
    .line 607
    .line 608
    const v0, 0x4182e148    # 16.36f

    .line 609
    .line 610
    .line 611
    const/high16 v2, 0x41600000    # 14.0f

    .line 612
    .line 613
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 614
    .line 615
    .line 616
    const v9, 0x3e0f5c29    # 0.14f

    .line 617
    .line 618
    .line 619
    const/high16 v10, -0x40000000    # -2.0f

    .line 620
    .line 621
    const v5, 0x3da3d70a    # 0.08f

    .line 622
    .line 623
    .line 624
    const v6, -0x40d70a3d    # -0.66f

    .line 625
    .line 626
    .line 627
    const v7, 0x3e0f5c29    # 0.14f

    .line 628
    .line 629
    .line 630
    const v8, -0x40570a3d    # -1.32f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 634
    .line 635
    .line 636
    const v9, -0x41f0a3d7    # -0.14f

    .line 637
    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    const v6, -0x40d1eb85    # -0.68f

    .line 641
    .line 642
    .line 643
    const v7, -0x428a3d71    # -0.06f

    .line 644
    .line 645
    .line 646
    const v8, -0x40547ae1    # -1.34f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 650
    .line 651
    .line 652
    const v0, 0x405851ec    # 3.38f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 656
    .line 657
    .line 658
    const v9, 0x3e851eb8    # 0.26f

    .line 659
    .line 660
    .line 661
    const/high16 v10, 0x40000000    # 2.0f

    .line 662
    .line 663
    const v5, 0x3e23d70a    # 0.16f

    .line 664
    .line 665
    .line 666
    const v6, 0x3f23d70a    # 0.64f

    .line 667
    .line 668
    .line 669
    const v7, 0x3e851eb8    # 0.26f

    .line 670
    .line 671
    .line 672
    const v8, 0x3fa7ae14    # 1.31f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 676
    .line 677
    .line 678
    const v0, 0x3fae147b    # 1.36f

    .line 679
    .line 680
    .line 681
    const v2, -0x417ae148    # -0.26f

    .line 682
    .line 683
    .line 684
    const/high16 v5, 0x40000000    # 2.0f

    .line 685
    .line 686
    const v6, -0x42333333    # -0.1f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v6, v0, v2, v5}, Lp68;->m(FFFF)V

    .line 690
    .line 691
    .line 692
    const v0, -0x3fa7ae14    # -3.38f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lp68;->b()V

    .line 699
    .line 700
    .line 701
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    const/high16 v5, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v7, 0x2

    .line 708
    const/high16 v8, 0x3f800000    # 1.0f

    .line 709
    .line 710
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sput-object v0, Lurh;->d:Lm85;

    .line 718
    .line 719
    return-object v0
.end method

.method public static final f(Lfob;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llc6;->c()Lc36;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lar4;->g(Lc36;)Lvg9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lfob;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, Lvg9;->a:F

    .line 20
    .line 21
    iget v2, v0, Lvg9;->c:F

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p0, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    cmpg-float v1, v3, v2

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lvg9;->b:F

    .line 41
    .line 42
    iget v0, v0, Lvg9;->d:F

    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v2

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p1, v1, p0

    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-gtz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final g(IF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Laq2;->w(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    const v0, 0xffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    shl-int/lit8 p1, p1, 0x18

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static h(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v0, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v1
.end method
