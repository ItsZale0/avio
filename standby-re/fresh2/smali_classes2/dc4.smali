.class public final synthetic Ldc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BLxh4;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ldc4;->a:B

    iput-object p2, p0, Ldc4;->b:Lxh4;

    iput-boolean p3, p0, Ldc4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ldc4;->a:B

    iput-object p1, p0, Ldc4;->b:Lxh4;

    iput-boolean p2, p0, Ldc4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ldc4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ldc4;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Ldc4;->b:Lxh4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;I)V
    .locals 0

    .line 14
    const/4 p3, 0x6

    iput-byte p3, p0, Ldc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldc4;->c:Z

    iput-object p2, p0, Ldc4;->b:Lxh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ldc4;->b:Lxh4;

    .line 8
    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-boolean v7, v0, Ldc4;->c:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v0, v4, v7}, Lvwh;->e(ILq12;Lxh4;Z)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lq12;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v8, v1, 0x3

    .line 49
    .line 50
    if-eq v8, v2, :cond_0

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    and-int/2addr v1, v6

    .line 56
    move-object v13, v0

    .line 57
    check-cast v13, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v13, v1, v2}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lh47;->b:Lh47;

    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v0, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0xb

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/high16 v17, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v13}, Ld6e;->A(Lq12;)Ly7a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lwq1;->M:Lnv0;

    .line 95
    .line 96
    sget-object v2, Lig2;->H:Lrib;

    .line 97
    .line 98
    const/16 v8, 0x36

    .line 99
    .line 100
    invoke-static {v2, v1, v13, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v8, v13, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v9, Li12;->k:Laz4;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 127
    .line 128
    if-eqz v9, :cond_1

    .line 129
    .line 130
    sget-object v9, La46;->u0:Lu36;

    .line 131
    .line 132
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 140
    .line 141
    invoke-static {v13, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Laz4;->e:Lta;

    .line 145
    .line 146
    invoke-static {v13, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Laz4;->H:Lta;

    .line 154
    .line 155
    invoke-static {v13, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Laz4;->d:Lta;

    .line 162
    .line 163
    invoke-static {v13, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f11099a

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const v33, 0x3fffe

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move-object/from16 v30, v13

    .line 183
    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const-wide/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const-wide/16 v22, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v13, v30

    .line 217
    .line 218
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lo12;->a:Lwq1;

    .line 223
    .line 224
    if-ne v0, v1, :cond_2

    .line 225
    .line 226
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    check-cast v0, Lyb7;

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v2, Lho1;

    .line 242
    .line 243
    const/4 v7, 0x7

    .line 244
    invoke-direct {v2, v4, v0, v7}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    const v4, 0x12972f3e

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    const/high16 v16, 0x180000

    .line 255
    .line 256
    const/16 v17, 0x3e

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    move-object/from16 v30, v13

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    move-object/from16 v15, v30

    .line 266
    .line 267
    invoke-static/range {v8 .. v17}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 268
    .line 269
    .line 270
    move-object v13, v15

    .line 271
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    const v2, -0x33b76bd0    # -5.2580544E7f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v1, :cond_3

    .line 294
    .line 295
    new-instance v2, Ltq9;

    .line 296
    .line 297
    const/16 v1, 0x9

    .line 298
    .line 299
    invoke-direct {v2, v0, v1}, Ltq9;-><init>(Lyb7;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    move-object v8, v2

    .line 306
    check-cast v8, Lxh4;

    .line 307
    .line 308
    const/4 v14, 0x6

    .line 309
    const/16 v15, 0x1e

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static/range {v8 .. v15}, Lf6i;->g(Lxh4;Lkpa;Lzh4;Lme7;Lmt8;Lq12;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    const v0, -0x33b4d35f    # -5.3260932E7f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-object v5

    .line 339
    :pswitch_1
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lq12;

    .line 342
    .line 343
    move-object/from16 v4, p2

    .line 344
    .line 345
    check-cast v4, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    and-int/lit8 v8, v4, 0x3

    .line 352
    .line 353
    if-eq v8, v2, :cond_6

    .line 354
    .line 355
    move v3, v6

    .line 356
    :cond_6
    and-int/2addr v4, v6

    .line 357
    move-object v15, v1

    .line 358
    check-cast v15, Lsk4;

    .line 359
    .line 360
    invoke-virtual {v15, v4, v3}, Lsk4;->t0(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_7

    .line 365
    .line 366
    xor-int/lit8 v10, v7, 0x1

    .line 367
    .line 368
    sget-object v14, Lg2h;->o:Lgz1;

    .line 369
    .line 370
    const/high16 v16, 0x30000000

    .line 371
    .line 372
    const/16 v17, 0x1fa

    .line 373
    .line 374
    iget-object v8, v0, Ldc4;->b:Lxh4;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-object v5

    .line 388
    :pswitch_2
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lq12;

    .line 391
    .line 392
    move-object/from16 v4, p2

    .line 393
    .line 394
    check-cast v4, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    and-int/lit8 v8, v4, 0x3

    .line 401
    .line 402
    if-eq v8, v2, :cond_8

    .line 403
    .line 404
    move v3, v6

    .line 405
    :cond_8
    and-int/2addr v4, v6

    .line 406
    move-object v15, v1

    .line 407
    check-cast v15, Lsk4;

    .line 408
    .line 409
    invoke-virtual {v15, v4, v3}, Lsk4;->t0(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    xor-int/lit8 v10, v7, 0x1

    .line 416
    .line 417
    sget-object v14, Lg2h;->r:Lgz1;

    .line 418
    .line 419
    const/high16 v16, 0x30000000

    .line 420
    .line 421
    const/16 v17, 0x1fa

    .line 422
    .line 423
    iget-object v8, v0, Ldc4;->b:Lxh4;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_9
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 434
    .line 435
    .line 436
    :goto_5
    return-object v5

    .line 437
    :pswitch_3
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lq12;

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v6}, Llv2;->p0(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v1, v0, v4, v7}, Lym4;->b(ILq12;Lxh4;Z)V

    .line 453
    .line 454
    .line 455
    return-object v5

    .line 456
    :pswitch_4
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lq12;

    .line 459
    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v6}, Llv2;->p0(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v1, v0, v4, v7}, Lyq4;->l(ILq12;Lxh4;Z)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_5
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lq12;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Llv2;->p0(I)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v1, v0, v4, v7}, Lyq4;->k(ILq12;Lxh4;Z)V

    .line 491
    .line 492
    .line 493
    return-object v5

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
