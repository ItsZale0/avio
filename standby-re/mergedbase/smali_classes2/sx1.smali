.class public final synthetic Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li95;Lxh4;Lhe2;Luoa;Lxh4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsx1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsx1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsx1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsx1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsx1;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsx1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lsx1;->a:B

    iput-object p1, p0, Lsx1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsx1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsx1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsx1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsx1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsx1;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lksc;Lzh4;Lueb;Lxh4;Lhe2;Lxh4;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lsx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsx1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsx1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsx1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsx1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsx1;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsx1;->a:B

    .line 4
    .line 5
    sget-object v3, La46;->u0:Lu36;

    .line 6
    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    const/high16 v5, 0x41000000    # 8.0f

    .line 10
    .line 11
    sget-object v6, Lh47;->b:Lh47;

    .line 12
    .line 13
    sget-object v7, Lo12;->a:Lwq1;

    .line 14
    .line 15
    sget-object v8, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    iget-object v11, v0, Lsx1;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lsx1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lsx1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lsx1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v0, Lsx1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lsx1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v21, v0

    .line 37
    .line 38
    check-cast v21, Lt78;

    .line 39
    .line 40
    move-object v4, v15

    .line 41
    check-cast v4, Lyb7;

    .line 42
    .line 43
    move-object v1, v14

    .line 44
    check-cast v1, Lusc;

    .line 45
    .line 46
    move-object v2, v13

    .line 47
    check-cast v2, Lq40;

    .line 48
    .line 49
    move-object v3, v12

    .line 50
    check-cast v3, Lyb7;

    .line 51
    .line 52
    move-object v5, v11

    .line 53
    check-cast v5, Lyb7;

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lgy;

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    check-cast v6, Lq12;

    .line 62
    .line 63
    move-object/from16 v11, p3

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v0, v11, 0x11

    .line 75
    .line 76
    if-eq v0, v9, :cond_0

    .line 77
    .line 78
    move/from16 v10, v16

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v10, 0x0

    .line 82
    :goto_0
    and-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    move-object v9, v6

    .line 85
    check-cast v9, Lsk4;

    .line 86
    .line 87
    invoke-virtual {v9, v11, v10}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    check-cast v20, Lc88;

    .line 100
    .line 101
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    if-ne v6, v7, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v6, Ldrb;

    .line 114
    .line 115
    const/16 v0, 0x1a

    .line 116
    .line 117
    invoke-direct {v6, v4, v0}, Ldrb;-><init>(Lyb7;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    move-object/from16 v22, v6

    .line 124
    .line 125
    check-cast v22, Lxh4;

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    const/4 v6, -0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    :goto_1
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    or-int/2addr v0, v6

    .line 144
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr v0, v6

    .line 149
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    or-int/2addr v0, v6

    .line 154
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    or-int/2addr v0, v6

    .line 159
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    if-ne v6, v7, :cond_5

    .line 166
    .line 167
    :cond_4
    new-instance v0, Lia;

    .line 168
    .line 169
    const/16 v6, 0x8

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lyb7;Lyb7;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v0

    .line 178
    :cond_5
    move-object/from16 v23, v6

    .line 179
    .line 180
    check-cast v23, Lxh4;

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x1f

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v24, v9

    .line 193
    .line 194
    invoke-static/range {v17 .. v26}, Ltqh;->h(Llv8;Lmt8;ILc88;Lt78;Lxh4;Lxh4;Lq12;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object/from16 v24, v9

    .line 199
    .line 200
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-object v8

    .line 204
    :pswitch_0
    check-cast v0, Lksc;

    .line 205
    .line 206
    move-object/from16 v18, v14

    .line 207
    .line 208
    check-cast v18, Lzh4;

    .line 209
    .line 210
    check-cast v15, Lueb;

    .line 211
    .line 212
    move-object/from16 v20, v13

    .line 213
    .line 214
    check-cast v20, Lxh4;

    .line 215
    .line 216
    check-cast v12, Lhe2;

    .line 217
    .line 218
    move-object/from16 v23, v11

    .line 219
    .line 220
    check-cast v23, Lxh4;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lgy;

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    check-cast v2, Lq12;

    .line 229
    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    check-cast v3, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v3, 0x11

    .line 242
    .line 243
    if-eq v1, v9, :cond_7

    .line 244
    .line 245
    move/from16 v10, v16

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const/4 v10, 0x0

    .line 249
    :goto_3
    and-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    check-cast v2, Lsk4;

    .line 252
    .line 253
    invoke-virtual {v2, v3, v10}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    iget-object v1, v0, Lksc;->a:Li95;

    .line 260
    .line 261
    invoke-virtual {v2, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    or-int/2addr v3, v4

    .line 270
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    or-int/2addr v3, v4

    .line 275
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v3, :cond_8

    .line 280
    .line 281
    if-ne v4, v7, :cond_9

    .line 282
    .line 283
    :cond_8
    new-instance v4, Lhic;

    .line 284
    .line 285
    const/4 v3, 0x5

    .line 286
    invoke-direct {v4, v12, v15, v0, v3}, Lhic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    move-object/from16 v21, v4

    .line 293
    .line 294
    check-cast v21, Lzh4;

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0xa0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    move-object/from16 v17, v1

    .line 305
    .line 306
    move-object/from16 v25, v2

    .line 307
    .line 308
    move-object/from16 v19, v15

    .line 309
    .line 310
    invoke-static/range {v17 .. v27}, Lpwb;->c(Li95;Lzh4;Lb48;Lxh4;Lzh4;Lk47;Lxh4;Ls0b;Lq12;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    move-object/from16 v25, v2

    .line 315
    .line 316
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 317
    .line 318
    .line 319
    :goto_4
    return-object v8

    .line 320
    :pswitch_1
    check-cast v0, Lcn9;

    .line 321
    .line 322
    check-cast v15, Landroid/view/View;

    .line 323
    .line 324
    check-cast v14, Lxh4;

    .line 325
    .line 326
    move-object/from16 v21, v13

    .line 327
    .line 328
    check-cast v21, Lxh4;

    .line 329
    .line 330
    move-object v1, v12

    .line 331
    check-cast v1, Lxh4;

    .line 332
    .line 333
    check-cast v11, Li39;

    .line 334
    .line 335
    move-object/from16 v12, p1

    .line 336
    .line 337
    check-cast v12, Lst1;

    .line 338
    .line 339
    move-object/from16 v13, p2

    .line 340
    .line 341
    check-cast v13, Lq12;

    .line 342
    .line 343
    move-object/from16 v17, p3

    .line 344
    .line 345
    check-cast v17, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    and-int/lit8 v12, v17, 0x11

    .line 355
    .line 356
    if-eq v12, v9, :cond_b

    .line 357
    .line 358
    move/from16 v9, v16

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_b
    const/4 v9, 0x0

    .line 362
    :goto_5
    and-int/lit8 v12, v17, 0x1

    .line 363
    .line 364
    check-cast v13, Lsk4;

    .line 365
    .line 366
    invoke-virtual {v13, v12, v9}, Lsk4;->t0(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_12

    .line 371
    .line 372
    const/high16 v9, 0x40800000    # 4.0f

    .line 373
    .line 374
    invoke-static {v6, v9, v5, v5, v5}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    sget-object v12, Lwq1;->M:Lnv0;

    .line 379
    .line 380
    sget-object v10, Lig2;->a:Lod0;

    .line 381
    .line 382
    invoke-static {v10, v12, v13, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v17, v6

    .line 387
    .line 388
    iget-wide v5, v13, Lsk4;->T:J

    .line 389
    .line 390
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v13, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    sget-object v12, Li12;->k:Laz4;

    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 411
    .line 412
    if-eqz v12, :cond_c

    .line 413
    .line 414
    invoke-virtual {v13, v3}, Lsk4;->p(Lxh4;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_c
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 419
    .line 420
    .line 421
    :goto_6
    sget-object v12, Laz4;->f:Lta;

    .line 422
    .line 423
    invoke-static {v13, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Laz4;->e:Lta;

    .line 427
    .line 428
    invoke-static {v13, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v6, Laz4;->H:Lta;

    .line 436
    .line 437
    invoke-static {v13, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Laz4;->d:Lta;

    .line 444
    .line 445
    invoke-static {v13, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lgyh;->g()Lm85;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    const v9, 0x7f110788

    .line 453
    .line 454
    .line 455
    invoke-static {v9, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v23

    .line 459
    sget-object v9, Lgt1;->a:Ljl3;

    .line 460
    .line 461
    invoke-virtual {v13, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    move-object/from16 v10, v18

    .line 466
    .line 467
    check-cast v10, Let1;

    .line 468
    .line 469
    move-object/from16 v18, v11

    .line 470
    .line 471
    move-object/from16 p2, v12

    .line 472
    .line 473
    iget-wide v11, v10, Let1;->s:J

    .line 474
    .line 475
    const/high16 v10, 0x42200000    # 40.0f

    .line 476
    .line 477
    move-object/from16 p3, v9

    .line 478
    .line 479
    move-object/from16 v9, v17

    .line 480
    .line 481
    invoke-static {v9, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const/high16 v10, 0x41000000    # 8.0f

    .line 486
    .line 487
    invoke-static {v9, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-nez v9, :cond_d

    .line 500
    .line 501
    if-ne v2, v7, :cond_e

    .line 502
    .line 503
    :cond_d
    new-instance v2, Ldo2;

    .line 504
    .line 505
    const/4 v9, 0x3

    .line 506
    invoke-direct {v2, v15, v9}, Ldo2;-><init>(Landroid/view/View;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    check-cast v2, Lzh4;

    .line 513
    .line 514
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v17

    .line 522
    or-int v9, v9, v17

    .line 523
    .line 524
    move-object/from16 v17, v0

    .line 525
    .line 526
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-nez v9, :cond_f

    .line 531
    .line 532
    if-ne v0, v7, :cond_10

    .line 533
    .line 534
    :cond_f
    new-instance v0, Lt49;

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-direct {v0, v15, v14, v7}, Lt49;-><init>(Landroid/view/View;Lxh4;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_10
    check-cast v0, Lxh4;

    .line 544
    .line 545
    const/16 v14, 0x13

    .line 546
    .line 547
    move-wide/from16 v25, v11

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v7, p3

    .line 551
    .line 552
    move-object v12, v2

    .line 553
    move-object/from16 v44, v13

    .line 554
    .line 555
    move-object/from16 v9, v17

    .line 556
    .line 557
    move-object/from16 v2, p2

    .line 558
    .line 559
    move-object v13, v0

    .line 560
    move-object/from16 v0, v18

    .line 561
    .line 562
    invoke-static/range {v9 .. v14}, Lbyh;->c(Lcn9;Lk47;ZLzh4;Lxh4;I)Lk47;

    .line 563
    .line 564
    .line 565
    move-result-object v24

    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    move-object/from16 v27, v44

    .line 571
    .line 572
    invoke-static/range {v22 .. v29}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v13, v27

    .line 576
    .line 577
    new-instance v9, Lqd0;

    .line 578
    .line 579
    new-instance v10, Ljs;

    .line 580
    .line 581
    const/4 v11, 0x2

    .line 582
    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    .line 583
    .line 584
    .line 585
    const/high16 v11, 0x40000000    # 2.0f

    .line 586
    .line 587
    move/from16 v12, v16

    .line 588
    .line 589
    invoke-direct {v9, v11, v12, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 590
    .line 591
    .line 592
    new-instance v10, Lr46;

    .line 593
    .line 594
    const/high16 v11, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-direct {v10, v11, v12}, Lr46;-><init>(FZ)V

    .line 597
    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v22, 0xf

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-object/from16 v17, v10

    .line 608
    .line 609
    invoke-static/range {v17 .. v22}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    sget-object v11, Lwq1;->O:Lmv0;

    .line 614
    .line 615
    const/4 v12, 0x6

    .line 616
    invoke-static {v9, v11, v13, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    iget-wide v11, v13, Lsk4;->T:J

    .line 621
    .line 622
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-static {v13, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 638
    .line 639
    if-eqz v14, :cond_11

    .line 640
    .line 641
    invoke-virtual {v13, v3}, Lsk4;->p(Lxh4;)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_11
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 646
    .line 647
    .line 648
    :goto_7
    invoke-static {v13, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v13, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v11, v13, v6, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v13, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v0, Li39;->b:Ljava/lang/String;

    .line 661
    .line 662
    sget-object v3, Li7c;->a:Ljl3;

    .line 663
    .line 664
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lg7c;

    .line 669
    .line 670
    iget-object v4, v4, Lg7c;->j:Lxpb;

    .line 671
    .line 672
    sget-object v30, Lde4;->K:Lde4;

    .line 673
    .line 674
    const/16 v46, 0x0

    .line 675
    .line 676
    const v47, 0x1ffbe

    .line 677
    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const-wide/16 v24, 0x0

    .line 682
    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    const-wide/16 v27, 0x0

    .line 686
    .line 687
    const/16 v29, 0x0

    .line 688
    .line 689
    const/16 v31, 0x0

    .line 690
    .line 691
    const-wide/16 v32, 0x0

    .line 692
    .line 693
    const/16 v34, 0x0

    .line 694
    .line 695
    const/16 v35, 0x0

    .line 696
    .line 697
    const-wide/16 v36, 0x0

    .line 698
    .line 699
    const/16 v38, 0x0

    .line 700
    .line 701
    const/16 v39, 0x0

    .line 702
    .line 703
    const/16 v40, 0x0

    .line 704
    .line 705
    const/16 v41, 0x0

    .line 706
    .line 707
    const/16 v42, 0x0

    .line 708
    .line 709
    const/high16 v45, 0x180000

    .line 710
    .line 711
    move-object/from16 v22, v2

    .line 712
    .line 713
    move-object/from16 v43, v4

    .line 714
    .line 715
    move-object/from16 v44, v13

    .line 716
    .line 717
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lssh;->h(Li39;)Ls39;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lq39;->c(Ls39;)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-static {v0, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v22

    .line 732
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lg7c;

    .line 737
    .line 738
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 739
    .line 740
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Let1;

    .line 745
    .line 746
    iget-wide v2, v2, Let1;->s:J

    .line 747
    .line 748
    const v47, 0x1fffa

    .line 749
    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    const/16 v45, 0x0

    .line 754
    .line 755
    move-object/from16 v43, v0

    .line 756
    .line 757
    move-wide/from16 v24, v2

    .line 758
    .line 759
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 760
    .line 761
    .line 762
    const/4 v12, 0x1

    .line 763
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 764
    .line 765
    .line 766
    sget-object v27, Llnh;->a:Lgz1;

    .line 767
    .line 768
    const/high16 v29, 0x180000

    .line 769
    .line 770
    const/16 v30, 0x3e

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    move-object/from16 v22, v1

    .line 777
    .line 778
    move-object/from16 v28, v13

    .line 779
    .line 780
    invoke-static/range {v22 .. v30}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_12
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 788
    .line 789
    .line 790
    :goto_8
    return-object v8

    .line 791
    :pswitch_2
    move-object v9, v6

    .line 792
    sget-object v2, Laz4;->d:Lta;

    .line 793
    .line 794
    sget-object v5, Laz4;->H:Lta;

    .line 795
    .line 796
    sget-object v6, Laz4;->e:Lta;

    .line 797
    .line 798
    sget-object v10, Laz4;->f:Lta;

    .line 799
    .line 800
    check-cast v0, Li95;

    .line 801
    .line 802
    check-cast v15, Lxh4;

    .line 803
    .line 804
    check-cast v13, Lhe2;

    .line 805
    .line 806
    check-cast v12, Luoa;

    .line 807
    .line 808
    check-cast v11, Lxh4;

    .line 809
    .line 810
    check-cast v14, Lzh4;

    .line 811
    .line 812
    move-object/from16 v19, p1

    .line 813
    .line 814
    check-cast v19, Lb84;

    .line 815
    .line 816
    move-object/from16 v20, p2

    .line 817
    .line 818
    check-cast v20, Lq12;

    .line 819
    .line 820
    move-object/from16 v21, p3

    .line 821
    .line 822
    check-cast v21, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v21

    .line 828
    sget-object v4, Lig2;->c:Lnd0;

    .line 829
    .line 830
    sget-object v1, Lwq1;->P:Lmv0;

    .line 831
    .line 832
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    move-object/from16 v19, v0

    .line 836
    .line 837
    and-int/lit8 v0, v21, 0x11

    .line 838
    .line 839
    move-object/from16 v27, v8

    .line 840
    .line 841
    const/16 v8, 0x10

    .line 842
    .line 843
    if-eq v0, v8, :cond_13

    .line 844
    .line 845
    const/4 v0, 0x1

    .line 846
    :goto_9
    const/16 v16, 0x1

    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_13
    const/4 v0, 0x0

    .line 850
    goto :goto_9

    .line 851
    :goto_a
    and-int/lit8 v8, v21, 0x1

    .line 852
    .line 853
    move-object/from16 v54, v15

    .line 854
    .line 855
    move-object/from16 v15, v20

    .line 856
    .line 857
    check-cast v15, Lsk4;

    .line 858
    .line 859
    invoke-virtual {v15, v8, v0}, Lsk4;->t0(IZ)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_1b

    .line 864
    .line 865
    const v0, -0x465e748e

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 869
    .line 870
    .line 871
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    move-object/from16 p1, v0

    .line 880
    .line 881
    const/high16 v0, 0x42b40000    # 90.0f

    .line 882
    .line 883
    if-eqz v8, :cond_17

    .line 884
    .line 885
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    check-cast v8, Lvw6;

    .line 890
    .line 891
    move-object/from16 v55, v2

    .line 892
    .line 893
    invoke-static {v9, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-static {v2, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sget-object v2, Lema;->a:Ljl3;

    .line 902
    .line 903
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ldma;

    .line 908
    .line 909
    iget-object v2, v2, Ldma;->b:Ldy9;

    .line 910
    .line 911
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v15, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v19

    .line 923
    or-int v2, v2, v19

    .line 924
    .line 925
    invoke-virtual {v15, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v19

    .line 929
    or-int v2, v2, v19

    .line 930
    .line 931
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v19

    .line 935
    or-int v2, v2, v19

    .line 936
    .line 937
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v19

    .line 941
    or-int v2, v2, v19

    .line 942
    .line 943
    move-object/from16 v28, v0

    .line 944
    .line 945
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-nez v2, :cond_14

    .line 950
    .line 951
    if-ne v0, v7, :cond_15

    .line 952
    .line 953
    :cond_14
    new-instance v19, Lia;

    .line 954
    .line 955
    const/16 v25, 0x3

    .line 956
    .line 957
    move-object/from16 v23, v8

    .line 958
    .line 959
    move-object/from16 v24, v11

    .line 960
    .line 961
    move-object/from16 v21, v12

    .line 962
    .line 963
    move-object/from16 v20, v13

    .line 964
    .line 965
    move-object/from16 v22, v14

    .line 966
    .line 967
    invoke-direct/range {v19 .. v25}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, v19

    .line 971
    .line 972
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_15
    move-object/from16 v23, v0

    .line 976
    .line 977
    check-cast v23, Lxh4;

    .line 978
    .line 979
    const/16 v24, 0xf

    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    const/16 v22, 0x0

    .line 986
    .line 987
    move-object/from16 v19, v28

    .line 988
    .line 989
    invoke-static/range {v19 .. v24}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object/from16 v22, v14

    .line 994
    .line 995
    const/16 v2, 0x30

    .line 996
    .line 997
    invoke-static {v4, v1, v15, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    move-object/from16 v19, v1

    .line 1002
    .line 1003
    iget-wide v1, v15, Lsk4;->T:J

    .line 1004
    .line 1005
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sget-object v20, Li12;->k:Laz4;

    .line 1018
    .line 1019
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v20, v4

    .line 1026
    .line 1027
    iget-boolean v4, v15, Lsk4;->S:Z

    .line 1028
    .line 1029
    if-eqz v4, :cond_16

    .line 1030
    .line 1031
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_16
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 1036
    .line 1037
    .line 1038
    :goto_c
    invoke-static {v15, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v15, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v1, v15, v5, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v1, v55

    .line 1048
    .line 1049
    invoke-static {v15, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v8, Lvw6;->d:Landroid/graphics/Bitmap;

    .line 1053
    .line 1054
    new-instance v2, Lis;

    .line 1055
    .line 1056
    invoke-direct {v2, v0}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v8, Lvw6;->b:Ljava/lang/String;

    .line 1060
    .line 1061
    const/high16 v4, 0x42400000    # 48.0f

    .line 1062
    .line 1063
    invoke-static {v9, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    move-object/from16 v29, v0

    .line 1068
    .line 1069
    move-object/from16 v28, v2

    .line 1070
    .line 1071
    const/4 v0, 0x1

    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/high16 v14, 0x41000000    # 8.0f

    .line 1074
    .line 1075
    invoke-static {v4, v2, v14, v0}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v30

    .line 1079
    const/16 v34, 0x180

    .line 1080
    .line 1081
    const/16 v35, 0xf8

    .line 1082
    .line 1083
    const/16 v31, 0x0

    .line 1084
    .line 1085
    const/16 v32, 0x0

    .line 1086
    .line 1087
    move-object/from16 v33, v15

    .line 1088
    .line 1089
    invoke-static/range {v28 .. v35}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v0, v33

    .line 1093
    .line 1094
    iget-object v2, v8, Lvw6;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    new-instance v4, Ljlb;

    .line 1097
    .line 1098
    const/4 v8, 0x3

    .line 1099
    invoke-direct {v4, v8}, Ljlb;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v8, Li7c;->a:Ljl3;

    .line 1103
    .line 1104
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    check-cast v8, Lg7c;

    .line 1109
    .line 1110
    iget-object v8, v8, Lg7c;->i:Lxpb;

    .line 1111
    .line 1112
    const/16 v52, 0x0

    .line 1113
    .line 1114
    const v53, 0x1fbfe

    .line 1115
    .line 1116
    .line 1117
    const/16 v29, 0x0

    .line 1118
    .line 1119
    const-wide/16 v30, 0x0

    .line 1120
    .line 1121
    const-wide/16 v33, 0x0

    .line 1122
    .line 1123
    const/16 v35, 0x0

    .line 1124
    .line 1125
    const/16 v36, 0x0

    .line 1126
    .line 1127
    const/16 v37, 0x0

    .line 1128
    .line 1129
    const-wide/16 v38, 0x0

    .line 1130
    .line 1131
    const/16 v40, 0x0

    .line 1132
    .line 1133
    const-wide/16 v42, 0x0

    .line 1134
    .line 1135
    const/16 v44, 0x0

    .line 1136
    .line 1137
    const/16 v45, 0x0

    .line 1138
    .line 1139
    const/16 v46, 0x0

    .line 1140
    .line 1141
    const/16 v47, 0x0

    .line 1142
    .line 1143
    const/16 v48, 0x0

    .line 1144
    .line 1145
    const/16 v51, 0x0

    .line 1146
    .line 1147
    move-object/from16 v50, v0

    .line 1148
    .line 1149
    move-object/from16 v28, v2

    .line 1150
    .line 1151
    move-object/from16 v41, v4

    .line 1152
    .line 1153
    move-object/from16 v49, v8

    .line 1154
    .line 1155
    invoke-static/range {v28 .. v53}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v2, v50

    .line 1159
    .line 1160
    const/4 v0, 0x1

    .line 1161
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    move-object v15, v2

    .line 1167
    move-object/from16 v4, v20

    .line 1168
    .line 1169
    move-object/from16 v14, v22

    .line 1170
    .line 1171
    move-object v2, v1

    .line 1172
    move-object/from16 v1, v19

    .line 1173
    .line 1174
    goto/16 :goto_b

    .line 1175
    .line 1176
    :cond_17
    move-object/from16 v19, v1

    .line 1177
    .line 1178
    move-object v1, v2

    .line 1179
    move-object/from16 v20, v4

    .line 1180
    .line 1181
    move-object v2, v15

    .line 1182
    const/4 v4, 0x0

    .line 1183
    invoke-virtual {v2, v4}, Lsk4;->x(Z)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v9, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-static {v4, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    sget-object v4, Lema;->a:Ljl3;

    .line 1195
    .line 1196
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Ldma;

    .line 1201
    .line 1202
    iget-object v4, v4, Ldma;->b:Ldy9;

    .line 1203
    .line 1204
    invoke-static {v0, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v28

    .line 1208
    invoke-virtual {v2, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    or-int/2addr v0, v4

    .line 1217
    move-object/from16 v15, v54

    .line 1218
    .line 1219
    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    or-int/2addr v0, v4

    .line 1224
    invoke-virtual {v2, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    or-int/2addr v0, v4

    .line 1229
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    if-nez v0, :cond_18

    .line 1234
    .line 1235
    if-ne v4, v7, :cond_19

    .line 1236
    .line 1237
    :cond_18
    new-instance v4, Ljr;

    .line 1238
    .line 1239
    invoke-direct {v4, v13, v12, v15, v11}, Ljr;-><init>(Lhe2;Luoa;Lxh4;Lxh4;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_19
    move-object/from16 v32, v4

    .line 1246
    .line 1247
    check-cast v32, Lxh4;

    .line 1248
    .line 1249
    const/16 v33, 0xf

    .line 1250
    .line 1251
    const/16 v29, 0x0

    .line 1252
    .line 1253
    const/16 v30, 0x0

    .line 1254
    .line 1255
    const/16 v31, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v28 .. v33}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    move-object/from16 v7, v19

    .line 1262
    .line 1263
    move-object/from16 v4, v20

    .line 1264
    .line 1265
    const/16 v8, 0x30

    .line 1266
    .line 1267
    invoke-static {v4, v7, v2, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    iget-wide v7, v2, Lsk4;->T:J

    .line 1272
    .line 1273
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    sget-object v11, Li12;->k:Laz4;

    .line 1286
    .line 1287
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 1291
    .line 1292
    .line 1293
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 1294
    .line 1295
    if-eqz v11, :cond_1a

    .line 1296
    .line 1297
    invoke-virtual {v2, v3}, Lsk4;->p(Lxh4;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_d

    .line 1301
    :cond_1a
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 1302
    .line 1303
    .line 1304
    :goto_d
    invoke-static {v2, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v2, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v7, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {}, Lurh;->c()Lm85;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v28

    .line 1320
    const/high16 v4, 0x42400000    # 48.0f

    .line 1321
    .line 1322
    invoke-static {v9, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    sget-wide v3, Lls1;->f:J

    .line 1327
    .line 1328
    const v1, 0x3dcccccd    # 0.1f

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v3, v4}, Lls1;->b(FJ)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v3

    .line 1335
    sget-object v1, Ley9;->a:Ldy9;

    .line 1336
    .line 1337
    invoke-static {v0, v3, v4, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    const/4 v1, 0x0

    .line 1342
    const/high16 v10, 0x41000000    # 8.0f

    .line 1343
    .line 1344
    const/4 v12, 0x1

    .line 1345
    invoke-static {v0, v1, v10, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v30

    .line 1349
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1350
    .line 1351
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Let1;

    .line 1356
    .line 1357
    iget-wide v0, v0, Let1;->q:J

    .line 1358
    .line 1359
    const/16 v34, 0x30

    .line 1360
    .line 1361
    const/16 v35, 0x0

    .line 1362
    .line 1363
    const/16 v29, 0x0

    .line 1364
    .line 1365
    move-wide/from16 v31, v0

    .line 1366
    .line 1367
    move-object/from16 v33, v2

    .line 1368
    .line 1369
    invoke-static/range {v28 .. v35}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v0, v33

    .line 1373
    .line 1374
    const v1, 0x7f1108ed

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v28

    .line 1381
    new-instance v1, Ljlb;

    .line 1382
    .line 1383
    const/4 v8, 0x3

    .line 1384
    invoke-direct {v1, v8}, Ljlb;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v2, Li7c;->a:Ljl3;

    .line 1388
    .line 1389
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lg7c;

    .line 1394
    .line 1395
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 1396
    .line 1397
    const/16 v52, 0x0

    .line 1398
    .line 1399
    const v53, 0x1fbfe

    .line 1400
    .line 1401
    .line 1402
    const-wide/16 v30, 0x0

    .line 1403
    .line 1404
    const/16 v32, 0x0

    .line 1405
    .line 1406
    const-wide/16 v33, 0x0

    .line 1407
    .line 1408
    const/16 v35, 0x0

    .line 1409
    .line 1410
    const/16 v36, 0x0

    .line 1411
    .line 1412
    const/16 v37, 0x0

    .line 1413
    .line 1414
    const-wide/16 v38, 0x0

    .line 1415
    .line 1416
    const/16 v40, 0x0

    .line 1417
    .line 1418
    const-wide/16 v42, 0x0

    .line 1419
    .line 1420
    const/16 v44, 0x0

    .line 1421
    .line 1422
    const/16 v45, 0x0

    .line 1423
    .line 1424
    const/16 v46, 0x0

    .line 1425
    .line 1426
    const/16 v47, 0x0

    .line 1427
    .line 1428
    const/16 v48, 0x0

    .line 1429
    .line 1430
    const/16 v51, 0x0

    .line 1431
    .line 1432
    move-object/from16 v50, v0

    .line 1433
    .line 1434
    move-object/from16 v41, v1

    .line 1435
    .line 1436
    move-object/from16 v49, v2

    .line 1437
    .line 1438
    invoke-static/range {v28 .. v53}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v12, 0x1

    .line 1442
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_e

    .line 1446
    :cond_1b
    move-object v0, v15

    .line 1447
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1448
    .line 1449
    .line 1450
    :goto_e
    return-object v27

    .line 1451
    :pswitch_3
    move-object/from16 v27, v8

    .line 1452
    .line 1453
    const/4 v4, 0x0

    .line 1454
    move-object v1, v0

    .line 1455
    check-cast v1, Lhx1;

    .line 1456
    .line 1457
    move-object v2, v15

    .line 1458
    check-cast v2, Lhx1;

    .line 1459
    .line 1460
    move-object v3, v14

    .line 1461
    check-cast v3, Lzh4;

    .line 1462
    .line 1463
    check-cast v13, Lzh4;

    .line 1464
    .line 1465
    move-object v5, v12

    .line 1466
    check-cast v5, Lzh4;

    .line 1467
    .line 1468
    move-object v6, v11

    .line 1469
    check-cast v6, Lzh4;

    .line 1470
    .line 1471
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Le01;

    .line 1474
    .line 1475
    move-object/from16 v7, p2

    .line 1476
    .line 1477
    check-cast v7, Lq12;

    .line 1478
    .line 1479
    move-object/from16 v8, p3

    .line 1480
    .line 1481
    check-cast v8, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    and-int/lit8 v0, v8, 0x11

    .line 1491
    .line 1492
    const/16 v9, 0x10

    .line 1493
    .line 1494
    if-eq v0, v9, :cond_1c

    .line 1495
    .line 1496
    const/4 v10, 0x1

    .line 1497
    :goto_f
    const/16 v16, 0x1

    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :cond_1c
    move v10, v4

    .line 1501
    goto :goto_f

    .line 1502
    :goto_10
    and-int/lit8 v8, v8, 0x1

    .line 1503
    .line 1504
    check-cast v7, Lsk4;

    .line 1505
    .line 1506
    invoke-virtual {v7, v8, v10}, Lsk4;->t0(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_1d

    .line 1511
    .line 1512
    const/4 v8, 0x0

    .line 1513
    move-object v4, v13

    .line 1514
    invoke-static/range {v1 .. v8}, Ldgh;->c(Lhx1;Lhx1;Lzh4;Lzh4;Lzh4;Lzh4;Lq12;I)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_11

    .line 1518
    :cond_1d
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1519
    .line 1520
    .line 1521
    :goto_11
    return-object v27

    .line 1522
    nop

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
