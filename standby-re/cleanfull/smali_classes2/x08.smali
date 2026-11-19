.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Luka;Lxh4;Lzh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx08;->b:Luka;

    .line 8
    .line 9
    iput-object p2, p0, Lx08;->c:Lxh4;

    .line 10
    .line 11
    iput-object p3, p0, Lx08;->d:Lzh4;

    .line 12
    .line 13
    iput-boolean p4, p0, Lx08;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Luka;ZLxh4;Lzh4;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lx08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx08;->b:Luka;

    iput-boolean p2, p0, Lx08;->e:Z

    iput-object p3, p0, Lx08;->c:Lxh4;

    iput-object p4, p0, Lx08;->d:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Luka;ZLzh4;Lxh4;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lx08;->a:B

    iput-object p1, p0, Lx08;->b:Luka;

    iput-boolean p2, p0, Lx08;->e:Z

    iput-object p3, p0, Lx08;->d:Lzh4;

    iput-object p4, p0, Lx08;->c:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx08;->a:B

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    sget-object v4, La46;->u0:Lu36;

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lo12;->a:Lwq1;

    .line 13
    .line 14
    iget-object v8, v0, Lx08;->b:Luka;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    sget-object v11, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, La08;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lq12;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v7, v3, 0x6

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move-object v7, v2

    .line 48
    check-cast v7, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v9, v10

    .line 59
    :goto_0
    or-int/2addr v3, v9

    .line 60
    :cond_1
    and-int/lit8 v7, v3, 0x13

    .line 61
    .line 62
    if-eq v7, v5, :cond_2

    .line 63
    .line 64
    move v5, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v13

    .line 67
    :goto_1
    and-int/2addr v3, v12

    .line 68
    move-object v15, v2

    .line 69
    check-cast v15, Lsk4;

    .line 70
    .line 71
    invoke-virtual {v15, v3, v5}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sget-object v3, Lh47;->b:Lh47;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v1}, Lt21;->F(Lk47;La08;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lwq1;->c:Lov0;

    .line 90
    .line 91
    invoke-static {v2, v13}, La01;->c(Lug;Z)Liw6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-wide v7, v15, Lsk4;->T:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v8, Li12;->k:Laz4;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v15, Lsk4;->S:Z

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v15, v4}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v4, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v15, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v15, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v4, Laz4;->H:Lta;

    .line 143
    .line 144
    invoke-static {v15, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Laz4;->d:Lta;

    .line 151
    .line 152
    invoke-static {v15, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x44520000    # 840.0f

    .line 156
    .line 157
    invoke-static {v3, v6, v1, v12}, Lxra;->v(Lk47;FFI)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/high16 v2, 0x41800000    # 16.0f

    .line 162
    .line 163
    invoke-static {v1, v2, v6, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v14, 0x6000

    .line 170
    .line 171
    iget-object v1, v0, Lx08;->c:Lxh4;

    .line 172
    .line 173
    iget-object v2, v0, Lx08;->d:Lzh4;

    .line 174
    .line 175
    iget-object v3, v0, Lx08;->b:Luka;

    .line 176
    .line 177
    iget-boolean v0, v0, Lx08;->e:Z

    .line 178
    .line 179
    move/from16 v20, v0

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    invoke-static/range {v14 .. v21}, Ly4f;->g(ILq12;Lxh4;Lzh4;Lk47;Luka;ZZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v11

    .line 198
    :pswitch_0
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lst1;

    .line 201
    .line 202
    move-object/from16 v5, p2

    .line 203
    .line 204
    check-cast v5, Lq12;

    .line 205
    .line 206
    move-object/from16 v9, p3

    .line 207
    .line 208
    check-cast v9, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v1, v9, 0x11

    .line 218
    .line 219
    if-eq v1, v3, :cond_5

    .line 220
    .line 221
    move v1, v12

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move v1, v13

    .line 224
    :goto_4
    and-int/2addr v9, v12

    .line 225
    check-cast v5, Lsk4;

    .line 226
    .line 227
    invoke-virtual {v5, v9, v1}, Lsk4;->t0(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0xd

    .line 236
    .line 237
    sget-object v14, Lh47;->b:Lh47;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/high16 v16, 0x41800000    # 16.0f

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1, v3, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v3, Lqd0;

    .line 257
    .line 258
    new-instance v9, Ljs;

    .line 259
    .line 260
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 261
    .line 262
    .line 263
    const/high16 v10, 0x41000000    # 8.0f

    .line 264
    .line 265
    invoke-direct {v3, v10, v12, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lwq1;->L:Lnv0;

    .line 269
    .line 270
    const/4 v10, 0x6

    .line 271
    invoke-static {v3, v9, v5, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-wide v9, v5, Lsk4;->T:J

    .line 276
    .line 277
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v15, Li12;->k:Laz4;

    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 298
    .line 299
    if-eqz v15, :cond_6

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 306
    .line 307
    .line 308
    :goto_5
    sget-object v4, Laz4;->f:Lta;

    .line 309
    .line 310
    invoke-static {v5, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Laz4;->e:Lta;

    .line 314
    .line 315
    invoke-static {v5, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Laz4;->H:Lta;

    .line 323
    .line 324
    invoke-static {v5, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Laz4;->d:Lta;

    .line 331
    .line 332
    invoke-static {v5, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const v1, -0x61dc1c3d

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lil7;->f:Lbr3;

    .line 342
    .line 343
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lil7;

    .line 358
    .line 359
    iget-object v4, v8, Luka;->z:Lil7;

    .line 360
    .line 361
    if-ne v4, v3, :cond_7

    .line 362
    .line 363
    move v4, v12

    .line 364
    goto :goto_7

    .line 365
    :cond_7
    move v4, v13

    .line 366
    :goto_7
    const/high16 v9, 0x42800000    # 64.0f

    .line 367
    .line 368
    invoke-static {v14, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    iget-boolean v10, v0, Lx08;->e:Z

    .line 373
    .line 374
    invoke-virtual {v5, v10}, Lsk4;->j(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v5, v12}, Lsk4;->g(I)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    or-int/2addr v15, v12

    .line 387
    iget-object v12, v0, Lx08;->d:Lzh4;

    .line 388
    .line 389
    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    or-int v15, v15, v17

    .line 394
    .line 395
    iget-object v13, v0, Lx08;->c:Lxh4;

    .line 396
    .line 397
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    or-int v15, v15, v18

    .line 402
    .line 403
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v15, :cond_8

    .line 408
    .line 409
    if-ne v2, v7, :cond_9

    .line 410
    .line 411
    :cond_8
    new-instance v2, Lwn1;

    .line 412
    .line 413
    invoke-direct {v2, v10, v3, v12, v13}, Lwn1;-><init>(ZLil7;Lzh4;Lxh4;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    check-cast v2, Lxh4;

    .line 420
    .line 421
    const/4 v10, 0x7

    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-static {v9, v6, v12, v2, v10}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-wide v9, v3, Lil7;->a:J

    .line 428
    .line 429
    sget-object v12, Ley9;->a:Ldy9;

    .line 430
    .line 431
    invoke-static {v2, v9, v10, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v4, :cond_a

    .line 436
    .line 437
    const/high16 v4, 0x40c00000    # 6.0f

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    const/high16 v4, 0x40000000    # 2.0f

    .line 441
    .line 442
    :goto_8
    iget-boolean v3, v3, Lil7;->b:Z

    .line 443
    .line 444
    if-eqz v3, :cond_b

    .line 445
    .line 446
    sget-wide v9, Lls1;->j:J

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_b
    sget-wide v9, Lls1;->f:J

    .line 450
    .line 451
    :goto_9
    invoke-static {v2, v4, v9, v10, v12}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-static {v2, v5, v3}, La01;->a(Lk47;Lq12;I)V

    .line 457
    .line 458
    .line 459
    move v13, v3

    .line 460
    const/4 v12, 0x1

    .line 461
    goto :goto_6

    .line 462
    :cond_c
    move v3, v13

    .line 463
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_d
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 472
    .line 473
    .line 474
    :goto_a
    return-object v11

    .line 475
    :pswitch_1
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lst1;

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    check-cast v2, Lq12;

    .line 482
    .line 483
    move-object/from16 v4, p3

    .line 484
    .line 485
    check-cast v4, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    and-int/lit8 v1, v4, 0x11

    .line 495
    .line 496
    if-eq v1, v3, :cond_e

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    :goto_b
    const/16 v16, 0x1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_e
    const/4 v3, 0x0

    .line 503
    goto :goto_b

    .line 504
    :goto_c
    and-int/lit8 v4, v4, 0x1

    .line 505
    .line 506
    check-cast v2, Lsk4;

    .line 507
    .line 508
    invoke-virtual {v2, v4, v3}, Lsk4;->t0(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_11

    .line 513
    .line 514
    sget-object v1, Lp40;->a:Ljl3;

    .line 515
    .line 516
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lo40;

    .line 521
    .line 522
    iget-boolean v1, v1, Lo40;->H:Z

    .line 523
    .line 524
    const v3, 0x7f11052e

    .line 525
    .line 526
    .line 527
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x6

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move-object/from16 v21, v2

    .line 540
    .line 541
    invoke-static/range {v18 .. v23}, Li2i;->b(Ljava/lang/String;Lk47;ZLq12;II)V

    .line 542
    .line 543
    .line 544
    iget-boolean v3, v8, Luka;->x:Z

    .line 545
    .line 546
    const v4, 0x7f11052f

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const v5, 0x7f110527

    .line 554
    .line 555
    .line 556
    invoke-static {v5, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    xor-int/lit8 v6, v1, 0x1

    .line 561
    .line 562
    new-instance v9, Ll18;

    .line 563
    .line 564
    iget-object v10, v0, Lx08;->d:Lzh4;

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    invoke-direct {v9, v8, v10, v12}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 568
    .line 569
    .line 570
    const v8, -0x2332ade0

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v9, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 574
    .line 575
    .line 576
    move-result-object v26

    .line 577
    invoke-virtual {v2, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    iget-boolean v9, v0, Lx08;->e:Z

    .line 582
    .line 583
    invoke-virtual {v2, v9}, Lsk4;->j(Z)Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    or-int/2addr v8, v12

    .line 588
    invoke-virtual {v2, v1}, Lsk4;->j(Z)Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    or-int/2addr v8, v12

    .line 593
    iget-object v0, v0, Lx08;->c:Lxh4;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    or-int/2addr v8, v12

    .line 600
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    if-nez v8, :cond_f

    .line 605
    .line 606
    if-ne v12, v7, :cond_10

    .line 607
    .line 608
    :cond_f
    new-instance v18, Lo08;

    .line 609
    .line 610
    const/16 v23, 0x3

    .line 611
    .line 612
    move-object/from16 v22, v0

    .line 613
    .line 614
    move/from16 v21, v1

    .line 615
    .line 616
    move/from16 v20, v9

    .line 617
    .line 618
    move-object/from16 v19, v10

    .line 619
    .line 620
    invoke-direct/range {v18 .. v23}, Lo08;-><init>(Lzh4;ZZLxh4;B)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v12, v18

    .line 624
    .line 625
    invoke-virtual {v2, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_10
    move-object/from16 v30, v12

    .line 629
    .line 630
    check-cast v30, Lzh4;

    .line 631
    .line 632
    const/16 v33, 0x0

    .line 633
    .line 634
    const/16 v34, 0x74a

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const-wide/16 v24, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const/high16 v32, 0xc00000

    .line 649
    .line 650
    move-object/from16 v31, v2

    .line 651
    .line 652
    move/from16 v20, v3

    .line 653
    .line 654
    move-object/from16 v18, v4

    .line 655
    .line 656
    move-object/from16 v23, v5

    .line 657
    .line 658
    move/from16 v22, v6

    .line 659
    .line 660
    invoke-static/range {v18 .. v34}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_11
    move-object/from16 v31, v2

    .line 665
    .line 666
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 667
    .line 668
    .line 669
    :goto_d
    return-object v11

    .line 670
    :pswitch_2
    move/from16 v16, v12

    .line 671
    .line 672
    move v12, v13

    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Lpqa;

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    check-cast v2, Lq12;

    .line 680
    .line 681
    move-object/from16 v3, p3

    .line 682
    .line 683
    check-cast v3, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    and-int/lit8 v4, v3, 0x6

    .line 693
    .line 694
    if-nez v4, :cond_13

    .line 695
    .line 696
    move-object v4, v2

    .line 697
    check-cast v4, Lsk4;

    .line 698
    .line 699
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_12

    .line 704
    .line 705
    const/4 v10, 0x4

    .line 706
    :cond_12
    or-int/2addr v3, v10

    .line 707
    :cond_13
    and-int/lit8 v4, v3, 0x13

    .line 708
    .line 709
    if-eq v4, v5, :cond_14

    .line 710
    .line 711
    move/from16 v4, v16

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_14
    move v4, v12

    .line 715
    :goto_e
    and-int/lit8 v5, v3, 0x1

    .line 716
    .line 717
    check-cast v2, Lsk4;

    .line 718
    .line 719
    invoke-virtual {v2, v5, v4}, Lsk4;->t0(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_19

    .line 724
    .line 725
    sget-object v4, Lp40;->a:Ljl3;

    .line 726
    .line 727
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Lo40;

    .line 732
    .line 733
    iget-boolean v4, v4, Lo40;->H:Z

    .line 734
    .line 735
    sget-object v5, Lg40;->d:Lbr3;

    .line 736
    .line 737
    invoke-virtual {v5}, Lk2;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    move v10, v12

    .line 742
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    if-eqz v13, :cond_1a

    .line 747
    .line 748
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    add-int/lit8 v14, v10, 0x1

    .line 753
    .line 754
    if-ltz v10, :cond_18

    .line 755
    .line 756
    check-cast v13, Lg40;

    .line 757
    .line 758
    sget-object v15, Lx9a;->a:Lx9a;

    .line 759
    .line 760
    invoke-virtual {v5}, Lm0;->a()I

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    invoke-static {v10, v15, v2}, Lx9a;->c(IILq12;)Lkla;

    .line 765
    .line 766
    .line 767
    move-result-object v35

    .line 768
    iget-object v10, v8, Luka;->K:Ll40;

    .line 769
    .line 770
    iget-object v10, v10, Ll40;->a:Lg40;

    .line 771
    .line 772
    if-ne v10, v13, :cond_15

    .line 773
    .line 774
    move/from16 v33, v16

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_15
    move/from16 v33, v12

    .line 778
    .line 779
    :goto_10
    iget-boolean v10, v0, Lx08;->e:Z

    .line 780
    .line 781
    invoke-virtual {v2, v10}, Lsk4;->j(Z)Z

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    invoke-virtual {v2, v12}, Lsk4;->g(I)Z

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    or-int/2addr v15, v12

    .line 794
    iget-object v12, v0, Lx08;->d:Lzh4;

    .line 795
    .line 796
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v19

    .line 800
    or-int v15, v15, v19

    .line 801
    .line 802
    invoke-virtual {v2, v4}, Lsk4;->j(Z)Z

    .line 803
    .line 804
    .line 805
    move-result v19

    .line 806
    or-int v15, v15, v19

    .line 807
    .line 808
    iget-object v9, v0, Lx08;->c:Lxh4;

    .line 809
    .line 810
    invoke-virtual {v2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v19

    .line 814
    or-int v15, v15, v19

    .line 815
    .line 816
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-nez v15, :cond_16

    .line 821
    .line 822
    if-ne v0, v7, :cond_17

    .line 823
    .line 824
    :cond_16
    new-instance v19, Lpj3;

    .line 825
    .line 826
    move/from16 v23, v4

    .line 827
    .line 828
    move-object/from16 v24, v9

    .line 829
    .line 830
    move/from16 v20, v10

    .line 831
    .line 832
    move-object/from16 v22, v12

    .line 833
    .line 834
    move-object/from16 v21, v13

    .line 835
    .line 836
    invoke-direct/range {v19 .. v24}, Lpj3;-><init>(ZLg40;Lzh4;ZLxh4;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, v19

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_17
    move-object/from16 v34, v0

    .line 845
    .line 846
    check-cast v34, Lxh4;

    .line 847
    .line 848
    new-instance v0, Lu87;

    .line 849
    .line 850
    const/4 v9, 0x3

    .line 851
    invoke-direct {v0, v13, v9}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    const v9, -0x60d3e530

    .line 855
    .line 856
    .line 857
    invoke-static {v9, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 858
    .line 859
    .line 860
    move-result-object v41

    .line 861
    new-instance v0, Ldq1;

    .line 862
    .line 863
    const/4 v9, 0x4

    .line 864
    invoke-direct {v0, v13, v4, v9}, Ldq1;-><init>(Ljava/lang/Object;ZB)V

    .line 865
    .line 866
    .line 867
    const v10, -0x5921e0e2

    .line 868
    .line 869
    .line 870
    invoke-static {v10, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 871
    .line 872
    .line 873
    move-result-object v42

    .line 874
    and-int/lit8 v44, v3, 0xe

    .line 875
    .line 876
    const/16 v45, 0x36

    .line 877
    .line 878
    const/16 v46, 0x1f8

    .line 879
    .line 880
    const/16 v36, 0x0

    .line 881
    .line 882
    const/16 v37, 0x0

    .line 883
    .line 884
    const/16 v38, 0x0

    .line 885
    .line 886
    const/16 v39, 0x0

    .line 887
    .line 888
    const/16 v40, 0x0

    .line 889
    .line 890
    move-object/from16 v32, v1

    .line 891
    .line 892
    move-object/from16 v43, v2

    .line 893
    .line 894
    invoke-static/range {v32 .. v46}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, p0

    .line 898
    .line 899
    move v10, v14

    .line 900
    const/4 v12, 0x0

    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :cond_18
    invoke-static {}, Laq2;->v0()V

    .line 904
    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    throw v18

    .line 909
    :cond_19
    move-object/from16 v43, v2

    .line 910
    .line 911
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 912
    .line 913
    .line 914
    :cond_1a
    return-object v11

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
