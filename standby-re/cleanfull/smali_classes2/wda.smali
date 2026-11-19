.class public final synthetic Lwda;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxpb;

.field public final synthetic a:F

.field public final synthetic b:Liea;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FLiea;Ljava/lang/Integer;ZJJLxpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwda;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lwda;->b:Liea;

    .line 7
    .line 8
    iput-object p3, p0, Lwda;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwda;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lwda;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lwda;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lwda;->H:Lxpb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcz;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v4, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    check-cast v1, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v4, v1

    .line 45
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 46
    .line 47
    const/16 v5, 0x90

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v7

    .line 55
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    move-object v15, v3

    .line 58
    check-cast v15, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v15, v5, v1}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const v1, 0x41bd63ff

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lig2;->c:Lnd0;

    .line 75
    .line 76
    sget-object v3, Lwq1;->O:Lmv0;

    .line 77
    .line 78
    invoke-static {v1, v3, v15, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v8, v15, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lh47;->b:Lh47;

    .line 93
    .line 94
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 107
    .line 108
    sget-object v11, La46;->u0:Lu36;

    .line 109
    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    invoke-virtual {v15, v11}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v15, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v15, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v5, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v15, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v15, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v9, 0x3d6147ae    # 0.055f

    .line 147
    .line 148
    .line 149
    iget v12, v0, Lwda;->a:F

    .line 150
    .line 151
    mul-float/2addr v9, v12

    .line 152
    invoke-static {v8, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v15, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lwq1;->M:Lnv0;

    .line 160
    .line 161
    sget-object v13, Lig2;->a:Lod0;

    .line 162
    .line 163
    const/16 v14, 0x30

    .line 164
    .line 165
    invoke-static {v13, v9, v15, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-wide v6, v15, Lsk4;->T:J

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 187
    .line 188
    if-eqz v14, :cond_4

    .line 189
    .line 190
    invoke-virtual {v15, v11}, Lsk4;->p(Lxh4;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-static {v15, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v15, v5, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lwda;->b:Liea;

    .line 210
    .line 211
    iget-boolean v1, v1, Liea;->d:Z

    .line 212
    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    iget-object v1, v0, Lwda;->c:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    iget-boolean v1, v0, Lwda;->d:Z

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const/4 v9, 0x0

    .line 226
    :goto_4
    const/16 v1, 0x190

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v5, 0x6

    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static {v1, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/4 v10, 0x2

    .line 236
    invoke-static {v7, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v1, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/16 v13, 0xe

    .line 245
    .line 246
    invoke-static {v11, v3, v13}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v7, v11}, Lsq3;->a(Lsq3;)Lsq3;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v1, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v1, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v3, v13}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v7, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Lvda;

    .line 275
    .line 276
    move v7, v4

    .line 277
    iget-wide v4, v0, Lwda;->f:J

    .line 278
    .line 279
    invoke-direct {v3, v12, v4, v5}, Lvda;-><init>(FJ)V

    .line 280
    .line 281
    .line 282
    const v10, 0x7afb3ba5

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v3, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const v16, 0x1b6c06

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x2

    .line 293
    .line 294
    move-object v3, v8

    .line 295
    sget-object v8, Luy9;->a:Luy9;

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move v12, v13

    .line 299
    const-string v13, "serenoBolt"

    .line 300
    .line 301
    move/from16 p2, v12

    .line 302
    .line 303
    move-object v12, v1

    .line 304
    move-object v1, v3

    .line 305
    const/16 v3, 0x30

    .line 306
    .line 307
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 308
    .line 309
    .line 310
    const/16 v8, 0x8

    .line 311
    .line 312
    invoke-static {v8}, Lsa5;->N(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v17

    .line 316
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 317
    .line 318
    invoke-static {v8, v9}, Lsa5;->L(D)J

    .line 319
    .line 320
    .line 321
    move-result-wide v21

    .line 322
    new-instance v16, Ltk0;

    .line 323
    .line 324
    iget-wide v8, v0, Lwda;->e:J

    .line 325
    .line 326
    move-wide/from16 v19, v8

    .line 327
    .line 328
    invoke-direct/range {v16 .. v22}, Ltk0;-><init>(JJJ)V

    .line 329
    .line 330
    .line 331
    const v8, 0x3ea3d70a    # 0.32f

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v8}, Lsa5;->k(Lk47;F)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    shr-int/lit8 v7, v7, 0x3

    .line 339
    .line 340
    and-int/lit8 v7, v7, 0xe

    .line 341
    .line 342
    or-int/lit8 v24, v7, 0x30

    .line 343
    .line 344
    const/16 v25, 0x6180

    .line 345
    .line 346
    const v26, 0x3aff0

    .line 347
    .line 348
    .line 349
    const-wide/16 v7, 0x0

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const-wide/16 v11, 0x0

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v23, v15

    .line 356
    .line 357
    const-wide/16 v14, 0x0

    .line 358
    .line 359
    move v3, v6

    .line 360
    move-object/from16 v6, v16

    .line 361
    .line 362
    const/16 v16, 0x2

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    iget-object v0, v0, Lwda;->H:Lxpb;

    .line 375
    .line 376
    move/from16 v22, v3

    .line 377
    .line 378
    move-object v3, v1

    .line 379
    move/from16 v1, v22

    .line 380
    .line 381
    move-object/from16 v22, v0

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    invoke-static/range {v2 .. v26}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, v23

    .line 388
    .line 389
    invoke-static {v15, v0, v0, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_6
    move v1, v7

    .line 394
    const v0, 0x41dabb90

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 405
    .line 406
    .line 407
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 408
    .line 409
    return-object v0
.end method
