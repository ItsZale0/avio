.class public final synthetic Lju;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BLxh4;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lju;->a:B

    iput-object p2, p0, Lju;->b:Lxh4;

    iput-boolean p3, p0, Lju;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lju;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lju;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lju;->b:Lxh4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lju;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lju;->b:Lxh4;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-boolean v7, v0, Lju;->c:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lst1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/2addr v8, v5

    .line 45
    move-object v14, v2

    .line 46
    check-cast v14, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v14, v8, v1}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    const/high16 v1, 0x41a00000    # 20.0f

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 60
    .line 61
    :goto_1
    sget-object v2, Lh47;->b:Lh47;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Lig2;->c:Lnd0;

    .line 68
    .line 69
    sget-object v7, Lwq1;->O:Lmv0;

    .line 70
    .line 71
    invoke-static {v4, v7, v14, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v6, v14, Lsk4;->T:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v8, Li12;->k:Laz4;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 98
    .line 99
    sget-object v9, La46;->u0:Lu36;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v8, Laz4;->f:Lta;

    .line 111
    .line 112
    invoke-static {v14, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Laz4;->e:Lta;

    .line 116
    .line 117
    invoke-static {v14, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Laz4;->H:Lta;

    .line 125
    .line 126
    invoke-static {v14, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Laz4;->d:Lta;

    .line 133
    .line 134
    invoke-static {v14, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lwq1;->M:Lnv0;

    .line 138
    .line 139
    sget-object v10, Lig2;->a:Lod0;

    .line 140
    .line 141
    const/16 v11, 0x30

    .line 142
    .line 143
    invoke-static {v10, v1, v14, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v10, v14, Lsk4;->T:J

    .line 148
    .line 149
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 165
    .line 166
    if-eqz v13, :cond_3

    .line 167
    .line 168
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-static {v14, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v14, v7, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, La0e;->r()Lm85;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 v15, 0x30

    .line 192
    .line 193
    const/16 v16, 0xc

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const-wide/16 v12, 0x0

    .line 198
    .line 199
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 200
    .line 201
    .line 202
    const v1, 0x7f11059e

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-static {v4, v1, v14, v14, v2}, Lvd2;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v1, Li7c;->a:Ljl3;

    .line 212
    .line 213
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lg7c;

    .line 218
    .line 219
    iget-object v6, v6, Lg7c;->h:Lxpb;

    .line 220
    .line 221
    sget-object v7, Lgt1;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Let1;

    .line 228
    .line 229
    iget-wide v11, v8, Let1;->q:J

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const v34, 0x1fffa

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object/from16 v31, v14

    .line 238
    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const-wide/16 v19, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const-wide/16 v23, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    move-object/from16 v30, v6

    .line 268
    .line 269
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v14, v31

    .line 273
    .line 274
    const/high16 v6, 0x41000000    # 8.0f

    .line 275
    .line 276
    invoke-static {v14, v5, v2, v6, v14}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 277
    .line 278
    .line 279
    const v6, 0x7f1106b5

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lg7c;

    .line 291
    .line 292
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 293
    .line 294
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Let1;

    .line 299
    .line 300
    iget-wide v11, v6, Let1;->s:J

    .line 301
    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    move-object/from16 v30, v1

    .line 305
    .line 306
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v14, v31

    .line 310
    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v2, v4, v14, v2, v1}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    sget-object v16, Lkif;->e:Lgz1;

    .line 318
    .line 319
    const v18, 0x30000030

    .line 320
    .line 321
    .line 322
    const/16 v19, 0x1fc

    .line 323
    .line 324
    iget-object v9, v0, Lju;->b:Lxh4;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    move-object/from16 v17, v31

    .line 331
    .line 332
    invoke-static/range {v9 .. v19}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v14, v17

    .line 336
    .line 337
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 342
    .line 343
    .line 344
    :goto_4
    return-object v3

    .line 345
    :pswitch_0
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Ld56;

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Lq12;

    .line 352
    .line 353
    move-object/from16 v8, p3

    .line 354
    .line 355
    check-cast v8, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v0, v8, 0x11

    .line 365
    .line 366
    if-eq v0, v4, :cond_5

    .line 367
    .line 368
    move v0, v5

    .line 369
    goto :goto_5

    .line 370
    :cond_5
    move v0, v6

    .line 371
    :goto_5
    and-int/2addr v8, v5

    .line 372
    check-cast v1, Lsk4;

    .line 373
    .line 374
    invoke-virtual {v1, v8, v0}, Lsk4;->t0(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    invoke-static {v6, v1, v2, v7}, Lyq4;->l(ILq12;Lxh4;Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 385
    .line 386
    .line 387
    :goto_6
    return-object v3

    .line 388
    :pswitch_1
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lk47;

    .line 391
    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    check-cast v1, Lq12;

    .line 395
    .line 396
    move-object/from16 v3, p3

    .line 397
    .line 398
    check-cast v3, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v1, Lsk4;

    .line 404
    .line 405
    const v3, -0xbba9706

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lspb;->a:Ljl3;

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lrpb;

    .line 418
    .line 419
    iget-wide v3, v3, Lrpb;->a:J

    .line 420
    .line 421
    invoke-virtual {v1, v3, v4}, Lsk4;->h(J)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    or-int/2addr v5, v8

    .line 430
    invoke-virtual {v1, v7}, Lsk4;->j(Z)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    or-int/2addr v5, v8

    .line 435
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-nez v5, :cond_7

    .line 440
    .line 441
    sget-object v5, Lo12;->a:Lwq1;

    .line 442
    .line 443
    if-ne v8, v5, :cond_8

    .line 444
    .line 445
    :cond_7
    new-instance v8, Lku;

    .line 446
    .line 447
    invoke-direct {v8, v3, v4, v2, v7}, Lku;-><init>(JLxh4;Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    check-cast v8, Lzh4;

    .line 454
    .line 455
    invoke-static {v0, v8}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
