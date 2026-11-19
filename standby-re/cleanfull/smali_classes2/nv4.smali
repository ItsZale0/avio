.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln6b;


# direct methods
.method public synthetic constructor <init>(Ln6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv4;->b:Ln6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnv4;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v0, v0, Lnv4;->b:Ln6b;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgy;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Lq12;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v8, 0x11

    .line 40
    .line 41
    if-eq v1, v6, :cond_0

    .line 42
    .line 43
    move v5, v7

    .line 44
    :cond_0
    and-int/2addr v8, v7

    .line 45
    move-object v14, v2

    .line 46
    check-cast v14, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v14, v8, v5}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lb7i;->e()Lm85;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lls1;

    .line 63
    .line 64
    iget-wide v12, v0, Lls1;->a:J

    .line 65
    .line 66
    const/high16 v0, 0x42000000    # 32.0f

    .line 67
    .line 68
    invoke-static {v4, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/16 v15, 0x1b0

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v3

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lgy;

    .line 88
    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    check-cast v8, Lq12;

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v9, 0x11

    .line 105
    .line 106
    if-eq v1, v6, :cond_2

    .line 107
    .line 108
    move v5, v7

    .line 109
    :cond_2
    and-int/2addr v9, v7

    .line 110
    move-object v13, v8

    .line 111
    check-cast v13, Lsk4;

    .line 112
    .line 113
    invoke-virtual {v13, v9, v5}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    if-ne v5, v2, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v5, Lop6;

    .line 132
    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    invoke-direct {v5, v0, v1}, Lop6;-><init>(Ln6b;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v5, Lzh4;

    .line 142
    .line 143
    invoke-static {v4, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/16 v14, 0x30

    .line 148
    .line 149
    const/4 v15, 0x4

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v10 .. v15}, Ly3h;->d(Lk47;IZLq12;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v3

    .line 160
    :pswitch_1
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lb66;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Lq12;

    .line 167
    .line 168
    move-object/from16 v8, p3

    .line 169
    .line 170
    check-cast v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    and-int/lit8 v1, v8, 0x11

    .line 180
    .line 181
    if-eq v1, v6, :cond_6

    .line 182
    .line 183
    move v5, v7

    .line 184
    :cond_6
    and-int/2addr v8, v7

    .line 185
    check-cast v2, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v2, v8, v5}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/util/List;

    .line 198
    .line 199
    check-cast v0, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    const/high16 v0, 0x41800000    # 16.0f

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v0, 0x0

    .line 211
    :goto_2
    const v1, 0x7f1107d3

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v2, v2, v4}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v0, Li7c;->a:Ljl3;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lg7c;

    .line 225
    .line 226
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 227
    .line 228
    sget-object v1, Lgt1;->a:Ljl3;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Let1;

    .line 235
    .line 236
    iget-wide v11, v1, Let1;->a:J

    .line 237
    .line 238
    const/16 v33, 0x0

    .line 239
    .line 240
    const v34, 0x1fffa

    .line 241
    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const-wide/16 v14, 0x0

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const-wide/16 v23, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    const/16 v29, 0x0

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    move-object/from16 v30, v0

    .line 274
    .line 275
    move-object/from16 v31, v2

    .line 276
    .line 277
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41000000    # 8.0f

    .line 281
    .line 282
    invoke-static {v4, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    :goto_3
    return-object v3

    .line 294
    :pswitch_2
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lgy;

    .line 297
    .line 298
    move-object/from16 v8, p2

    .line 299
    .line 300
    check-cast v8, Lq12;

    .line 301
    .line 302
    move-object/from16 v9, p3

    .line 303
    .line 304
    check-cast v9, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    and-int/lit8 v1, v9, 0x11

    .line 314
    .line 315
    if-eq v1, v6, :cond_9

    .line 316
    .line 317
    move v1, v7

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    move v1, v5

    .line 320
    :goto_4
    and-int/2addr v9, v7

    .line 321
    check-cast v8, Lsk4;

    .line 322
    .line 323
    invoke-virtual {v8, v9, v1}, Lsk4;->t0(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    const/high16 v1, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v4, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-nez v6, :cond_a

    .line 344
    .line 345
    if-ne v9, v2, :cond_b

    .line 346
    .line 347
    :cond_a
    new-instance v9, Lcy0;

    .line 348
    .line 349
    const/16 v2, 0x12

    .line 350
    .line 351
    invoke-direct {v9, v0, v2}, Lcy0;-><init>(Ln6b;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    check-cast v9, Lzh4;

    .line 358
    .line 359
    invoke-static {v1, v9}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v2, Lwq1;->b:Lov0;

    .line 364
    .line 365
    invoke-static {v2, v5}, La01;->c(Lug;Z)Liw6;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iget-wide v9, v8, Lsk4;->T:J

    .line 370
    .line 371
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v11, Li12;->k:Laz4;

    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 392
    .line 393
    if-eqz v11, :cond_c

    .line 394
    .line 395
    sget-object v11, La46;->u0:Lu36;

    .line 396
    .line 397
    invoke-virtual {v8, v11}, Lsk4;->p(Lxh4;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 402
    .line 403
    .line 404
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 405
    .line 406
    invoke-static {v8, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v6, Laz4;->e:Lta;

    .line 410
    .line 411
    invoke-static {v8, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    sget-object v9, Laz4;->H:Lta;

    .line 419
    .line 420
    invoke-static {v8, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 424
    .line 425
    .line 426
    sget-object v6, Laz4;->d:Lta;

    .line 427
    .line 428
    invoke-static {v8, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lf01;->a:Lf01;

    .line 432
    .line 433
    invoke-virtual {v1, v4, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v0, v2, v8, v5}, Lmle;->f(Ln6b;Lk47;Lq12;I)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lwq1;->d:Lov0;

    .line 441
    .line 442
    invoke-virtual {v1, v4, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v0, v1, v8, v5}, Lmle;->f(Ln6b;Lk47;Lq12;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 454
    .line 455
    .line 456
    :goto_6
    return-object v3

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
