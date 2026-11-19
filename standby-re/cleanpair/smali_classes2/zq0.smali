.class public final synthetic Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le08;Lcz;Lxh4;JLjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lzq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzq0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzq0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lzq0;->b:J

    iput-object p6, p0, Lzq0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgz1;Lm85;JLjava/lang/String;Lgz1;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lzq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzq0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzq0;->b:J

    iput-object p5, p0, Lzq0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzq0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv81;Lzh4;Lu71;Lzc4;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzq0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzq0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzq0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzq0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lzq0;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;JLandroid/content/Context;Lzh4;Lyb7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lzq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lzq0;->b:J

    iput-object p4, p0, Lzq0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lzq0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lzq0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzq0;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v6, La46;->u0:Lu36;

    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    sget-object v8, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v10, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Lzq0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lzq0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lzq0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lzq0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lgz1;

    .line 31
    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    check-cast v16, Lm85;

    .line 35
    .line 36
    check-cast v13, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v12, Lgz1;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Le01;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Lq12;

    .line 47
    .line 48
    move-object/from16 v14, p3

    .line 49
    .line 50
    check-cast v14, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v14, 0x11

    .line 60
    .line 61
    if-eq v1, v7, :cond_0

    .line 62
    .line 63
    move v1, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    and-int/2addr v14, v11

    .line 67
    check-cast v2, Lsk4;

    .line 68
    .line 69
    invoke-virtual {v2, v14, v1}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    sget-object v1, Lig2;->I:Ld87;

    .line 76
    .line 77
    sget-object v7, Lwq1;->O:Lmv0;

    .line 78
    .line 79
    const/4 v14, 0x6

    .line 80
    invoke-static {v1, v7, v2, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move/from16 p1, v14

    .line 85
    .line 86
    move-object/from16 v43, v15

    .line 87
    .line 88
    iget-wide v14, v2, Lsk4;->T:J

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v2, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sget-object v17, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    const/16 v44, 0x0

    .line 111
    .line 112
    iget-boolean v3, v2, Lsk4;->S:Z

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 124
    .line 125
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Laz4;->e:Lta;

    .line 129
    .line 130
    invoke-static {v2, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v14, Laz4;->H:Lta;

    .line 138
    .line 139
    invoke-static {v2, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Laz4;->d:Lta;

    .line 146
    .line 147
    invoke-static {v2, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v15, Lwq1;->M:Lnv0;

    .line 151
    .line 152
    invoke-static {v8, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v9, Lqd0;

    .line 157
    .line 158
    new-instance v11, Ljs;

    .line 159
    .line 160
    invoke-direct {v11, v4}, Ljs;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x40800000    # 4.0f

    .line 164
    .line 165
    move-object/from16 v46, v10

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-direct {v9, v4, v10, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x36

    .line 172
    .line 173
    invoke-static {v9, v15, v2, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-wide v9, v2, Lsk4;->T:J

    .line 178
    .line 179
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v2, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 195
    .line 196
    if-eqz v11, :cond_2

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-static {v2, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v2, v14, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x41800000    # 16.0f

    .line 218
    .line 219
    invoke-static {v8, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    const/16 v22, 0x1b0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    iget-wide v0, v0, Lzq0;->b:J

    .line 230
    .line 231
    move-wide/from16 v19, v0

    .line 232
    .line 233
    move-object/from16 v21, v2

    .line 234
    .line 235
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lr46;

    .line 239
    .line 240
    const/high16 v1, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    invoke-direct {v0, v1, v10}, Lr46;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Li7c;->a:Ljl3;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lg7c;

    .line 253
    .line 254
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 255
    .line 256
    const/16 v41, 0x6000

    .line 257
    .line 258
    const v42, 0x1bffc

    .line 259
    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const-wide/16 v22, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const-wide/16 v27, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const-wide/16 v31, 0x0

    .line 280
    .line 281
    const/16 v33, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x1

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v40, 0x0

    .line 292
    .line 293
    move-object/from16 v18, v0

    .line 294
    .line 295
    move-object/from16 v38, v1

    .line 296
    .line 297
    move-object/from16 v39, v2

    .line 298
    .line 299
    move-object/from16 v17, v13

    .line 300
    .line 301
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 302
    .line 303
    .line 304
    if-eqz v12, :cond_3

    .line 305
    .line 306
    const v0, -0x440ce919

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v12, v2, v0}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move/from16 v0, v44

    .line 320
    .line 321
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 322
    .line 323
    .line 324
    :goto_3
    const/4 v10, 0x1

    .line 325
    goto :goto_4

    .line 326
    :cond_3
    move/from16 v0, v44

    .line 327
    .line 328
    const v1, -0x440c1320

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :goto_4
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lst1;->a:Lst1;

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v0, v8, v1, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v2, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 350
    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v15, v43

    .line 357
    .line 358
    invoke-virtual {v15, v0, v2, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_4
    move-object/from16 v46, v10

    .line 366
    .line 367
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 368
    .line 369
    .line 370
    :goto_5
    return-object v46

    .line 371
    :pswitch_0
    move-object/from16 v46, v10

    .line 372
    .line 373
    check-cast v12, Lxh4;

    .line 374
    .line 375
    move-object v8, v15

    .line 376
    check-cast v8, Landroid/content/Context;

    .line 377
    .line 378
    move-object v9, v14

    .line 379
    check-cast v9, Lzh4;

    .line 380
    .line 381
    move-object v10, v13

    .line 382
    check-cast v10, Lyb7;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lk47;

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    check-cast v3, Lq12;

    .line 391
    .line 392
    move-object/from16 v5, p3

    .line 393
    .line 394
    check-cast v5, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    and-int/lit8 v6, v5, 0x6

    .line 404
    .line 405
    if-nez v6, :cond_6

    .line 406
    .line 407
    move-object v6, v3

    .line 408
    check-cast v6, Lsk4;

    .line 409
    .line 410
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_5

    .line 415
    .line 416
    const/4 v4, 0x4

    .line 417
    :cond_5
    or-int/2addr v5, v4

    .line 418
    :cond_6
    move v4, v5

    .line 419
    and-int/lit8 v5, v4, 0x13

    .line 420
    .line 421
    const/16 v6, 0x12

    .line 422
    .line 423
    if-eq v5, v6, :cond_7

    .line 424
    .line 425
    const/4 v11, 0x1

    .line 426
    goto :goto_6

    .line 427
    :cond_7
    const/4 v11, 0x0

    .line 428
    :goto_6
    and-int/lit8 v5, v4, 0x1

    .line 429
    .line 430
    check-cast v3, Lsk4;

    .line 431
    .line 432
    invoke-virtual {v3, v5, v11}, Lsk4;->t0(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_c

    .line 437
    .line 438
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/String;

    .line 443
    .line 444
    shl-int/lit8 v6, v4, 0x6

    .line 445
    .line 446
    and-int/lit16 v6, v6, 0x380

    .line 447
    .line 448
    invoke-static {v5, v12, v1, v3, v6}, Lmoh;->b(Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-ne v5, v2, :cond_8

    .line 456
    .line 457
    new-instance v5, Ltq9;

    .line 458
    .line 459
    const/16 v6, 0x1a

    .line 460
    .line 461
    invoke-direct {v5, v10, v6}, Ltq9;-><init>(Lyb7;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_8
    move-object/from16 v18, v5

    .line 468
    .line 469
    check-cast v18, Lxh4;

    .line 470
    .line 471
    iget-wide v6, v0, Lzq0;->b:J

    .line 472
    .line 473
    invoke-virtual {v3, v6, v7}, Lsk4;->h(J)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v3, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    or-int/2addr v0, v5

    .line 482
    invoke-virtual {v3, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    or-int/2addr v0, v5

    .line 487
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-nez v0, :cond_9

    .line 492
    .line 493
    if-ne v5, v2, :cond_a

    .line 494
    .line 495
    :cond_9
    new-instance v5, Ldeb;

    .line 496
    .line 497
    invoke-direct/range {v5 .. v10}, Ldeb;-><init>(JLandroid/content/Context;Lzh4;Lyb7;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_a
    move-object/from16 v19, v5

    .line 504
    .line 505
    check-cast v19, Lxh4;

    .line 506
    .line 507
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v2, :cond_b

    .line 512
    .line 513
    new-instance v0, Leeb;

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-direct {v0, v10, v2}, Leeb;-><init>(Lyb7;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_b
    move-object/from16 v20, v0

    .line 523
    .line 524
    check-cast v20, Lzh4;

    .line 525
    .line 526
    shl-int/lit8 v4, v4, 0x9

    .line 527
    .line 528
    and-int/lit16 v4, v4, 0x1c00

    .line 529
    .line 530
    or-int/lit16 v4, v4, 0x186

    .line 531
    .line 532
    move-object/from16 v21, v1

    .line 533
    .line 534
    move-object/from16 v22, v3

    .line 535
    .line 536
    move/from16 v23, v4

    .line 537
    .line 538
    invoke-static/range {v18 .. v23}, Lmoh;->c(Lxh4;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_c
    move-object/from16 v22, v3

    .line 543
    .line 544
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 545
    .line 546
    .line 547
    :goto_7
    return-object v46

    .line 548
    :pswitch_1
    move-object/from16 v46, v10

    .line 549
    .line 550
    move-object v10, v15

    .line 551
    check-cast v10, Lv81;

    .line 552
    .line 553
    move-object v11, v14

    .line 554
    check-cast v11, Lzh4;

    .line 555
    .line 556
    move-object v3, v12

    .line 557
    check-cast v3, Lu71;

    .line 558
    .line 559
    move-object v1, v13

    .line 560
    check-cast v1, Lzc4;

    .line 561
    .line 562
    move-object/from16 v5, p1

    .line 563
    .line 564
    check-cast v5, Lp01;

    .line 565
    .line 566
    move-object/from16 v7, p2

    .line 567
    .line 568
    check-cast v7, Lq12;

    .line 569
    .line 570
    move-object/from16 v9, p3

    .line 571
    .line 572
    check-cast v9, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    and-int/lit8 v12, v9, 0x6

    .line 582
    .line 583
    if-nez v12, :cond_e

    .line 584
    .line 585
    move-object v12, v7

    .line 586
    check-cast v12, Lsk4;

    .line 587
    .line 588
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-eqz v12, :cond_d

    .line 593
    .line 594
    const/16 v16, 0x4

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_d
    move/from16 v16, v4

    .line 598
    .line 599
    :goto_8
    or-int v9, v9, v16

    .line 600
    .line 601
    :cond_e
    and-int/lit8 v12, v9, 0x13

    .line 602
    .line 603
    const/16 v13, 0x12

    .line 604
    .line 605
    if-eq v12, v13, :cond_f

    .line 606
    .line 607
    const/4 v12, 0x1

    .line 608
    :goto_9
    const/16 v45, 0x1

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_f
    const/4 v12, 0x0

    .line 612
    goto :goto_9

    .line 613
    :goto_a
    and-int/lit8 v9, v9, 0x1

    .line 614
    .line 615
    move-object v13, v7

    .line 616
    check-cast v13, Lsk4;

    .line 617
    .line 618
    invoke-virtual {v13, v9, v12}, Lsk4;->t0(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_17

    .line 623
    .line 624
    invoke-virtual {v5}, Lp01;->b()F

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    const/high16 v9, 0x438c0000    # 280.0f

    .line 629
    .line 630
    invoke-static {v7, v9}, Lwc3;->a(FF)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-gez v7, :cond_10

    .line 635
    .line 636
    const v5, 0x3f333333    # 0.7f

    .line 637
    .line 638
    .line 639
    :goto_b
    move v9, v5

    .line 640
    goto :goto_c

    .line 641
    :cond_10
    invoke-virtual {v5}, Lp01;->b()F

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    const/high16 v9, 0x43960000    # 300.0f

    .line 646
    .line 647
    invoke-static {v7, v9}, Lwc3;->a(FF)I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-gez v7, :cond_11

    .line 652
    .line 653
    const v5, 0x3f4ccccd    # 0.8f

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_11
    invoke-virtual {v5}, Lp01;->b()F

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    const/high16 v9, 0x43a00000    # 320.0f

    .line 662
    .line 663
    invoke-static {v7, v9}, Lwc3;->a(FF)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-gez v7, :cond_12

    .line 668
    .line 669
    const v5, 0x3f59999a    # 0.85f

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_12
    invoke-virtual {v5}, Lp01;->b()F

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    const/high16 v9, 0x43aa0000    # 340.0f

    .line 678
    .line 679
    invoke-static {v7, v9}, Lwc3;->a(FF)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-gez v7, :cond_13

    .line 684
    .line 685
    const v5, 0x3f666666    # 0.9f

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_13
    invoke-virtual {v5}, Lp01;->b()F

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    const/high16 v7, 0x43be0000    # 380.0f

    .line 694
    .line 695
    invoke-static {v5, v7}, Lwc3;->a(FF)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-gez v5, :cond_14

    .line 700
    .line 701
    const v5, 0x3f733333    # 0.95f

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 706
    .line 707
    :goto_c
    const/high16 v5, 0x43f00000    # 480.0f

    .line 708
    .line 709
    mul-float/2addr v5, v9

    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-static {v8, v7, v5}, Lxra;->u(Lk47;FF)Lk47;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    const/high16 v12, 0x42000000    # 32.0f

    .line 716
    .line 717
    mul-float/2addr v12, v9

    .line 718
    invoke-static {v5, v12, v7, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sget-object v5, Lig2;->c:Lnd0;

    .line 723
    .line 724
    sget-object v7, Lwq1;->O:Lmv0;

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    invoke-static {v5, v7, v13, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-wide v14, v13, Lsk4;->T:J

    .line 732
    .line 733
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    sget-object v14, Li12;->k:Laz4;

    .line 746
    .line 747
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 754
    .line 755
    if-eqz v14, :cond_15

    .line 756
    .line 757
    invoke-virtual {v13, v6}, Lsk4;->p(Lxh4;)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_15
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 762
    .line 763
    .line 764
    :goto_d
    sget-object v6, Laz4;->f:Lta;

    .line 765
    .line 766
    invoke-static {v13, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v5, Laz4;->e:Lta;

    .line 770
    .line 771
    invoke-static {v13, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    sget-object v6, Laz4;->H:Lta;

    .line 779
    .line 780
    invoke-static {v13, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 784
    .line 785
    .line 786
    sget-object v5, Laz4;->d:Lta;

    .line 787
    .line 788
    invoke-static {v13, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    const/4 v14, 0x0

    .line 793
    invoke-static/range {v9 .. v14}, Lhxd;->b(FLv81;Lzh4;Lk47;Lq12;I)V

    .line 794
    .line 795
    .line 796
    const/high16 v4, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v8, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 799
    .line 800
    .line 801
    move-result-object v19

    .line 802
    const/high16 v4, 0x41a00000    # 20.0f

    .line 803
    .line 804
    mul-float v21, v4, v9

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0xd

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    const/4 v5, 0x0

    .line 819
    invoke-static {v3, v1, v4, v13, v5}, Lhxd;->f(Lu71;Lzc4;Lk47;Lq12;I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v8}, Lve1;->l(Lk47;)Lk47;

    .line 823
    .line 824
    .line 825
    move-result-object v19

    .line 826
    const/high16 v18, 0x41800000    # 16.0f

    .line 827
    .line 828
    mul-float v21, v18, v9

    .line 829
    .line 830
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 831
    .line 832
    .line 833
    move-result-object v20

    .line 834
    iget v4, v10, Lv81;->e:I

    .line 835
    .line 836
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v19

    .line 840
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-ne v4, v2, :cond_16

    .line 845
    .line 846
    new-instance v4, Lmy0;

    .line 847
    .line 848
    const/16 v2, 0x15

    .line 849
    .line 850
    invoke-direct {v4, v2}, Lmy0;-><init>(B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_16
    move-object/from16 v21, v4

    .line 857
    .line 858
    check-cast v21, Lzh4;

    .line 859
    .line 860
    new-instance v2, Lr81;

    .line 861
    .line 862
    iget-wide v4, v0, Lzq0;->b:J

    .line 863
    .line 864
    move-object v6, v1

    .line 865
    move-object v0, v2

    .line 866
    move v1, v9

    .line 867
    move-object v2, v10

    .line 868
    invoke-direct/range {v0 .. v6}, Lr81;-><init>(FLv81;Lu71;JLzc4;)V

    .line 869
    .line 870
    .line 871
    const v1, 0x16883246

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 875
    .line 876
    .line 877
    move-result-object v25

    .line 878
    const v27, 0x186180

    .line 879
    .line 880
    .line 881
    const/16 v28, 0x28

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const-string v23, "monthAnimation"

    .line 886
    .line 887
    const/16 v24, 0x0

    .line 888
    .line 889
    move-object/from16 v26, v13

    .line 890
    .line 891
    invoke-static/range {v19 .. v28}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 892
    .line 893
    .line 894
    const/4 v10, 0x1

    .line 895
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_17
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 900
    .line 901
    .line 902
    :goto_e
    return-object v46

    .line 903
    :pswitch_2
    move-object/from16 v46, v10

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    check-cast v15, Le08;

    .line 907
    .line 908
    move-object/from16 v17, v14

    .line 909
    .line 910
    check-cast v17, Lcz;

    .line 911
    .line 912
    move-object/from16 v18, v12

    .line 913
    .line 914
    check-cast v18, Lxh4;

    .line 915
    .line 916
    move-object/from16 v21, v13

    .line 917
    .line 918
    check-cast v21, Ljava/lang/String;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Lst1;

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    check-cast v2, Lq12;

    .line 927
    .line 928
    move-object/from16 v3, p3

    .line 929
    .line 930
    check-cast v3, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    and-int/lit8 v1, v3, 0x11

    .line 940
    .line 941
    if-eq v1, v7, :cond_18

    .line 942
    .line 943
    const/4 v5, 0x1

    .line 944
    :cond_18
    const/4 v10, 0x1

    .line 945
    and-int/2addr v3, v10

    .line 946
    check-cast v2, Lsk4;

    .line 947
    .line 948
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_19

    .line 953
    .line 954
    const/high16 v1, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-static {v8, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v1, v15}, Lt21;->F(Lk47;La08;)Lk47;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v3, Lqd0;

    .line 965
    .line 966
    new-instance v5, Ljs;

    .line 967
    .line 968
    invoke-direct {v5, v4}, Ljs;-><init>(B)V

    .line 969
    .line 970
    .line 971
    const/high16 v6, 0x41000000    # 8.0f

    .line 972
    .line 973
    invoke-direct {v3, v6, v10, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 974
    .line 975
    .line 976
    new-instance v5, Lqd0;

    .line 977
    .line 978
    new-instance v7, Ljs;

    .line 979
    .line 980
    invoke-direct {v7, v4}, Ljs;-><init>(B)V

    .line 981
    .line 982
    .line 983
    invoke-direct {v5, v6, v10, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 984
    .line 985
    .line 986
    new-instance v16, Lbr0;

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    iget-wide v6, v0, Lzq0;->b:J

    .line 991
    .line 992
    move-wide/from16 v19, v6

    .line 993
    .line 994
    invoke-direct/range {v16 .. v22}, Lbr0;-><init>(Lcz;Lxh4;JLjava/lang/String;B)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v16

    .line 998
    .line 999
    const v4, 0x4fbe6852

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v4, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v28

    .line 1006
    new-instance v16, Lbr0;

    .line 1007
    .line 1008
    const/16 v22, 0x1

    .line 1009
    .line 1010
    invoke-direct/range {v16 .. v22}, Lbr0;-><init>(Lcz;Lxh4;JLjava/lang/String;B)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, v16

    .line 1014
    .line 1015
    const v4, -0x383bc237

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v4, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v29

    .line 1022
    const v32, 0xd86180

    .line 1023
    .line 1024
    .line 1025
    const/16 v33, 0x12a

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    const/16 v27, 0x0

    .line 1032
    .line 1033
    const/16 v30, 0x0

    .line 1034
    .line 1035
    move-object/from16 v22, v1

    .line 1036
    .line 1037
    move-object/from16 v31, v2

    .line 1038
    .line 1039
    move-object/from16 v24, v3

    .line 1040
    .line 1041
    move-object/from16 v26, v5

    .line 1042
    .line 1043
    invoke-static/range {v22 .. v33}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_f

    .line 1047
    :cond_19
    move-object/from16 v31, v2

    .line 1048
    .line 1049
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    return-object v46

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
