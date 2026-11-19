.class public final synthetic Lbb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lbb6;->a:B

    iput-object p3, p0, Lbb6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbb6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbb6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lbb6;->a:B

    iput-object p1, p0, Lbb6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lbb6;->a:B

    iput-object p2, p0, Lbb6;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbb6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbb6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lgp1;Lzh4;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lbb6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbb6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lbb6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lq21;Lmt8;Ljava/lang/String;Lzh4;Landroid/content/Context;)V
    .locals 0

    .line 15
    const/4 p1, 0x6

    iput-byte p1, p0, Lbb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbb6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbb6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbb6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lui4;Lk47;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lbb6;->a:B

    iput-object p1, p0, Lbb6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbb6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbb6;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v6, 0x41000000    # 8.0f

    .line 9
    .line 10
    sget-object v8, Lo12;->a:Lwq1;

    .line 11
    .line 12
    sget-object v9, Lh47;->b:Lh47;

    .line 13
    .line 14
    sget-object v10, La46;->u0:Lu36;

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x1

    .line 18
    sget-object v15, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    const/16 v16, 0x181

    .line 21
    .line 22
    iget-object v2, v0, Lbb6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v17, 0x31

    .line 25
    .line 26
    iget-object v5, v0, Lbb6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lbb6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget-object v1, Laz4;->d:Lta;

    .line 34
    .line 35
    sget-object v3, Laz4;->H:Lta;

    .line 36
    .line 37
    sget-object v4, Laz4;->e:Lta;

    .line 38
    .line 39
    sget-object v6, Laz4;->f:Lta;

    .line 40
    .line 41
    check-cast v0, Lk47;

    .line 42
    .line 43
    check-cast v5, Lgp1;

    .line 44
    .line 45
    check-cast v2, Lzh4;

    .line 46
    .line 47
    move-object/from16 v16, p1

    .line 48
    .line 49
    check-cast v16, Lq12;

    .line 50
    .line 51
    move-object/from16 v17, p2

    .line 52
    .line 53
    check-cast v17, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    and-int/lit8 v12, v17, 0x3

    .line 60
    .line 61
    if-eq v12, v13, :cond_0

    .line 62
    .line 63
    move v12, v14

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x0

    .line 66
    :goto_0
    and-int/lit8 v11, v17, 0x1

    .line 67
    .line 68
    move-object/from16 v7, v16

    .line 69
    .line 70
    check-cast v7, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v7, v11, v12}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_9

    .line 77
    .line 78
    new-instance v11, Lqd0;

    .line 79
    .line 80
    new-instance v12, Ljs;

    .line 81
    .line 82
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/high16 v13, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-direct {v11, v13, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 88
    .line 89
    .line 90
    sget-object v12, Lwq1;->L:Lnv0;

    .line 91
    .line 92
    const/4 v13, 0x6

    .line 93
    invoke-static {v11, v12, v7, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-wide v12, v7, Lsk4;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v16, Li12;->k:Laz4;

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 120
    .line 121
    if-eqz v14, :cond_1

    .line 122
    .line 123
    invoke-virtual {v7, v10}, Lsk4;->p(Lxh4;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {v7, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v7, v3, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7018bbc0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lyaa;->e:Lbr3;

    .line 149
    .line 150
    invoke-virtual {v0}, Lk2;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lyaa;

    .line 165
    .line 166
    sget-object v12, Lwq1;->M:Lnv0;

    .line 167
    .line 168
    iget-object v13, v5, Lgp1;->b:Lyaa;

    .line 169
    .line 170
    if-ne v11, v13, :cond_2

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    const/4 v13, 0x0

    .line 175
    :goto_3
    new-instance v14, Lov9;

    .line 176
    .line 177
    move-object/from16 p0, v0

    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-direct {v14, v0}, Lov9;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move/from16 p1, v0

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int v0, p1, v0

    .line 198
    .line 199
    move/from16 p1, v0

    .line 200
    .line 201
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez p1, :cond_3

    .line 206
    .line 207
    if-eq v0, v8, :cond_3

    .line 208
    .line 209
    move-object/from16 v47, v15

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    new-instance v0, Lvaa;

    .line 213
    .line 214
    move-object/from16 v47, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-direct {v0, v2, v11, v15}, Lvaa;-><init>(Lzh4;Lyaa;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    check-cast v0, Lxh4;

    .line 224
    .line 225
    invoke-static {v9, v13, v14, v0}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v13, Lig2;->a:Lod0;

    .line 230
    .line 231
    const/16 v14, 0x30

    .line 232
    .line 233
    invoke-static {v13, v12, v7, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    iget-wide v13, v7, Lsk4;->T:J

    .line 238
    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v15, Li12;->k:Laz4;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 260
    .line 261
    if-eqz v15, :cond_4

    .line 262
    .line 263
    invoke-virtual {v7, v10}, Lsk4;->p(Lxh4;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-static {v7, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v7, v3, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v5, Lgp1;->b:Lyaa;

    .line 283
    .line 284
    if-ne v11, v0, :cond_5

    .line 285
    .line 286
    const/16 v20, 0x1

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_5
    const/16 v20, 0x0

    .line 290
    .line 291
    :goto_6
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-virtual {v7, v12}, Lsk4;->g(I)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v0, v12

    .line 304
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-nez v0, :cond_6

    .line 309
    .line 310
    if-ne v12, v8, :cond_7

    .line 311
    .line 312
    :cond_6
    new-instance v12, Lvaa;

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-direct {v12, v2, v11, v0}, Lvaa;-><init>(Lzh4;Lyaa;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    move-object/from16 v21, v12

    .line 322
    .line 323
    check-cast v21, Lxh4;

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v25, v7

    .line 334
    .line 335
    invoke-static/range {v20 .. v26}, Llvh;->h(ZLxh4;Lk47;ZLud9;Lq12;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, v25

    .line 339
    .line 340
    iget v7, v11, Lyaa;->b:I

    .line 341
    .line 342
    invoke-static {v7, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    sget-object v7, Lgt1;->a:Ljl3;

    .line 347
    .line 348
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Let1;

    .line 353
    .line 354
    iget-wide v11, v7, Let1;->o:J

    .line 355
    .line 356
    const/16 v44, 0x0

    .line 357
    .line 358
    const v45, 0x3fffa

    .line 359
    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const-wide/16 v25, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const-wide/16 v30, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const-wide/16 v34, 0x0

    .line 378
    .line 379
    const/16 v36, 0x0

    .line 380
    .line 381
    const/16 v37, 0x0

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    const/16 v39, 0x0

    .line 386
    .line 387
    const/16 v40, 0x0

    .line 388
    .line 389
    const/16 v41, 0x0

    .line 390
    .line 391
    const/16 v43, 0x0

    .line 392
    .line 393
    move-object/from16 v42, v0

    .line 394
    .line 395
    move-wide/from16 v22, v11

    .line 396
    .line 397
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 402
    .line 403
    .line 404
    move-object v7, v0

    .line 405
    move-object/from16 v15, v47

    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_8
    move-object v0, v7

    .line 412
    move-object/from16 v47, v15

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_9
    move-object v0, v7

    .line 424
    move-object/from16 v47, v15

    .line 425
    .line 426
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 427
    .line 428
    .line 429
    :goto_7
    return-object v47

    .line 430
    :pswitch_0
    move v7, v14

    .line 431
    move-object/from16 v47, v15

    .line 432
    .line 433
    check-cast v5, Lgz1;

    .line 434
    .line 435
    check-cast v2, Lgz1;

    .line 436
    .line 437
    check-cast v0, Le08;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lq12;

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    check-cast v3, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v7}, Llv2;->p0(I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v5, v2, v0, v1, v3}, Lwa;->c(Lgz1;Lgz1;Le08;Lq12;I)V

    .line 455
    .line 456
    .line 457
    return-object v47

    .line 458
    :pswitch_1
    move-object/from16 v47, v15

    .line 459
    .line 460
    check-cast v5, Lei9;

    .line 461
    .line 462
    check-cast v2, Lb9a;

    .line 463
    .line 464
    check-cast v0, Lz8a;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    check-cast v3, Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget v3, v5, Lei9;->a:F

    .line 482
    .line 483
    sub-float/2addr v1, v3

    .line 484
    invoke-virtual {v2, v1}, Lb9a;->e(F)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v1}, Lb9a;->i(F)J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    iget-object v0, v0, Lz8a;->a:Lb9a;

    .line 493
    .line 494
    iget-object v1, v0, Lb9a;->k:Lw7a;

    .line 495
    .line 496
    const/4 v7, 0x1

    .line 497
    invoke-virtual {v0, v1, v3, v4, v7}, Lb9a;->d(Lw7a;JI)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    invoke-virtual {v2, v0, v1}, Lb9a;->h(J)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v2, v0}, Lb9a;->e(F)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iget v1, v5, Lei9;->a:F

    .line 510
    .line 511
    add-float/2addr v1, v0

    .line 512
    iput v1, v5, Lei9;->a:F

    .line 513
    .line 514
    return-object v47

    .line 515
    :pswitch_2
    move-object/from16 v47, v15

    .line 516
    .line 517
    check-cast v5, Lxh4;

    .line 518
    .line 519
    check-cast v2, Lgz1;

    .line 520
    .line 521
    check-cast v0, Lk47;

    .line 522
    .line 523
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lq12;

    .line 526
    .line 527
    move-object/from16 v3, p2

    .line 528
    .line 529
    check-cast v3, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static/range {v17 .. v17}, Llv2;->p0(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v5, v2, v0, v1, v3}, Li6i;->b(Lxh4;Lgz1;Lk47;Lq12;I)V

    .line 539
    .line 540
    .line 541
    return-object v47

    .line 542
    :pswitch_3
    move-object/from16 v47, v15

    .line 543
    .line 544
    move-object v7, v5

    .line 545
    check-cast v7, Lxh4;

    .line 546
    .line 547
    move-object/from16 v21, v2

    .line 548
    .line 549
    check-cast v21, Luka;

    .line 550
    .line 551
    move-object/from16 v22, v0

    .line 552
    .line 553
    check-cast v22, Lzh4;

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lq12;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v13, :cond_a

    .line 570
    .line 571
    const/4 v12, 0x1

    .line 572
    :goto_8
    const/4 v2, 0x1

    .line 573
    goto :goto_9

    .line 574
    :cond_a
    const/4 v12, 0x0

    .line 575
    goto :goto_8

    .line 576
    :goto_9
    and-int/2addr v1, v2

    .line 577
    check-cast v0, Lsk4;

    .line 578
    .line 579
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_c

    .line 584
    .line 585
    invoke-static {v9, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v3, Lqd0;

    .line 590
    .line 591
    new-instance v4, Ljs;

    .line 592
    .line 593
    invoke-direct {v4, v13}, Ljs;-><init>(B)V

    .line 594
    .line 595
    .line 596
    const/high16 v5, 0x40800000    # 4.0f

    .line 597
    .line 598
    invoke-direct {v3, v5, v2, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 599
    .line 600
    .line 601
    sget-object v2, Lwq1;->O:Lmv0;

    .line 602
    .line 603
    const/4 v13, 0x6

    .line 604
    invoke-static {v3, v2, v0, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-wide v3, v0, Lsk4;->T:J

    .line 609
    .line 610
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v5, Li12;->k:Laz4;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v5, v0, Lsk4;->S:Z

    .line 631
    .line 632
    if-eqz v5, :cond_b

    .line 633
    .line 634
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 639
    .line 640
    .line 641
    :goto_a
    sget-object v5, Laz4;->f:Lta;

    .line 642
    .line 643
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Laz4;->e:Lta;

    .line 647
    .line 648
    invoke-static {v0, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-object v3, Laz4;->H:Lta;

    .line 656
    .line 657
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Laz4;->d:Lta;

    .line 664
    .line 665
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    const v1, 0x7f11098b

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const/4 v14, 0x0

    .line 676
    const/16 v15, 0x7c

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    const-wide/16 v11, 0x0

    .line 682
    .line 683
    move-object v13, v0

    .line 684
    invoke-static/range {v6 .. v15}, Ld2i;->e(Ljava/lang/String;Lxh4;Lk47;Ljava/lang/String;ZJLq12;II)V

    .line 685
    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v26, 0x4

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    move-object/from16 v24, v13

    .line 694
    .line 695
    invoke-static/range {v21 .. v26}, Lqje;->i(Luka;Lzh4;ZLq12;II)V

    .line 696
    .line 697
    .line 698
    const/4 v7, 0x1

    .line 699
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_c
    move-object v13, v0

    .line 704
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 705
    .line 706
    .line 707
    :goto_b
    return-object v47

    .line 708
    :pswitch_4
    move v7, v14

    .line 709
    move-object/from16 v47, v15

    .line 710
    .line 711
    check-cast v0, Lk47;

    .line 712
    .line 713
    check-cast v5, Le98;

    .line 714
    .line 715
    check-cast v2, Lk4a;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lq12;

    .line 720
    .line 721
    move-object/from16 v3, p2

    .line 722
    .line 723
    check-cast v3, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v7}, Llv2;->p0(I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v0, v5, v2, v1, v3}, Lq5i;->g(Lk47;Le98;Lk4a;Lq12;I)V

    .line 733
    .line 734
    .line 735
    return-object v47

    .line 736
    :pswitch_5
    move v7, v14

    .line 737
    move-object/from16 v47, v15

    .line 738
    .line 739
    check-cast v5, Lq40;

    .line 740
    .line 741
    check-cast v2, Lxh4;

    .line 742
    .line 743
    check-cast v0, Lk47;

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Lq12;

    .line 748
    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    check-cast v3, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v7}, Llv2;->p0(I)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-static {v3, v5, v1, v2, v0}, Lj0i;->e(ILq40;Lq12;Lxh4;Lk47;)V

    .line 761
    .line 762
    .line 763
    return-object v47

    .line 764
    :pswitch_6
    move-object/from16 v47, v15

    .line 765
    .line 766
    check-cast v5, Lxh4;

    .line 767
    .line 768
    check-cast v2, Ljava/util/SortedMap;

    .line 769
    .line 770
    check-cast v0, Lzh4;

    .line 771
    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lq12;

    .line 775
    .line 776
    move-object/from16 v3, p2

    .line 777
    .line 778
    check-cast v3, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    and-int/lit8 v7, v3, 0x3

    .line 785
    .line 786
    if-eq v7, v13, :cond_d

    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    :goto_c
    const/16 v46, 0x1

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_d
    const/4 v7, 0x0

    .line 793
    goto :goto_c

    .line 794
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 795
    .line 796
    check-cast v1, Lsk4;

    .line 797
    .line 798
    invoke-virtual {v1, v3, v7}, Lsk4;->t0(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_18

    .line 803
    .line 804
    invoke-static {v9, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    sget-object v7, Lig2;->c:Lnd0;

    .line 809
    .line 810
    sget-object v11, Lwq1;->O:Lmv0;

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-static {v7, v11, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    iget-wide v11, v1, Lsk4;->T:J

    .line 818
    .line 819
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget-object v14, Li12;->k:Laz4;

    .line 832
    .line 833
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 837
    .line 838
    .line 839
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 840
    .line 841
    if-eqz v14, :cond_e

    .line 842
    .line 843
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 844
    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_e
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 848
    .line 849
    .line 850
    :goto_e
    sget-object v10, Laz4;->f:Lta;

    .line 851
    .line 852
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v7, Laz4;->e:Lta;

    .line 856
    .line 857
    invoke-static {v1, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    sget-object v10, Laz4;->H:Lta;

    .line 865
    .line 866
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 870
    .line 871
    .line 872
    sget-object v7, Laz4;->d:Lta;

    .line 873
    .line 874
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const/4 v15, 0x0

    .line 878
    invoke-static {v5, v1, v15}, Lj0i;->c(Lxh4;Lq12;I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    check-cast v3, Ljava/lang/Iterable;

    .line 889
    .line 890
    instance-of v7, v3, Ljava/util/Collection;

    .line 891
    .line 892
    const-string v11, "invalid weight; must be greater than zero"

    .line 893
    .line 894
    const-wide/16 v14, 0x0

    .line 895
    .line 896
    if-eqz v7, :cond_f

    .line 897
    .line 898
    move-object v7, v3

    .line 899
    check-cast v7, Ljava/util/Collection;

    .line 900
    .line 901
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-nez v7, :cond_15

    .line 906
    .line 907
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    if-eqz v7, :cond_15

    .line 916
    .line 917
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    check-cast v7, Ljava/util/List;

    .line 922
    .line 923
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    if-nez v7, :cond_10

    .line 928
    .line 929
    const v3, 0x456eaf72

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 933
    .line 934
    .line 935
    new-instance v3, Llu4;

    .line 936
    .line 937
    const/high16 v7, 0x43140000    # 148.0f

    .line 938
    .line 939
    invoke-direct {v3, v7}, Llu4;-><init>(F)V

    .line 940
    .line 941
    .line 942
    invoke-static {v9, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    move-object/from16 p1, v11

    .line 947
    .line 948
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 949
    .line 950
    .line 951
    float-to-double v10, v4

    .line 952
    cmpl-double v9, v10, v14

    .line 953
    .line 954
    if-gtz v9, :cond_11

    .line 955
    .line 956
    invoke-static/range {p1 .. p1}, Lbd5;->a(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_11
    new-instance v9, Lr46;

    .line 960
    .line 961
    cmpl-float v10, v4, p0

    .line 962
    .line 963
    if-lez v10, :cond_12

    .line 964
    .line 965
    move/from16 v4, p0

    .line 966
    .line 967
    :cond_12
    const/4 v10, 0x1

    .line 968
    invoke-direct {v9, v4, v10}, Lr46;-><init>(FZ)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v7, v9}, Lk47;->e(Lk47;)Lk47;

    .line 972
    .line 973
    .line 974
    move-result-object v20

    .line 975
    new-instance v4, Le08;

    .line 976
    .line 977
    const/high16 v7, 0x41a00000    # 20.0f

    .line 978
    .line 979
    invoke-direct {v4, v7, v6, v7, v7}, Le08;-><init>(FFFF)V

    .line 980
    .line 981
    .line 982
    new-instance v6, Lqd0;

    .line 983
    .line 984
    new-instance v7, Ljs;

    .line 985
    .line 986
    invoke-direct {v7, v13}, Ljs;-><init>(B)V

    .line 987
    .line 988
    .line 989
    const/high16 v9, 0x41400000    # 12.0f

    .line 990
    .line 991
    invoke-direct {v6, v9, v10, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 992
    .line 993
    .line 994
    new-instance v7, Lqd0;

    .line 995
    .line 996
    new-instance v11, Ljs;

    .line 997
    .line 998
    invoke-direct {v11, v13}, Ljs;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v7, v9, v10, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    sget-object v10, Lxph;->a:Lgz1;

    .line 1009
    .line 1010
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    or-int/2addr v9, v10

    .line 1015
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    or-int/2addr v9, v10

    .line 1020
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    or-int/2addr v9, v10

    .line 1025
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    if-nez v9, :cond_13

    .line 1030
    .line 1031
    if-ne v10, v8, :cond_14

    .line 1032
    .line 1033
    :cond_13
    new-instance v10, Lo37;

    .line 1034
    .line 1035
    const/16 v8, 0x8

    .line 1036
    .line 1037
    invoke-direct {v10, v2, v0, v5, v8}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_14
    move-object/from16 v28, v10

    .line 1044
    .line 1045
    check-cast v28, Lzh4;

    .line 1046
    .line 1047
    const/high16 v30, 0x1b0000

    .line 1048
    .line 1049
    const/16 v31, 0x394

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v26, 0x0

    .line 1056
    .line 1057
    const/16 v27, 0x0

    .line 1058
    .line 1059
    move-object/from16 v29, v1

    .line 1060
    .line 1061
    move-object/from16 v19, v3

    .line 1062
    .line 1063
    move-object/from16 v22, v4

    .line 1064
    .line 1065
    move-object/from16 v24, v6

    .line 1066
    .line 1067
    move-object/from16 v23, v7

    .line 1068
    .line 1069
    invoke-static/range {v19 .. v31}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v7, 0x1

    .line 1077
    goto :goto_11

    .line 1078
    :cond_15
    move-object/from16 p1, v11

    .line 1079
    .line 1080
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x456bc80d

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 1087
    .line 1088
    .line 1089
    float-to-double v2, v4

    .line 1090
    cmpl-double v0, v2, v14

    .line 1091
    .line 1092
    if-gtz v0, :cond_16

    .line 1093
    .line 1094
    invoke-static/range {p1 .. p1}, Lbd5;->a(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_16
    new-instance v0, Lr46;

    .line 1098
    .line 1099
    cmpl-float v2, v4, p0

    .line 1100
    .line 1101
    if-lez v2, :cond_17

    .line 1102
    .line 1103
    move/from16 v10, p0

    .line 1104
    .line 1105
    :goto_f
    const/4 v7, 0x1

    .line 1106
    goto :goto_10

    .line 1107
    :cond_17
    move v10, v4

    .line 1108
    goto :goto_f

    .line 1109
    :goto_10
    invoke-direct {v0, v10, v7}, Lr46;-><init>(FZ)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    const/4 v15, 0x0

    .line 1117
    invoke-static {v0, v1, v15}, Lj0i;->b(Lk47;Lq12;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 1121
    .line 1122
    .line 1123
    :goto_11
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_12

    .line 1127
    :cond_18
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_12
    return-object v47

    .line 1131
    :pswitch_7
    move v7, v14

    .line 1132
    move-object/from16 v47, v15

    .line 1133
    .line 1134
    check-cast v5, Lm85;

    .line 1135
    .line 1136
    check-cast v2, Ljava/lang/String;

    .line 1137
    .line 1138
    check-cast v0, Lk47;

    .line 1139
    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lq12;

    .line 1143
    .line 1144
    move-object/from16 v3, p2

    .line 1145
    .line 1146
    check-cast v3, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v7}, Llv2;->p0(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-static {v5, v2, v0, v1, v3}, Lzzh;->a(Lm85;Ljava/lang/String;Lk47;Lq12;I)V

    .line 1156
    .line 1157
    .line 1158
    return-object v47

    .line 1159
    :pswitch_8
    move-object/from16 v47, v15

    .line 1160
    .line 1161
    check-cast v5, Ldq9;

    .line 1162
    .line 1163
    move-object/from16 v21, v2

    .line 1164
    .line 1165
    check-cast v21, Lxh4;

    .line 1166
    .line 1167
    check-cast v0, Lxh4;

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Lq12;

    .line 1172
    .line 1173
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    and-int/lit8 v7, v2, 0x3

    .line 1182
    .line 1183
    if-eq v7, v13, :cond_19

    .line 1184
    .line 1185
    const/4 v12, 0x1

    .line 1186
    :goto_13
    const/4 v7, 0x1

    .line 1187
    goto :goto_14

    .line 1188
    :cond_19
    const/4 v12, 0x0

    .line 1189
    goto :goto_13

    .line 1190
    :goto_14
    and-int/2addr v2, v7

    .line 1191
    check-cast v1, Lsk4;

    .line 1192
    .line 1193
    invoke-virtual {v1, v2, v12}, Lsk4;->t0(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_1d

    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_1b

    .line 1204
    .line 1205
    if-eq v2, v7, :cond_1a

    .line 1206
    .line 1207
    if-eq v2, v13, :cond_1b

    .line 1208
    .line 1209
    invoke-static {}, Lfh2;->d()V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_18

    .line 1213
    .line 1214
    :cond_1a
    const v2, 0x7f1108fd

    .line 1215
    .line 1216
    .line 1217
    goto :goto_15

    .line 1218
    :cond_1b
    const v2, 0x7f1108fe

    .line 1219
    .line 1220
    .line 1221
    :goto_15
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v48

    .line 1225
    sget-object v2, Li7c;->a:Ljl3;

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Lg7c;

    .line 1232
    .line 1233
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 1234
    .line 1235
    sget-object v3, Lgt1;->a:Ljl3;

    .line 1236
    .line 1237
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    check-cast v3, Let1;

    .line 1242
    .line 1243
    iget-wide v7, v3, Let1;->s:J

    .line 1244
    .line 1245
    const/16 v72, 0x0

    .line 1246
    .line 1247
    const v73, 0x1fffa

    .line 1248
    .line 1249
    .line 1250
    const/16 v49, 0x0

    .line 1251
    .line 1252
    const/16 v52, 0x0

    .line 1253
    .line 1254
    const-wide/16 v53, 0x0

    .line 1255
    .line 1256
    const/16 v55, 0x0

    .line 1257
    .line 1258
    const/16 v56, 0x0

    .line 1259
    .line 1260
    const/16 v57, 0x0

    .line 1261
    .line 1262
    const-wide/16 v58, 0x0

    .line 1263
    .line 1264
    const/16 v60, 0x0

    .line 1265
    .line 1266
    const/16 v61, 0x0

    .line 1267
    .line 1268
    const-wide/16 v62, 0x0

    .line 1269
    .line 1270
    const/16 v64, 0x0

    .line 1271
    .line 1272
    const/16 v65, 0x0

    .line 1273
    .line 1274
    const/16 v66, 0x0

    .line 1275
    .line 1276
    const/16 v67, 0x0

    .line 1277
    .line 1278
    const/16 v68, 0x0

    .line 1279
    .line 1280
    const/16 v71, 0x0

    .line 1281
    .line 1282
    move-object/from16 v70, v1

    .line 1283
    .line 1284
    move-object/from16 v69, v2

    .line 1285
    .line 1286
    move-wide/from16 v50, v7

    .line 1287
    .line 1288
    invoke-static/range {v48 .. v73}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1289
    .line 1290
    .line 1291
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1292
    .line 1293
    invoke-static {v9, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-static {v1, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v2, Lqd0;

    .line 1301
    .line 1302
    new-instance v3, Ljs;

    .line 1303
    .line 1304
    invoke-direct {v3, v13}, Ljs;-><init>(B)V

    .line 1305
    .line 1306
    .line 1307
    const/4 v7, 0x1

    .line 1308
    invoke-direct {v2, v6, v7, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v3, Lwq1;->O:Lmv0;

    .line 1312
    .line 1313
    const/4 v13, 0x6

    .line 1314
    invoke-static {v2, v3, v1, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iget-wide v5, v1, Lsk4;->T:J

    .line 1319
    .line 1320
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    sget-object v7, Li12;->k:Laz4;

    .line 1333
    .line 1334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1338
    .line 1339
    .line 1340
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 1341
    .line 1342
    if-eqz v7, :cond_1c

    .line 1343
    .line 1344
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_16

    .line 1348
    :cond_1c
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1349
    .line 1350
    .line 1351
    :goto_16
    sget-object v7, Laz4;->f:Lta;

    .line 1352
    .line 1353
    invoke-static {v1, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v2, Laz4;->e:Lta;

    .line 1357
    .line 1358
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    sget-object v3, Laz4;->H:Lta;

    .line 1366
    .line 1367
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v2, Laz4;->d:Lta;

    .line 1374
    .line 1375
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v9, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v22

    .line 1382
    sget-object v29, Lmoh;->i:Lgz1;

    .line 1383
    .line 1384
    const v31, 0x30000030

    .line 1385
    .line 1386
    .line 1387
    const/16 v32, 0x1fc

    .line 1388
    .line 1389
    const/16 v23, 0x0

    .line 1390
    .line 1391
    const/16 v24, 0x0

    .line 1392
    .line 1393
    const/16 v25, 0x0

    .line 1394
    .line 1395
    const/16 v26, 0x0

    .line 1396
    .line 1397
    const/16 v27, 0x0

    .line 1398
    .line 1399
    const/16 v28, 0x0

    .line 1400
    .line 1401
    move-object/from16 v30, v1

    .line 1402
    .line 1403
    invoke-static/range {v21 .. v32}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v9, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v23

    .line 1410
    sget-object v29, Lmoh;->j:Lgz1;

    .line 1411
    .line 1412
    const/16 v24, 0x0

    .line 1413
    .line 1414
    move-object/from16 v22, v0

    .line 1415
    .line 1416
    invoke-static/range {v22 .. v32}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v7, 0x1

    .line 1420
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_17

    .line 1424
    :cond_1d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1425
    .line 1426
    .line 1427
    :goto_17
    move-object/from16 v3, v47

    .line 1428
    .line 1429
    :goto_18
    return-object v3

    .line 1430
    :pswitch_9
    move-object/from16 v47, v15

    .line 1431
    .line 1432
    check-cast v5, Lkw4;

    .line 1433
    .line 1434
    check-cast v2, Lxh4;

    .line 1435
    .line 1436
    check-cast v0, Lxh4;

    .line 1437
    .line 1438
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    check-cast v1, Lq12;

    .line 1441
    .line 1442
    move-object/from16 v3, p2

    .line 1443
    .line 1444
    check-cast v3, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    and-int/lit8 v4, v3, 0x3

    .line 1451
    .line 1452
    if-eq v4, v13, :cond_1e

    .line 1453
    .line 1454
    const/4 v12, 0x1

    .line 1455
    :goto_19
    const/16 v46, 0x1

    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_1e
    const/4 v12, 0x0

    .line 1459
    goto :goto_19

    .line 1460
    :goto_1a
    and-int/lit8 v3, v3, 0x1

    .line 1461
    .line 1462
    check-cast v1, Lsk4;

    .line 1463
    .line 1464
    invoke-virtual {v1, v3, v12}, Lsk4;->t0(IZ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_21

    .line 1469
    .line 1470
    invoke-virtual {v1, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    or-int/2addr v3, v4

    .line 1479
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    or-int/2addr v3, v4

    .line 1484
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    if-nez v3, :cond_1f

    .line 1489
    .line 1490
    if-ne v4, v8, :cond_20

    .line 1491
    .line 1492
    :cond_1f
    new-instance v4, Lnt8;

    .line 1493
    .line 1494
    const/4 v7, 0x1

    .line 1495
    invoke-direct {v4, v5, v2, v0, v7}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_20
    move-object v13, v4

    .line 1502
    check-cast v13, Lxh4;

    .line 1503
    .line 1504
    sget-object v19, Lloh;->a:Lgz1;

    .line 1505
    .line 1506
    const/high16 v21, 0x30000000

    .line 1507
    .line 1508
    const/16 v22, 0x1fe

    .line 1509
    .line 1510
    const/4 v14, 0x0

    .line 1511
    const/4 v15, 0x0

    .line 1512
    const/16 v16, 0x0

    .line 1513
    .line 1514
    const/16 v17, 0x0

    .line 1515
    .line 1516
    const/16 v18, 0x0

    .line 1517
    .line 1518
    move-object/from16 v20, v1

    .line 1519
    .line 1520
    invoke-static/range {v13 .. v22}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1b

    .line 1524
    :cond_21
    move-object/from16 v20, v1

    .line 1525
    .line 1526
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1527
    .line 1528
    .line 1529
    :goto_1b
    return-object v47

    .line 1530
    :pswitch_a
    move-object/from16 v47, v15

    .line 1531
    .line 1532
    check-cast v5, Lmb9;

    .line 1533
    .line 1534
    check-cast v2, Lcc9;

    .line 1535
    .line 1536
    check-cast v0, Lk47;

    .line 1537
    .line 1538
    move-object/from16 v1, p1

    .line 1539
    .line 1540
    check-cast v1, Lq12;

    .line 1541
    .line 1542
    move-object/from16 v3, p2

    .line 1543
    .line 1544
    check-cast v3, Ljava/lang/Integer;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    const/16 v46, 0x1

    .line 1550
    .line 1551
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    invoke-static {v5, v2, v0, v1, v3}, Lavh;->p(Lmb9;Lcc9;Lk47;Lq12;I)V

    .line 1556
    .line 1557
    .line 1558
    return-object v47

    .line 1559
    :pswitch_b
    move-object/from16 v47, v15

    .line 1560
    .line 1561
    move-object v6, v5

    .line 1562
    check-cast v6, Lr99;

    .line 1563
    .line 1564
    move-object v7, v2

    .line 1565
    check-cast v7, Lzh4;

    .line 1566
    .line 1567
    move-object v8, v0

    .line 1568
    check-cast v8, Lxh4;

    .line 1569
    .line 1570
    move-object/from16 v0, p1

    .line 1571
    .line 1572
    check-cast v0, Lq12;

    .line 1573
    .line 1574
    move-object/from16 v1, p2

    .line 1575
    .line 1576
    check-cast v1, Ljava/lang/Integer;

    .line 1577
    .line 1578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    and-int/lit8 v2, v1, 0x3

    .line 1583
    .line 1584
    if-eq v2, v13, :cond_22

    .line 1585
    .line 1586
    const/4 v2, 0x1

    .line 1587
    :goto_1c
    const/16 v46, 0x1

    .line 1588
    .line 1589
    goto :goto_1d

    .line 1590
    :cond_22
    const/4 v2, 0x0

    .line 1591
    goto :goto_1c

    .line 1592
    :goto_1d
    and-int/lit8 v1, v1, 0x1

    .line 1593
    .line 1594
    move-object v10, v0

    .line 1595
    check-cast v10, Lsk4;

    .line 1596
    .line 1597
    invoke-virtual {v10, v1, v2}, Lsk4;->t0(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_23

    .line 1602
    .line 1603
    const/4 v15, 0x0

    .line 1604
    invoke-static {v15, v10}, Lcwh;->a(ILq12;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v9, 0x0

    .line 1608
    const/4 v11, 0x0

    .line 1609
    invoke-static/range {v6 .. v11}, Lbuh;->c(Lr99;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1e

    .line 1613
    :cond_23
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1614
    .line 1615
    .line 1616
    :goto_1e
    return-object v47

    .line 1617
    :pswitch_c
    move-object/from16 v47, v15

    .line 1618
    .line 1619
    check-cast v5, Lzh4;

    .line 1620
    .line 1621
    check-cast v2, Lzy9;

    .line 1622
    .line 1623
    check-cast v0, Lyb7;

    .line 1624
    .line 1625
    move-object/from16 v1, p1

    .line 1626
    .line 1627
    check-cast v1, Ljava/lang/String;

    .line 1628
    .line 1629
    move-object/from16 v4, p2

    .line 1630
    .line 1631
    check-cast v4, Ls39;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    new-instance v6, Lx39;

    .line 1640
    .line 1641
    check-cast v2, Lyy9;

    .line 1642
    .line 1643
    iget-object v2, v2, Lyy9;->a:Li39;

    .line 1644
    .line 1645
    iget-object v2, v2, Li39;->a:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-direct {v6, v2, v1, v4}, Lx39;-><init>(Ljava/lang/String;Ljava/lang/String;Ls39;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v5, v6}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v47

    .line 1657
    :pswitch_d
    move-object/from16 v47, v15

    .line 1658
    .line 1659
    check-cast v5, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 1660
    .line 1661
    check-cast v2, Lyh1;

    .line 1662
    .line 1663
    check-cast v0, Lzh4;

    .line 1664
    .line 1665
    move-object/from16 v1, p1

    .line 1666
    .line 1667
    check-cast v1, Lq12;

    .line 1668
    .line 1669
    move-object/from16 v3, p2

    .line 1670
    .line 1671
    check-cast v3, Ljava/lang/Integer;

    .line 1672
    .line 1673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    const/16 v46, 0x1

    .line 1677
    .line 1678
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    invoke-static {v5, v2, v0, v1, v3}, Lkrh;->n(Lcom/qonversion/android/sdk/dto/products/QProduct;Lyh1;Lzh4;Lq12;I)V

    .line 1683
    .line 1684
    .line 1685
    return-object v47

    .line 1686
    :pswitch_e
    move-object/from16 v47, v15

    .line 1687
    .line 1688
    check-cast v5, Lxh4;

    .line 1689
    .line 1690
    check-cast v2, Luw6;

    .line 1691
    .line 1692
    check-cast v0, La50;

    .line 1693
    .line 1694
    move-object/from16 v1, p1

    .line 1695
    .line 1696
    check-cast v1, Lq12;

    .line 1697
    .line 1698
    move-object/from16 v3, p2

    .line 1699
    .line 1700
    check-cast v3, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    const/4 v3, 0x7

    .line 1706
    invoke-static {v3}, Llv2;->p0(I)I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    invoke-static {v5, v2, v0, v1, v3}, Lyih;->f(Lxh4;Luw6;La50;Lq12;I)V

    .line 1711
    .line 1712
    .line 1713
    return-object v47

    .line 1714
    :pswitch_f
    move-object/from16 v47, v15

    .line 1715
    .line 1716
    check-cast v5, Ljmc;

    .line 1717
    .line 1718
    check-cast v2, Llmc;

    .line 1719
    .line 1720
    check-cast v0, Lk47;

    .line 1721
    .line 1722
    move-object/from16 v1, p1

    .line 1723
    .line 1724
    check-cast v1, Lq12;

    .line 1725
    .line 1726
    move-object/from16 v3, p2

    .line 1727
    .line 1728
    check-cast v3, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    invoke-static {v5, v2, v0, v1, v3}, Li3h;->c(Ljmc;Llmc;Lk47;Lq12;I)V

    .line 1738
    .line 1739
    .line 1740
    return-object v47

    .line 1741
    :pswitch_10
    move-object/from16 v47, v15

    .line 1742
    .line 1743
    check-cast v5, Lin;

    .line 1744
    .line 1745
    move-object v6, v2

    .line 1746
    check-cast v6, Llv8;

    .line 1747
    .line 1748
    move-object v9, v0

    .line 1749
    check-cast v9, Landroid/content/Context;

    .line 1750
    .line 1751
    move-object/from16 v7, p1

    .line 1752
    .line 1753
    check-cast v7, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 1754
    .line 1755
    move-object/from16 v10, p2

    .line 1756
    .line 1757
    check-cast v10, Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    sget-object v0, Ljn;->k7:Ljn;

    .line 1763
    .line 1764
    invoke-virtual {v7}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    new-instance v2, Ll48;

    .line 1769
    .line 1770
    sget-object v3, Lon;->b:Lon;

    .line 1771
    .line 1772
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    filled-new-array {v2}, [Ll48;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    check-cast v5, Lj20;

    .line 1780
    .line 1781
    invoke-virtual {v5, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 1782
    .line 1783
    .line 1784
    sget-object v8, Lkt8;->J:Lkt8;

    .line 1785
    .line 1786
    const/4 v12, 0x0

    .line 1787
    const/16 v13, 0x60

    .line 1788
    .line 1789
    sget-object v11, Lc88;->H:Lc88;

    .line 1790
    .line 1791
    invoke-static/range {v6 .. v13}, Llv8;->k(Llv8;Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;I)V

    .line 1792
    .line 1793
    .line 1794
    return-object v47

    .line 1795
    :pswitch_11
    move-object/from16 v47, v15

    .line 1796
    .line 1797
    check-cast v5, Ljava/util/Date;

    .line 1798
    .line 1799
    check-cast v2, Ljava/util/Date;

    .line 1800
    .line 1801
    check-cast v0, Lni4;

    .line 1802
    .line 1803
    move-object/from16 v1, p1

    .line 1804
    .line 1805
    check-cast v1, Lq12;

    .line 1806
    .line 1807
    move-object/from16 v3, p2

    .line 1808
    .line 1809
    check-cast v3, Ljava/lang/Integer;

    .line 1810
    .line 1811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    const/16 v46, 0x1

    .line 1815
    .line 1816
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    invoke-static {v5, v2, v0, v1, v3}, Ly4f;->i(Ljava/util/Date;Ljava/util/Date;Lni4;Lq12;I)V

    .line 1821
    .line 1822
    .line 1823
    return-object v47

    .line 1824
    :pswitch_12
    move-object/from16 v47, v15

    .line 1825
    .line 1826
    check-cast v5, Ls58;

    .line 1827
    .line 1828
    check-cast v2, Ls58;

    .line 1829
    .line 1830
    check-cast v0, Lk47;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Lq12;

    .line 1835
    .line 1836
    move-object/from16 v3, p2

    .line 1837
    .line 1838
    check-cast v3, Ljava/lang/Integer;

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static/range {v17 .. v17}, Llv2;->p0(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    invoke-static {v5, v2, v0, v1, v3}, Ly4f;->e(Ls58;Ls58;Lk47;Lq12;I)V

    .line 1848
    .line 1849
    .line 1850
    return-object v47

    .line 1851
    :pswitch_13
    move-object/from16 v47, v15

    .line 1852
    .line 1853
    check-cast v5, Lfe1;

    .line 1854
    .line 1855
    check-cast v2, Lzh4;

    .line 1856
    .line 1857
    check-cast v0, Lk47;

    .line 1858
    .line 1859
    move-object/from16 v1, p1

    .line 1860
    .line 1861
    check-cast v1, Lq12;

    .line 1862
    .line 1863
    move-object/from16 v3, p2

    .line 1864
    .line 1865
    check-cast v3, Ljava/lang/Integer;

    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    invoke-static {v5, v2, v0, v1, v3}, Lm28;->i(Lfe1;Lzh4;Lk47;Lq12;I)V

    .line 1875
    .line 1876
    .line 1877
    return-object v47

    .line 1878
    :pswitch_14
    move-object/from16 v47, v15

    .line 1879
    .line 1880
    check-cast v5, Lqh4;

    .line 1881
    .line 1882
    check-cast v2, Lzh4;

    .line 1883
    .line 1884
    check-cast v0, Lk47;

    .line 1885
    .line 1886
    move-object/from16 v1, p1

    .line 1887
    .line 1888
    check-cast v1, Lq12;

    .line 1889
    .line 1890
    move-object/from16 v3, p2

    .line 1891
    .line 1892
    check-cast v3, Ljava/lang/Integer;

    .line 1893
    .line 1894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    const/16 v46, 0x1

    .line 1898
    .line 1899
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    invoke-static {v5, v2, v0, v1, v3}, Laqe;->b(Lqh4;Lzh4;Lk47;Lq12;I)V

    .line 1904
    .line 1905
    .line 1906
    return-object v47

    .line 1907
    :pswitch_15
    move/from16 v46, v14

    .line 1908
    .line 1909
    move-object/from16 v47, v15

    .line 1910
    .line 1911
    check-cast v5, Lxh4;

    .line 1912
    .line 1913
    check-cast v0, Lk47;

    .line 1914
    .line 1915
    check-cast v2, Lmt8;

    .line 1916
    .line 1917
    move-object/from16 v1, p1

    .line 1918
    .line 1919
    check-cast v1, Lq12;

    .line 1920
    .line 1921
    move-object/from16 v3, p2

    .line 1922
    .line 1923
    check-cast v3, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    invoke-static {v5, v0, v2, v1, v3}, Ljhe;->e(Lxh4;Lk47;Lmt8;Lq12;I)V

    .line 1933
    .line 1934
    .line 1935
    return-object v47

    .line 1936
    :pswitch_16
    move-object/from16 v47, v15

    .line 1937
    .line 1938
    move-object/from16 v20, v5

    .line 1939
    .line 1940
    check-cast v20, Ljava/lang/String;

    .line 1941
    .line 1942
    check-cast v2, Lzh4;

    .line 1943
    .line 1944
    check-cast v0, Landroid/content/Context;

    .line 1945
    .line 1946
    move-object/from16 v1, p1

    .line 1947
    .line 1948
    check-cast v1, Lq12;

    .line 1949
    .line 1950
    move-object/from16 v3, p2

    .line 1951
    .line 1952
    check-cast v3, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    sget-object v4, Lwq1;->P:Lmv0;

    .line 1959
    .line 1960
    and-int/lit8 v5, v3, 0x3

    .line 1961
    .line 1962
    if-eq v5, v13, :cond_24

    .line 1963
    .line 1964
    const/4 v5, 0x1

    .line 1965
    :goto_1f
    const/16 v46, 0x1

    .line 1966
    .line 1967
    goto :goto_20

    .line 1968
    :cond_24
    const/4 v5, 0x0

    .line 1969
    goto :goto_1f

    .line 1970
    :goto_20
    and-int/lit8 v3, v3, 0x1

    .line 1971
    .line 1972
    check-cast v1, Lsk4;

    .line 1973
    .line 1974
    invoke-virtual {v1, v3, v5}, Lsk4;->t0(IZ)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    if-eqz v3, :cond_2a

    .line 1979
    .line 1980
    const v3, 0x33fdb8cc

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 1984
    .line 1985
    .line 1986
    const/4 v15, 0x0

    .line 1987
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 1988
    .line 1989
    .line 1990
    sget-object v3, Lig2;->c:Lnd0;

    .line 1991
    .line 1992
    sget-object v5, Lwq1;->O:Lmv0;

    .line 1993
    .line 1994
    invoke-static {v3, v5, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    iget-wide v7, v1, Lsk4;->T:J

    .line 1999
    .line 2000
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2001
    .line 2002
    .line 2003
    move-result v7

    .line 2004
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v8

    .line 2008
    sget-object v9, Lh47;->b:Lh47;

    .line 2009
    .line 2010
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v11

    .line 2014
    sget-object v12, Li12;->k:Laz4;

    .line 2015
    .line 2016
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2020
    .line 2021
    .line 2022
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 2023
    .line 2024
    if-eqz v12, :cond_25

    .line 2025
    .line 2026
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_21

    .line 2030
    :cond_25
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2031
    .line 2032
    .line 2033
    :goto_21
    sget-object v12, Laz4;->f:Lta;

    .line 2034
    .line 2035
    invoke-static {v1, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v6, Laz4;->e:Lta;

    .line 2039
    .line 2040
    invoke-static {v1, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v7

    .line 2047
    sget-object v8, Laz4;->H:Lta;

    .line 2048
    .line 2049
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v7, Laz4;->d:Lta;

    .line 2056
    .line 2057
    invoke-static {v1, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v11, Lqd0;

    .line 2061
    .line 2062
    new-instance v14, Ljs;

    .line 2063
    .line 2064
    invoke-direct {v14, v13}, Ljs;-><init>(B)V

    .line 2065
    .line 2066
    .line 2067
    const/high16 v13, 0x41400000    # 12.0f

    .line 2068
    .line 2069
    const/4 v15, 0x1

    .line 2070
    invoke-direct {v11, v13, v15, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v14, Lwq1;->M:Lnv0;

    .line 2074
    .line 2075
    const/16 v15, 0x36

    .line 2076
    .line 2077
    invoke-static {v11, v14, v1, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v11

    .line 2081
    iget-wide v14, v1, Lsk4;->T:J

    .line 2082
    .line 2083
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2084
    .line 2085
    .line 2086
    move-result v14

    .line 2087
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v15

    .line 2091
    move/from16 p0, v13

    .line 2092
    .line 2093
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v13

    .line 2097
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v16, v0

    .line 2101
    .line 2102
    iget-boolean v0, v1, Lsk4;->S:Z

    .line 2103
    .line 2104
    if-eqz v0, :cond_26

    .line 2105
    .line 2106
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_22

    .line 2110
    :cond_26
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2111
    .line 2112
    .line 2113
    :goto_22
    invoke-static {v1, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v1, v6, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v14, v1, v8, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v1, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static/range {p0 .. p0}, Ley9;->c(F)Ldy9;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-static {v9, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    const/high16 v11, 0x42800000    # 64.0f

    .line 2134
    .line 2135
    invoke-static {v0, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v23

    .line 2139
    const v0, 0x7f0800b9

    .line 2140
    .line 2141
    .line 2142
    const/4 v15, 0x0

    .line 2143
    invoke-static {v0, v15, v1}, Lodf;->h(IILq12;)Li48;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v21

    .line 2147
    const/16 v29, 0x38

    .line 2148
    .line 2149
    const/16 v30, 0x78

    .line 2150
    .line 2151
    const/16 v22, 0x0

    .line 2152
    .line 2153
    const/16 v24, 0x0

    .line 2154
    .line 2155
    const/16 v25, 0x0

    .line 2156
    .line 2157
    const/16 v26, 0x0

    .line 2158
    .line 2159
    const/16 v27, 0x0

    .line 2160
    .line 2161
    move-object/from16 v28, v1

    .line 2162
    .line 2163
    invoke-static/range {v21 .. v30}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v3, v5, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    iget-wide v13, v1, Lsk4;->T:J

    .line 2171
    .line 2172
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v11

    .line 2184
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2185
    .line 2186
    .line 2187
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 2188
    .line 2189
    if-eqz v13, :cond_27

    .line 2190
    .line 2191
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_23

    .line 2195
    :cond_27
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2196
    .line 2197
    .line 2198
    :goto_23
    invoke-static {v1, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v3, v1, v8, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v1, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    const/16 v25, 0x0

    .line 2211
    .line 2212
    const/16 v26, 0xd

    .line 2213
    .line 2214
    const/16 v22, 0x0

    .line 2215
    .line 2216
    const/16 v24, 0x0

    .line 2217
    .line 2218
    move/from16 v23, p0

    .line 2219
    .line 2220
    move-object/from16 v21, v9

    .line 2221
    .line 2222
    invoke-static/range {v21 .. v26}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v49

    .line 2226
    move-object/from16 v0, v21

    .line 2227
    .line 2228
    const v3, 0x7f1100d8

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v48

    .line 2235
    sget-object v3, Lgt1;->a:Ljl3;

    .line 2236
    .line 2237
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    check-cast v5, Let1;

    .line 2242
    .line 2243
    iget-wide v5, v5, Let1;->o:J

    .line 2244
    .line 2245
    sget-object v7, Li7c;->a:Ljl3;

    .line 2246
    .line 2247
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v8

    .line 2251
    check-cast v8, Lg7c;

    .line 2252
    .line 2253
    iget-object v8, v8, Lg7c;->g:Lxpb;

    .line 2254
    .line 2255
    sget-object v56, Lde4;->M:Lde4;

    .line 2256
    .line 2257
    const/16 v72, 0x0

    .line 2258
    .line 2259
    const v73, 0x1ffb8

    .line 2260
    .line 2261
    .line 2262
    const/16 v52, 0x0

    .line 2263
    .line 2264
    const-wide/16 v53, 0x0

    .line 2265
    .line 2266
    const/16 v55, 0x0

    .line 2267
    .line 2268
    const/16 v57, 0x0

    .line 2269
    .line 2270
    const-wide/16 v58, 0x0

    .line 2271
    .line 2272
    const/16 v60, 0x0

    .line 2273
    .line 2274
    const/16 v61, 0x0

    .line 2275
    .line 2276
    const-wide/16 v62, 0x0

    .line 2277
    .line 2278
    const/16 v64, 0x0

    .line 2279
    .line 2280
    const/16 v65, 0x0

    .line 2281
    .line 2282
    const/16 v66, 0x0

    .line 2283
    .line 2284
    const/16 v67, 0x0

    .line 2285
    .line 2286
    const/16 v68, 0x0

    .line 2287
    .line 2288
    const v71, 0x180030

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v70, v1

    .line 2292
    .line 2293
    move-wide/from16 v50, v5

    .line 2294
    .line 2295
    move-object/from16 v69, v8

    .line 2296
    .line 2297
    invoke-static/range {v48 .. v73}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    check-cast v3, Let1;

    .line 2305
    .line 2306
    iget-wide v5, v3, Let1;->o:J

    .line 2307
    .line 2308
    const v3, 0x3f19999a    # 0.6f

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v22

    .line 2315
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    check-cast v3, Lg7c;

    .line 2320
    .line 2321
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 2322
    .line 2323
    const/16 v44, 0x0

    .line 2324
    .line 2325
    const v45, 0x1fffa

    .line 2326
    .line 2327
    .line 2328
    const/16 v21, 0x0

    .line 2329
    .line 2330
    const/16 v24, 0x0

    .line 2331
    .line 2332
    const-wide/16 v25, 0x0

    .line 2333
    .line 2334
    const/16 v27, 0x0

    .line 2335
    .line 2336
    const/16 v28, 0x0

    .line 2337
    .line 2338
    const/16 v29, 0x0

    .line 2339
    .line 2340
    const-wide/16 v30, 0x0

    .line 2341
    .line 2342
    const/16 v32, 0x0

    .line 2343
    .line 2344
    const/16 v33, 0x0

    .line 2345
    .line 2346
    const-wide/16 v34, 0x0

    .line 2347
    .line 2348
    const/16 v36, 0x0

    .line 2349
    .line 2350
    const/16 v37, 0x0

    .line 2351
    .line 2352
    const/16 v38, 0x0

    .line 2353
    .line 2354
    const/16 v39, 0x0

    .line 2355
    .line 2356
    const/16 v40, 0x0

    .line 2357
    .line 2358
    const/16 v43, 0x0

    .line 2359
    .line 2360
    move-object/from16 v42, v1

    .line 2361
    .line 2362
    move-object/from16 v41, v3

    .line 2363
    .line 2364
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2365
    .line 2366
    .line 2367
    const/4 v7, 0x1

    .line 2368
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 2372
    .line 2373
    .line 2374
    const/16 v25, 0x0

    .line 2375
    .line 2376
    const/16 v26, 0xd

    .line 2377
    .line 2378
    const/16 v22, 0x0

    .line 2379
    .line 2380
    const/high16 v23, 0x41000000    # 8.0f

    .line 2381
    .line 2382
    const/16 v24, 0x0

    .line 2383
    .line 2384
    move-object/from16 v21, v0

    .line 2385
    .line 2386
    invoke-static/range {v21 .. v26}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    move/from16 v22, v23

    .line 2391
    .line 2392
    sget-object v3, Lrq;->a:Ljl3;

    .line 2393
    .line 2394
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    check-cast v5, Landroid/content/res/Configuration;

    .line 2399
    .line 2400
    invoke-static {v5}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    if-eqz v5, :cond_28

    .line 2405
    .line 2406
    new-instance v5, Le15;

    .line 2407
    .line 2408
    invoke-direct {v5, v4}, Le15;-><init>(Lmv0;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-interface {v0, v5}, Lk47;->e(Lk47;)Lk47;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    :cond_28
    const/4 v15, 0x0

    .line 2416
    invoke-static {v0, v1, v15}, Ljhe;->b(Lk47;Lq12;I)V

    .line 2417
    .line 2418
    .line 2419
    const/4 v7, 0x1

    .line 2420
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 2421
    .line 2422
    .line 2423
    const/16 v25, 0x0

    .line 2424
    .line 2425
    const/16 v26, 0xe

    .line 2426
    .line 2427
    const/16 v23, 0x0

    .line 2428
    .line 2429
    const/16 v24, 0x0

    .line 2430
    .line 2431
    invoke-static/range {v21 .. v26}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v21

    .line 2435
    move/from16 v0, v22

    .line 2436
    .line 2437
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v3

    .line 2441
    check-cast v3, Landroid/content/res/Configuration;

    .line 2442
    .line 2443
    invoke-static {v3}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v3

    .line 2447
    if-nez v3, :cond_29

    .line 2448
    .line 2449
    sget-object v4, Lwq1;->Q:Lmv0;

    .line 2450
    .line 2451
    :cond_29
    new-instance v3, Lqd0;

    .line 2452
    .line 2453
    new-instance v5, Lmd0;

    .line 2454
    .line 2455
    const/4 v15, 0x0

    .line 2456
    invoke-direct {v5, v4, v15}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 2457
    .line 2458
    .line 2459
    const/4 v7, 0x1

    .line 2460
    invoke-direct {v3, v0, v7, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v0, Lx55;

    .line 2464
    .line 2465
    move-object/from16 v4, v16

    .line 2466
    .line 2467
    const/4 v5, 0x3

    .line 2468
    invoke-direct {v0, v2, v4, v5}, Lx55;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 2469
    .line 2470
    .line 2471
    const v2, -0x32504ef5

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v27

    .line 2478
    const v29, 0x180006

    .line 2479
    .line 2480
    .line 2481
    const/16 v30, 0x3c

    .line 2482
    .line 2483
    const/16 v23, 0x0

    .line 2484
    .line 2485
    const/16 v24, 0x0

    .line 2486
    .line 2487
    const/16 v25, 0x0

    .line 2488
    .line 2489
    const/16 v26, 0x0

    .line 2490
    .line 2491
    move-object/from16 v28, v1

    .line 2492
    .line 2493
    move-object/from16 v22, v3

    .line 2494
    .line 2495
    invoke-static/range {v21 .. v30}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_24

    .line 2499
    :cond_2a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2500
    .line 2501
    .line 2502
    :goto_24
    return-object v47

    .line 2503
    :pswitch_17
    move-object/from16 v47, v15

    .line 2504
    .line 2505
    check-cast v0, Lk47;

    .line 2506
    .line 2507
    check-cast v5, Lch;

    .line 2508
    .line 2509
    check-cast v2, Ly30;

    .line 2510
    .line 2511
    move-object/from16 v1, p1

    .line 2512
    .line 2513
    check-cast v1, Lq12;

    .line 2514
    .line 2515
    move-object/from16 v3, p2

    .line 2516
    .line 2517
    check-cast v3, Ljava/lang/Integer;

    .line 2518
    .line 2519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    const/16 v46, 0x1

    .line 2523
    .line 2524
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 2525
    .line 2526
    .line 2527
    move-result v3

    .line 2528
    invoke-static {v0, v5, v2, v1, v3}, Lax6;->f(Lk47;Lch;Ly30;Lq12;I)V

    .line 2529
    .line 2530
    .line 2531
    return-object v47

    .line 2532
    :pswitch_18
    move-object/from16 v47, v15

    .line 2533
    .line 2534
    const/4 v15, 0x0

    .line 2535
    check-cast v5, Lvg7;

    .line 2536
    .line 2537
    move-object/from16 v17, v2

    .line 2538
    .line 2539
    check-cast v17, Lzh4;

    .line 2540
    .line 2541
    move-object/from16 v20, v0

    .line 2542
    .line 2543
    check-cast v20, Lxh4;

    .line 2544
    .line 2545
    move-object/from16 v0, p1

    .line 2546
    .line 2547
    check-cast v0, Lq12;

    .line 2548
    .line 2549
    move-object/from16 v1, p2

    .line 2550
    .line 2551
    check-cast v1, Ljava/lang/Integer;

    .line 2552
    .line 2553
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    and-int/lit8 v2, v1, 0x3

    .line 2558
    .line 2559
    if-eq v2, v13, :cond_2b

    .line 2560
    .line 2561
    const/4 v12, 0x1

    .line 2562
    :goto_25
    const/16 v46, 0x1

    .line 2563
    .line 2564
    goto :goto_26

    .line 2565
    :cond_2b
    move v12, v15

    .line 2566
    goto :goto_25

    .line 2567
    :goto_26
    and-int/lit8 v1, v1, 0x1

    .line 2568
    .line 2569
    check-cast v0, Lsk4;

    .line 2570
    .line 2571
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v1

    .line 2575
    if-eqz v1, :cond_2c

    .line 2576
    .line 2577
    iget-object v1, v5, Lvg7;->c:Lcm4;

    .line 2578
    .line 2579
    const/16 v23, 0x0

    .line 2580
    .line 2581
    const/16 v24, 0x2c

    .line 2582
    .line 2583
    const/16 v18, 0x0

    .line 2584
    .line 2585
    const/16 v19, 0x0

    .line 2586
    .line 2587
    const/16 v21, 0x0

    .line 2588
    .line 2589
    move-object/from16 v22, v0

    .line 2590
    .line 2591
    move-object/from16 v16, v1

    .line 2592
    .line 2593
    invoke-static/range {v16 .. v24}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 2594
    .line 2595
    .line 2596
    goto :goto_27

    .line 2597
    :cond_2c
    move-object/from16 v22, v0

    .line 2598
    .line 2599
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 2600
    .line 2601
    .line 2602
    :goto_27
    return-object v47

    .line 2603
    :pswitch_19
    move-object/from16 v47, v15

    .line 2604
    .line 2605
    check-cast v5, Lgz1;

    .line 2606
    .line 2607
    check-cast v0, Lk47;

    .line 2608
    .line 2609
    check-cast v2, Lgz1;

    .line 2610
    .line 2611
    move-object/from16 v1, p1

    .line 2612
    .line 2613
    check-cast v1, Lq12;

    .line 2614
    .line 2615
    move-object/from16 v3, p2

    .line 2616
    .line 2617
    check-cast v3, Ljava/lang/Integer;

    .line 2618
    .line 2619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2620
    .line 2621
    .line 2622
    const/16 v3, 0x187

    .line 2623
    .line 2624
    invoke-static {v3}, Llv2;->p0(I)I

    .line 2625
    .line 2626
    .line 2627
    move-result v3

    .line 2628
    invoke-static {v5, v0, v2, v1, v3}, Ljf7;->a(Lgz1;Lk47;Lgz1;Lq12;I)V

    .line 2629
    .line 2630
    .line 2631
    return-object v47

    .line 2632
    :pswitch_1a
    move-object/from16 v47, v15

    .line 2633
    .line 2634
    check-cast v5, [Ljava/lang/Object;

    .line 2635
    .line 2636
    check-cast v2, Ltd6;

    .line 2637
    .line 2638
    check-cast v0, Lzh4;

    .line 2639
    .line 2640
    move-object/from16 v1, p1

    .line 2641
    .line 2642
    check-cast v1, Lq12;

    .line 2643
    .line 2644
    move-object/from16 v3, p2

    .line 2645
    .line 2646
    check-cast v3, Ljava/lang/Integer;

    .line 2647
    .line 2648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2649
    .line 2650
    .line 2651
    const/16 v46, 0x1

    .line 2652
    .line 2653
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 2654
    .line 2655
    .line 2656
    move-result v3

    .line 2657
    invoke-static {v5, v2, v0, v1, v3}, Lve1;->g([Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 2658
    .line 2659
    .line 2660
    return-object v47

    .line 2661
    :pswitch_1b
    move/from16 v46, v14

    .line 2662
    .line 2663
    move-object/from16 v47, v15

    .line 2664
    .line 2665
    check-cast v5, Lxh4;

    .line 2666
    .line 2667
    check-cast v0, Lk47;

    .line 2668
    .line 2669
    check-cast v2, Lxh4;

    .line 2670
    .line 2671
    move-object/from16 v1, p1

    .line 2672
    .line 2673
    check-cast v1, Lq12;

    .line 2674
    .line 2675
    move-object/from16 v3, p2

    .line 2676
    .line 2677
    check-cast v3, Ljava/lang/Integer;

    .line 2678
    .line 2679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2680
    .line 2681
    .line 2682
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    invoke-static {v5, v0, v2, v1, v3}, Lawh;->c(Lxh4;Lk47;Lxh4;Lq12;I)V

    .line 2687
    .line 2688
    .line 2689
    return-object v47

    .line 2690
    :pswitch_1c
    move/from16 v46, v14

    .line 2691
    .line 2692
    move-object/from16 v47, v15

    .line 2693
    .line 2694
    check-cast v5, Landroid/graphics/Bitmap;

    .line 2695
    .line 2696
    check-cast v2, Lrb6;

    .line 2697
    .line 2698
    check-cast v0, Lk47;

    .line 2699
    .line 2700
    move-object/from16 v1, p1

    .line 2701
    .line 2702
    check-cast v1, Lq12;

    .line 2703
    .line 2704
    move-object/from16 v3, p2

    .line 2705
    .line 2706
    check-cast v3, Ljava/lang/Integer;

    .line 2707
    .line 2708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2709
    .line 2710
    .line 2711
    invoke-static/range {v46 .. v46}, Llv2;->p0(I)I

    .line 2712
    .line 2713
    .line 2714
    move-result v3

    .line 2715
    invoke-static {v5, v2, v0, v1, v3}, Lsvh;->e(Landroid/graphics/Bitmap;Lrb6;Lk47;Lq12;I)V

    .line 2716
    .line 2717
    .line 2718
    return-object v47

    .line 2719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
