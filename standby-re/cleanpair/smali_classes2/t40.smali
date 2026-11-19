.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLxh4;Lk47;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lt40;->a:B

    iput-object p1, p0, Lt40;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lt40;->b:Z

    iput-boolean p3, p0, Lt40;->c:Z

    iput-object p4, p0, Lt40;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc5;Lfba;Lxpb;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lt40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt40;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt40;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt40;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lt40;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lt40;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxw6;Lzh4;Lzh4;ZZI)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput-byte p6, p0, Lt40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt40;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt40;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lt40;->b:Z

    iput-boolean p5, p0, Lt40;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lk47;ZLud9;I)V
    .locals 0

    .line 20
    const/4 p6, 0x4

    iput-byte p6, p0, Lt40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt40;->b:Z

    iput-object p2, p0, Lt40;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt40;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lt40;->c:Z

    iput-object p5, p0, Lt40;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLzh4;Lzh4;Lk47;I)V
    .locals 0

    .line 21
    const/4 p6, 0x1

    iput-byte p6, p0, Lt40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt40;->b:Z

    iput-boolean p2, p0, Lt40;->c:Z

    iput-object p3, p0, Lt40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt40;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt40;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt40;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lt40;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lt40;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lt40;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lqyb;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lxh4;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lk47;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lq12;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-boolean v8, v0, Lt40;->b:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lt40;->c:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Lbxh;->f(Lqyb;ZZLxh4;Lk47;Lq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast v6, Lsc5;

    .line 50
    .line 51
    check-cast v5, Lfba;

    .line 52
    .line 53
    move-object/from16 v31, v4

    .line 54
    .line 55
    check-cast v31, Lxpb;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lq12;

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v7, v4, 0x3

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v7, v8, :cond_0

    .line 74
    .line 75
    move v7, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v7, v9

    .line 78
    :goto_0
    and-int/2addr v4, v3

    .line 79
    move-object v15, v1

    .line 80
    check-cast v15, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v15, v4, v7}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-object v1, v6, Lsc5;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget v4, v6, Lsc5;->b:F

    .line 91
    .line 92
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    const v1, -0x1c42ec76

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Lsc5;->a:Ljava/lang/String;

    .line 105
    .line 106
    move v1, v9

    .line 107
    iget-wide v9, v5, Lfba;->a:J

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const v37, 0xdffffa

    .line 112
    .line 113
    .line 114
    move v6, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    move-object/from16 v33, v15

    .line 120
    .line 121
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    const-wide/16 v18, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const-wide/16 v22, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v32, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    invoke-static/range {v7 .. v37}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v15, v33

    .line 157
    .line 158
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move v6, v8

    .line 163
    move v1, v9

    .line 164
    const v7, -0x1c4182e0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v7}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    :goto_1
    const/4 v7, 0x0

    .line 174
    cmpg-float v7, v7, v4

    .line 175
    .line 176
    const v8, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    if-gtz v7, :cond_2

    .line 180
    .line 181
    cmpg-float v7, v4, v8

    .line 182
    .line 183
    if-gtz v7, :cond_2

    .line 184
    .line 185
    const v7, 0x7f0800bc

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    cmpg-float v7, v8, v4

    .line 190
    .line 191
    if-gtz v7, :cond_3

    .line 192
    .line 193
    const v7, 0x3f19999a    # 0.6f

    .line 194
    .line 195
    .line 196
    cmpg-float v7, v4, v7

    .line 197
    .line 198
    if-gtz v7, :cond_3

    .line 199
    .line 200
    const v7, 0x7f0800bd

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const v7, 0x7f0800bb

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v8, Lwq1;->M:Lnv0;

    .line 208
    .line 209
    new-instance v9, Lqd0;

    .line 210
    .line 211
    new-instance v10, Lv7;

    .line 212
    .line 213
    invoke-direct {v10, v8, v6}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x40c00000    # 6.0f

    .line 217
    .line 218
    invoke-direct {v9, v6, v1, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lwq1;->P:Lmv0;

    .line 222
    .line 223
    const/16 v8, 0x36

    .line 224
    .line 225
    invoke-static {v9, v6, v15, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-wide v8, v15, Lsk4;->T:J

    .line 230
    .line 231
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v10, Lh47;->b:Lh47;

    .line 240
    .line 241
    invoke-static {v15, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v12, Li12;->k:Laz4;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 254
    .line 255
    if-eqz v12, :cond_4

    .line 256
    .line 257
    sget-object v12, La46;->u0:Lu36;

    .line 258
    .line 259
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 267
    .line 268
    invoke-static {v15, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Laz4;->e:Lta;

    .line 272
    .line 273
    invoke-static {v15, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v8, Laz4;->H:Lta;

    .line 281
    .line 282
    invoke-static {v15, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Laz4;->d:Lta;

    .line 289
    .line 290
    invoke-static {v15, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v1, v15}, Lodf;->h(IILq12;)Li48;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-wide v13, v5, Lfba;->a:J

    .line 298
    .line 299
    const/16 v16, 0x38

    .line 300
    .line 301
    const/16 v17, 0x4

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 v38, v10

    .line 306
    .line 307
    move-object v10, v6

    .line 308
    move-object/from16 v6, v38

    .line 309
    .line 310
    invoke-static/range {v10 .. v17}, Lh55;->b(Li48;Ljava/lang/String;Lk47;JLq12;II)V

    .line 311
    .line 312
    .line 313
    iget-boolean v7, v0, Lt40;->c:Z

    .line 314
    .line 315
    if-eqz v7, :cond_5

    .line 316
    .line 317
    const/high16 v7, 0x3f000000    # 0.5f

    .line 318
    .line 319
    invoke-static {v6, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v8, v10

    .line 324
    goto :goto_4

    .line 325
    :cond_5
    move-object v8, v6

    .line 326
    :goto_4
    const-string v6, ""

    .line 327
    .line 328
    invoke-static {v6, v4}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-wide v9, v5, Lfba;->a:J

    .line 333
    .line 334
    const/16 v36, 0x0

    .line 335
    .line 336
    const v37, 0xdffff8

    .line 337
    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object/from16 v33, v15

    .line 343
    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    const-wide/16 v18, 0x0

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const-wide/16 v22, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const/16 v34, 0x0

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    invoke-static/range {v7 .. v37}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v15, v33

    .line 380
    .line 381
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 382
    .line 383
    .line 384
    iget-boolean v0, v0, Lt40;->b:Z

    .line 385
    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    const v0, -0x1c32e7fc

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lmsh;->e()Lm85;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-wide v13, v5, Lfba;->a:J

    .line 399
    .line 400
    const/16 v16, 0x30

    .line 401
    .line 402
    const/16 v17, 0x4

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_6
    const v0, -0x1c302640

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 424
    .line 425
    .line 426
    :goto_5
    return-object v2

    .line 427
    :pswitch_1
    check-cast v6, Lq40;

    .line 428
    .line 429
    check-cast v5, Lxh4;

    .line 430
    .line 431
    move-object v7, v4

    .line 432
    check-cast v7, Lk47;

    .line 433
    .line 434
    move-object/from16 v8, p1

    .line 435
    .line 436
    check-cast v8, Lq12;

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Llv2;->p0(I)I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    iget-boolean v4, v0, Lt40;->b:Z

    .line 450
    .line 451
    move-object v3, v6

    .line 452
    move-object v6, v5

    .line 453
    iget-boolean v5, v0, Lt40;->c:Z

    .line 454
    .line 455
    invoke-static/range {v3 .. v9}, Lr6i;->j(Lq40;ZZLxh4;Lk47;Lq12;I)V

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
    :pswitch_2
    move-object v11, v5

    .line 460
    check-cast v11, Lxh4;

    .line 461
    .line 462
    move-object v12, v4

    .line 463
    check-cast v12, Lk47;

    .line 464
    .line 465
    move-object v14, v6

    .line 466
    check-cast v14, Lud9;

    .line 467
    .line 468
    move-object/from16 v15, p1

    .line 469
    .line 470
    check-cast v15, Lq12;

    .line 471
    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v3}, Llv2;->p0(I)I

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    iget-boolean v10, v0, Lt40;->b:Z

    .line 484
    .line 485
    iget-boolean v13, v0, Lt40;->c:Z

    .line 486
    .line 487
    invoke-static/range {v10 .. v16}, Llvh;->h(ZLxh4;Lk47;ZLud9;Lq12;I)V

    .line 488
    .line 489
    .line 490
    return-object v2

    .line 491
    :pswitch_3
    check-cast v6, Lfma;

    .line 492
    .line 493
    check-cast v5, Lxh4;

    .line 494
    .line 495
    move-object v7, v4

    .line 496
    check-cast v7, Lk47;

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    check-cast v8, Lq12;

    .line 501
    .line 502
    move-object/from16 v1, p2

    .line 503
    .line 504
    check-cast v1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Llv2;->p0(I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    iget-boolean v4, v0, Lt40;->b:Z

    .line 514
    .line 515
    move-object v3, v6

    .line 516
    move-object v6, v5

    .line 517
    iget-boolean v5, v0, Lt40;->c:Z

    .line 518
    .line 519
    invoke-static/range {v3 .. v9}, Lavh;->c(Lfma;ZZLxh4;Lk47;Lq12;I)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_4
    move-object v10, v6

    .line 524
    check-cast v10, Lxw6;

    .line 525
    .line 526
    move-object v11, v5

    .line 527
    check-cast v11, Lzh4;

    .line 528
    .line 529
    move-object v12, v4

    .line 530
    check-cast v12, Lzh4;

    .line 531
    .line 532
    move-object/from16 v15, p1

    .line 533
    .line 534
    check-cast v15, Lq12;

    .line 535
    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Llv2;->p0(I)I

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    iget-boolean v13, v0, Lt40;->b:Z

    .line 548
    .line 549
    iget-boolean v14, v0, Lt40;->c:Z

    .line 550
    .line 551
    invoke-static/range {v10 .. v16}, Lyq4;->f(Lxw6;Lzh4;Lzh4;ZZLq12;I)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :pswitch_5
    check-cast v6, Lzh4;

    .line 556
    .line 557
    check-cast v5, Lzh4;

    .line 558
    .line 559
    move-object v7, v4

    .line 560
    check-cast v7, Lk47;

    .line 561
    .line 562
    move-object/from16 v8, p1

    .line 563
    .line 564
    check-cast v8, Lq12;

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Llv2;->p0(I)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    iget-boolean v3, v0, Lt40;->b:Z

    .line 578
    .line 579
    iget-boolean v4, v0, Lt40;->c:Z

    .line 580
    .line 581
    move-object/from16 v38, v6

    .line 582
    .line 583
    move-object v6, v5

    .line 584
    move-object/from16 v5, v38

    .line 585
    .line 586
    invoke-static/range {v3 .. v9}, Levh;->c(ZZLzh4;Lzh4;Lk47;Lq12;I)V

    .line 587
    .line 588
    .line 589
    return-object v2

    .line 590
    :pswitch_6
    move-object v10, v6

    .line 591
    check-cast v10, Lvw6;

    .line 592
    .line 593
    move-object v13, v5

    .line 594
    check-cast v13, Lxh4;

    .line 595
    .line 596
    move-object v14, v4

    .line 597
    check-cast v14, Lk47;

    .line 598
    .line 599
    move-object/from16 v15, p1

    .line 600
    .line 601
    check-cast v15, Lq12;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Llv2;->p0(I)I

    .line 611
    .line 612
    .line 613
    move-result v16

    .line 614
    iget-boolean v11, v0, Lt40;->b:Z

    .line 615
    .line 616
    iget-boolean v12, v0, Lt40;->c:Z

    .line 617
    .line 618
    invoke-static/range {v10 .. v16}, Lyyh;->b(Lvw6;ZZLxh4;Lk47;Lq12;I)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
