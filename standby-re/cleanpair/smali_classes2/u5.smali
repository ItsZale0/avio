.class public final synthetic Lu5;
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
    iput-byte p1, p0, Lu5;->a:B

    iput-object p3, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lu5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lu5;->a:B

    iput-object p3, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lu5;->a:B

    iput-object p2, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lu5;->a:B

    iput-object p1, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lk47;Lbf2;I)V
    .locals 0

    .line 18
    const/16 p4, 0xf

    iput-byte p4, p0, Lu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;Lxh4;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lu5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lu5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 7
    .line 8
    sget-object v5, La46;->u0:Lu36;

    .line 9
    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v8, Lh47;->b:Lh47;

    .line 13
    .line 14
    sget-object v9, Lo12;->a:Lwq1;

    .line 15
    .line 16
    const/16 v10, 0x181

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    sget-object v14, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    iget-object v15, v0, Lu5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0x31

    .line 25
    .line 26
    iget-object v6, v0, Lu5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lu5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lk47;

    .line 34
    .line 35
    check-cast v6, Lgz1;

    .line 36
    .line 37
    check-cast v15, Liw6;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lq12;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v6, v15, v1, v2}, Lfu6;->d(Lk47;Lgz1;Liw6;Lq12;I)V

    .line 55
    .line 56
    .line 57
    return-object v14

    .line 58
    :pswitch_0
    check-cast v0, Lyb7;

    .line 59
    .line 60
    check-cast v6, Lyb7;

    .line 61
    .line 62
    check-cast v15, Lyb7;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lq12;

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/lit8 v3, v2, 0x3

    .line 77
    .line 78
    if-eq v3, v12, :cond_0

    .line 79
    .line 80
    move v11, v13

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v11, 0x0

    .line 83
    :goto_0
    and-int/2addr v2, v13

    .line 84
    check-cast v1, Lsk4;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v9, :cond_1

    .line 97
    .line 98
    new-instance v2, Lu62;

    .line 99
    .line 100
    invoke-direct {v2, v0, v6, v15, v13}, Lu62;-><init>(Lyb7;Lyb7;Lyb7;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    move-object/from16 v16, v2

    .line 107
    .line 108
    check-cast v16, Lxh4;

    .line 109
    .line 110
    sget-object v22, Lqcg;->e:Lgz1;

    .line 111
    .line 112
    const v24, 0x30000006

    .line 113
    .line 114
    .line 115
    const/16 v25, 0x1fe

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    move-object/from16 v23, v1

    .line 128
    .line 129
    invoke-static/range {v16 .. v25}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object/from16 v23, v1

    .line 134
    .line 135
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v14

    .line 139
    :pswitch_1
    check-cast v0, Lb75;

    .line 140
    .line 141
    check-cast v6, Lzh4;

    .line 142
    .line 143
    check-cast v15, Lzh4;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lq12;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Llv2;->p0(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v6, v15, v1, v2}, Ls65;->k(Lb75;Lzh4;Lzh4;Lq12;I)V

    .line 161
    .line 162
    .line 163
    return-object v14

    .line 164
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    check-cast v15, Lw47;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lq12;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Llv2;->p0(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v0, v6, v15, v1, v2}, Li05;->i(Ljava/lang/String;Ljava/lang/String;Lw47;Lq12;I)V

    .line 186
    .line 187
    .line 188
    return-object v14

    .line 189
    :pswitch_3
    check-cast v0, Lip1;

    .line 190
    .line 191
    check-cast v6, Lw47;

    .line 192
    .line 193
    check-cast v15, Lgv2;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lq12;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int/lit8 v3, v2, 0x3

    .line 208
    .line 209
    if-eq v3, v12, :cond_3

    .line 210
    .line 211
    move v3, v13

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    const/4 v3, 0x0

    .line 214
    :goto_2
    and-int/2addr v2, v13

    .line 215
    check-cast v1, Lsk4;

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    invoke-static {v8, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/high16 v3, 0x41c00000    # 24.0f

    .line 228
    .line 229
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lig2;->H:Lrib;

    .line 234
    .line 235
    sget-object v7, Lwq1;->O:Lmv0;

    .line 236
    .line 237
    const/4 v9, 0x6

    .line 238
    invoke-static {v3, v7, v1, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-wide v9, v1, Lsk4;->T:J

    .line 243
    .line 244
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v16, Li12;->k:Laz4;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 265
    .line 266
    if-eqz v4, :cond_4

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v4, Laz4;->f:Lta;

    .line 276
    .line 277
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Laz4;->e:Lta;

    .line 281
    .line 282
    invoke-static {v1, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v10, Laz4;->H:Lta;

    .line 290
    .line 291
    invoke-static {v1, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Laz4;->d:Lta;

    .line 298
    .line 299
    invoke-static {v1, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lqd0;

    .line 303
    .line 304
    new-instance v11, Ljs;

    .line 305
    .line 306
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 307
    .line 308
    .line 309
    const/high16 v12, 0x41900000    # 18.0f

    .line 310
    .line 311
    invoke-direct {v2, v12, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 312
    .line 313
    .line 314
    const/4 v11, 0x6

    .line 315
    invoke-static {v2, v7, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-wide v11, v1, Lsk4;->T:J

    .line 320
    .line 321
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v43, v14

    .line 337
    .line 338
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 339
    .line 340
    if-eqz v14, :cond_5

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lqd0;

    .line 362
    .line 363
    new-instance v11, Ljs;

    .line 364
    .line 365
    const/4 v12, 0x2

    .line 366
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 367
    .line 368
    .line 369
    const/high16 v12, 0x40800000    # 4.0f

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    invoke-direct {v2, v12, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x6

    .line 376
    invoke-static {v2, v7, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-wide v11, v1, Lsk4;->T:J

    .line 381
    .line 382
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 398
    .line 399
    if-eqz v14, :cond_6

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 406
    .line 407
    .line 408
    :goto_5
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lip1;->d:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v11, v0, Lip1;->e:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v2}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_8

    .line 429
    .line 430
    const v2, -0x658a2c59

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v15, Lgv2;->b:Z

    .line 437
    .line 438
    if-eqz v2, :cond_7

    .line 439
    .line 440
    invoke-static {}, Lk6i;->j()Lm85;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_6
    move-object/from16 v16, v2

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_7
    invoke-static {}, Lo21;->i()Lm85;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_6

    .line 452
    :goto_7
    iget-object v2, v0, Lip1;->d:Ljava/lang/String;

    .line 453
    .line 454
    iget-wide v12, v6, Lw47;->b:J

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move-object/from16 v21, v1

    .line 461
    .line 462
    move-object/from16 v17, v2

    .line 463
    .line 464
    move-wide/from16 v18, v12

    .line 465
    .line 466
    invoke-static/range {v16 .. v22}, Ledf;->b(Lm85;Ljava/lang/String;JLk47;Lq12;I)V

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_8
    const/4 v2, 0x0

    .line 475
    const v12, -0x65856493

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v12}, Lsk4;->E0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    :goto_8
    new-instance v2, Lqd0;

    .line 485
    .line 486
    new-instance v12, Ljs;

    .line 487
    .line 488
    const/4 v13, 0x2

    .line 489
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 490
    .line 491
    .line 492
    const/high16 v13, 0x41000000    # 8.0f

    .line 493
    .line 494
    const/4 v14, 0x1

    .line 495
    invoke-direct {v2, v13, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 496
    .line 497
    .line 498
    sget-object v12, Lwq1;->L:Lnv0;

    .line 499
    .line 500
    const/4 v13, 0x6

    .line 501
    invoke-static {v2, v12, v1, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-wide v12, v1, Lsk4;->T:J

    .line 506
    .line 507
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v44, v15

    .line 523
    .line 524
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 525
    .line 526
    if-eqz v15, :cond_9

    .line 527
    .line 528
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_9
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lip1;->a:Ljava/lang/String;

    .line 548
    .line 549
    iget-wide v12, v6, Lw47;->c:J

    .line 550
    .line 551
    iget-wide v14, v6, Lw47;->c:J

    .line 552
    .line 553
    move-object/from16 v21, v1

    .line 554
    .line 555
    sget-object v1, Lyg;->a:Lg15;

    .line 556
    .line 557
    move-object/from16 v16, v2

    .line 558
    .line 559
    new-instance v2, Lmwc;

    .line 560
    .line 561
    invoke-direct {v2, v1}, Lmwc;-><init>(Lg15;)V

    .line 562
    .line 563
    .line 564
    const/16 v24, 0xc00

    .line 565
    .line 566
    const/16 v25, 0x30

    .line 567
    .line 568
    const/16 v20, 0x60

    .line 569
    .line 570
    move-object/from16 v38, v21

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    move-object/from16 v19, v2

    .line 577
    .line 578
    move-wide/from16 v17, v12

    .line 579
    .line 580
    move-object/from16 v23, v38

    .line 581
    .line 582
    invoke-static/range {v16 .. v25}, Ledf;->a(Ljava/lang/String;JLk47;ILde4;ILq12;II)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, v23

    .line 586
    .line 587
    iget-object v12, v0, Lip1;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v12}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-nez v12, :cond_a

    .line 594
    .line 595
    const v12, -0x7c8664ad

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v12}, Lsk4;->E0(I)V

    .line 599
    .line 600
    .line 601
    iget-object v12, v0, Lip1;->b:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v13, Lmwc;

    .line 604
    .line 605
    invoke-direct {v13, v1}, Lmwc;-><init>(Lg15;)V

    .line 606
    .line 607
    .line 608
    const v1, 0x3f3851ec    # 0.72f

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v14, v15}, Lls1;->b(FJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v18

    .line 615
    const/16 v1, 0x1e

    .line 616
    .line 617
    move-object/from16 v16, v12

    .line 618
    .line 619
    move-object/from16 v17, v13

    .line 620
    .line 621
    invoke-static {v1}, Lsa5;->N(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v12

    .line 625
    invoke-static {v12, v13, v2}, Lzq4;->f(JLq12;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v21

    .line 629
    sget-object v24, Lde4;->L:Lde4;

    .line 630
    .line 631
    const/16 v40, 0x6000

    .line 632
    .line 633
    const v41, 0x3bfa8

    .line 634
    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v25, 0x0

    .line 641
    .line 642
    const-wide/16 v26, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const-wide/16 v30, 0x0

    .line 649
    .line 650
    const/16 v32, 0x0

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/16 v34, 0x1

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    const/16 v36, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    const/high16 v39, 0x180000

    .line 663
    .line 664
    move-object/from16 v38, v2

    .line 665
    .line 666
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v38

    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 673
    .line 674
    .line 675
    :goto_a
    const/4 v13, 0x1

    .line 676
    goto :goto_b

    .line 677
    :cond_a
    move-object v1, v2

    .line 678
    const/4 v2, 0x0

    .line 679
    const v12, -0x7c7f0837

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v12}, Lsk4;->E0(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :goto_b
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lip1;->c:Ljava/lang/String;

    .line 693
    .line 694
    move-wide/from16 v23, v14

    .line 695
    .line 696
    iget-wide v13, v6, Lw47;->c:J

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v1

    .line 705
    .line 706
    move-object/from16 v16, v2

    .line 707
    .line 708
    move-wide/from16 v17, v13

    .line 709
    .line 710
    invoke-static/range {v16 .. v22}, Ledf;->c(Ljava/lang/String;JLk47;ILq12;I)V

    .line 711
    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 715
    .line 716
    .line 717
    invoke-static {v11}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_b

    .line 722
    .line 723
    const v2, -0x663c8a7

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v0, Lip1;->f:Ljava/lang/String;

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    invoke-static {v11, v0, v6, v1, v2}, Li05;->i(Ljava/lang/String;Ljava/lang/String;Lw47;Lq12;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 736
    .line 737
    .line 738
    :goto_c
    const/4 v13, 0x1

    .line 739
    goto :goto_d

    .line 740
    :cond_b
    const/4 v2, 0x0

    .line 741
    const v0, -0x6623abd

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :goto_d
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Lqd0;

    .line 755
    .line 756
    new-instance v2, Ljs;

    .line 757
    .line 758
    const/4 v12, 0x2

    .line 759
    invoke-direct {v2, v12}, Ljs;-><init>(B)V

    .line 760
    .line 761
    .line 762
    const/high16 v11, 0x41200000    # 10.0f

    .line 763
    .line 764
    invoke-direct {v0, v11, v13, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 765
    .line 766
    .line 767
    const/4 v11, 0x6

    .line 768
    invoke-static {v0, v7, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-wide v11, v1, Lsk4;->T:J

    .line 773
    .line 774
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 790
    .line 791
    if-eqz v11, :cond_c

    .line 792
    .line 793
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_c
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 798
    .line 799
    .line 800
    :goto_e
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    const/4 v0, 0x0

    .line 813
    move-object/from16 v15, v44

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-static {v15, v6, v0, v1, v2}, Li05;->j(Lgv2;Lw47;Lk47;Lq12;I)V

    .line 817
    .line 818
    .line 819
    move-wide/from16 v3, v23

    .line 820
    .line 821
    invoke-static {v15, v3, v4, v1, v2}, Li05;->g(Lgv2;JLq12;I)V

    .line 822
    .line 823
    .line 824
    const/4 v13, 0x1

    .line 825
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 829
    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_d
    move-object/from16 v43, v14

    .line 833
    .line 834
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 835
    .line 836
    .line 837
    :goto_f
    return-object v43

    .line 838
    :pswitch_4
    move-object/from16 v43, v14

    .line 839
    .line 840
    check-cast v6, Lw47;

    .line 841
    .line 842
    check-cast v15, Lk47;

    .line 843
    .line 844
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Lq12;

    .line 847
    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    check-cast v2, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v10}, Llv2;->p0(I)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-static {v0, v6, v15, v1, v2}, Li05;->d(Ljava/lang/Object;Lw47;Lk47;Lq12;I)V

    .line 860
    .line 861
    .line 862
    return-object v43

    .line 863
    :pswitch_5
    move-object/from16 v43, v14

    .line 864
    .line 865
    check-cast v0, Lgv2;

    .line 866
    .line 867
    check-cast v6, Lw47;

    .line 868
    .line 869
    check-cast v15, Lk47;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Lq12;

    .line 874
    .line 875
    move-object/from16 v2, p2

    .line 876
    .line 877
    check-cast v2, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    const/16 v42, 0x1

    .line 883
    .line 884
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-static {v0, v6, v15, v1, v2}, Li05;->j(Lgv2;Lw47;Lk47;Lq12;I)V

    .line 889
    .line 890
    .line 891
    return-object v43

    .line 892
    :pswitch_6
    move/from16 v42, v13

    .line 893
    .line 894
    move-object/from16 v43, v14

    .line 895
    .line 896
    check-cast v0, Lq40;

    .line 897
    .line 898
    check-cast v6, Lk47;

    .line 899
    .line 900
    check-cast v15, Lmt8;

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Lq12;

    .line 905
    .line 906
    move-object/from16 v2, p2

    .line 907
    .line 908
    check-cast v2, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-static {v0, v6, v15, v1, v2}, Ltcf;->a(Lq40;Lk47;Lmt8;Lq12;I)V

    .line 918
    .line 919
    .line 920
    return-object v43

    .line 921
    :pswitch_7
    move/from16 v42, v13

    .line 922
    .line 923
    move-object/from16 v43, v14

    .line 924
    .line 925
    check-cast v0, Lwl4;

    .line 926
    .line 927
    check-cast v15, Lk47;

    .line 928
    .line 929
    check-cast v6, Lzh4;

    .line 930
    .line 931
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Lq12;

    .line 934
    .line 935
    move-object/from16 v2, p2

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-static {v0, v15, v6, v1, v2}, La0e;->g(Lwl4;Lk47;Lzh4;Lq12;I)V

    .line 947
    .line 948
    .line 949
    return-object v43

    .line 950
    :pswitch_8
    move/from16 v42, v13

    .line 951
    .line 952
    move-object/from16 v43, v14

    .line 953
    .line 954
    check-cast v0, Lgk3;

    .line 955
    .line 956
    check-cast v6, Lzh4;

    .line 957
    .line 958
    check-cast v15, Lzh4;

    .line 959
    .line 960
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Lq12;

    .line 963
    .line 964
    move-object/from16 v2, p2

    .line 965
    .line 966
    check-cast v2, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-static {v0, v6, v15, v1, v2}, Lzyh;->l(Lgk3;Lzh4;Lzh4;Lq12;I)V

    .line 976
    .line 977
    .line 978
    return-object v43

    .line 979
    :pswitch_9
    move-object/from16 v43, v14

    .line 980
    .line 981
    move-object/from16 v16, v0

    .line 982
    .line 983
    check-cast v16, Lq40;

    .line 984
    .line 985
    move-object/from16 v17, v15

    .line 986
    .line 987
    check-cast v17, Lxh4;

    .line 988
    .line 989
    move-object/from16 v19, v6

    .line 990
    .line 991
    check-cast v19, Lgk3;

    .line 992
    .line 993
    move-object/from16 v0, p1

    .line 994
    .line 995
    check-cast v0, Lq12;

    .line 996
    .line 997
    move-object/from16 v1, p2

    .line 998
    .line 999
    check-cast v1, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    and-int/lit8 v2, v1, 0x3

    .line 1006
    .line 1007
    const/4 v12, 0x2

    .line 1008
    if-eq v2, v12, :cond_e

    .line 1009
    .line 1010
    const/4 v11, 0x1

    .line 1011
    :goto_10
    const/16 v42, 0x1

    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :cond_e
    const/4 v11, 0x0

    .line 1015
    goto :goto_10

    .line 1016
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 1017
    .line 1018
    check-cast v0, Lsk4;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_f

    .line 1025
    .line 1026
    const/16 v25, 0x180

    .line 1027
    .line 1028
    const/16 v26, 0x1f0

    .line 1029
    .line 1030
    const/16 v18, 0x1

    .line 1031
    .line 1032
    const/16 v20, 0x0

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    move-object/from16 v24, v0

    .line 1041
    .line 1042
    invoke-static/range {v16 .. v26}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_12

    .line 1046
    :cond_f
    move-object/from16 v24, v0

    .line 1047
    .line 1048
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_12
    return-object v43

    .line 1052
    :pswitch_a
    move-object/from16 v43, v14

    .line 1053
    .line 1054
    check-cast v15, Lxh4;

    .line 1055
    .line 1056
    check-cast v0, Lxh4;

    .line 1057
    .line 1058
    check-cast v6, Lxh4;

    .line 1059
    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Lq12;

    .line 1063
    .line 1064
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    check-cast v2, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    and-int/lit8 v3, v2, 0x3

    .line 1073
    .line 1074
    const/4 v12, 0x2

    .line 1075
    if-eq v3, v12, :cond_10

    .line 1076
    .line 1077
    const/4 v11, 0x1

    .line 1078
    :goto_13
    const/16 v42, 0x1

    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_10
    const/4 v11, 0x0

    .line 1082
    goto :goto_13

    .line 1083
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1084
    .line 1085
    check-cast v1, Lsk4;

    .line 1086
    .line 1087
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_11

    .line 1092
    .line 1093
    invoke-static {v8, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v16

    .line 1097
    sget-object v17, Lwq1;->f:Lov0;

    .line 1098
    .line 1099
    new-instance v2, Lrg;

    .line 1100
    .line 1101
    const/16 v3, 0xc

    .line 1102
    .line 1103
    invoke-direct {v2, v15, v0, v6, v3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    const v0, -0x21b7a13d

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v19

    .line 1113
    const/16 v21, 0xc36

    .line 1114
    .line 1115
    const/16 v22, 0x4

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    move-object/from16 v20, v1

    .line 1120
    .line 1121
    invoke-static/range {v16 .. v22}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_11
    move-object/from16 v20, v1

    .line 1126
    .line 1127
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_15
    return-object v43

    .line 1131
    :pswitch_b
    move-object/from16 v43, v14

    .line 1132
    .line 1133
    check-cast v0, Ljmc;

    .line 1134
    .line 1135
    move-object/from16 v17, v15

    .line 1136
    .line 1137
    check-cast v17, Lk47;

    .line 1138
    .line 1139
    check-cast v6, Lzh4;

    .line 1140
    .line 1141
    move-object/from16 v1, p1

    .line 1142
    .line 1143
    check-cast v1, Lq12;

    .line 1144
    .line 1145
    move-object/from16 v2, p2

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    and-int/lit8 v3, v2, 0x3

    .line 1154
    .line 1155
    const/4 v12, 0x2

    .line 1156
    if-eq v3, v12, :cond_12

    .line 1157
    .line 1158
    const/4 v11, 0x1

    .line 1159
    :goto_16
    const/16 v42, 0x1

    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_12
    const/4 v11, 0x0

    .line 1163
    goto :goto_16

    .line 1164
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1165
    .line 1166
    check-cast v1, Lsk4;

    .line 1167
    .line 1168
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_15

    .line 1173
    .line 1174
    iget-object v0, v0, Ljmc;->e:Lam4;

    .line 1175
    .line 1176
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    if-nez v2, :cond_13

    .line 1185
    .line 1186
    if-ne v3, v9, :cond_14

    .line 1187
    .line 1188
    :cond_13
    new-instance v3, Lfo1;

    .line 1189
    .line 1190
    const/16 v2, 0xe

    .line 1191
    .line 1192
    invoke-direct {v3, v6, v2}, Lfo1;-><init>(Lzh4;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_14
    move-object/from16 v18, v3

    .line 1199
    .line 1200
    check-cast v18, Lzh4;

    .line 1201
    .line 1202
    const/16 v21, 0xc00

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    sget-object v19, Lzl4;->b:Lzl4;

    .line 1207
    .line 1208
    move-object/from16 v16, v0

    .line 1209
    .line 1210
    move-object/from16 v20, v1

    .line 1211
    .line 1212
    invoke-static/range {v16 .. v22}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_15
    move-object/from16 v20, v1

    .line 1217
    .line 1218
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1219
    .line 1220
    .line 1221
    :goto_18
    return-object v43

    .line 1222
    :pswitch_c
    move-object/from16 v43, v14

    .line 1223
    .line 1224
    check-cast v0, Lc7;

    .line 1225
    .line 1226
    check-cast v15, Lxh4;

    .line 1227
    .line 1228
    check-cast v6, Lk47;

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Lq12;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    const/16 v42, 0x1

    .line 1242
    .line 1243
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    invoke-static {v0, v15, v6, v1, v2}, Lbrh;->f(Lc7;Lxh4;Lk47;Lq12;I)V

    .line 1248
    .line 1249
    .line 1250
    return-object v43

    .line 1251
    :pswitch_d
    move/from16 v42, v13

    .line 1252
    .line 1253
    move-object/from16 v43, v14

    .line 1254
    .line 1255
    check-cast v15, Lxh4;

    .line 1256
    .line 1257
    check-cast v0, Lk47;

    .line 1258
    .line 1259
    check-cast v6, Lbf2;

    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Lq12;

    .line 1264
    .line 1265
    move-object/from16 v2, p2

    .line 1266
    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    invoke-static {v15, v0, v6, v1, v2}, Lyph;->b(Lxh4;Lk47;Lbf2;Lq12;I)V

    .line 1277
    .line 1278
    .line 1279
    return-object v43

    .line 1280
    :pswitch_e
    move-object/from16 v43, v14

    .line 1281
    .line 1282
    check-cast v0, Lk47;

    .line 1283
    .line 1284
    check-cast v6, Lfob;

    .line 1285
    .line 1286
    check-cast v15, Lgz1;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Lq12;

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v10}, Llv2;->p0(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-static {v0, v6, v15, v1, v2}, Lqph;->b(Lk47;Lfob;Lgz1;Lq12;I)V

    .line 1304
    .line 1305
    .line 1306
    return-object v43

    .line 1307
    :pswitch_f
    move-object/from16 v43, v14

    .line 1308
    .line 1309
    check-cast v0, Lm32;

    .line 1310
    .line 1311
    check-cast v6, Lzh4;

    .line 1312
    .line 1313
    check-cast v15, Lk47;

    .line 1314
    .line 1315
    move-object/from16 v1, p1

    .line 1316
    .line 1317
    check-cast v1, Lq12;

    .line 1318
    .line 1319
    move-object/from16 v2, p2

    .line 1320
    .line 1321
    check-cast v2, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v10}, Llv2;->p0(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-static {v0, v6, v15, v1, v2}, Llnh;->a(Lm32;Lzh4;Lk47;Lq12;I)V

    .line 1331
    .line 1332
    .line 1333
    return-object v43

    .line 1334
    :pswitch_10
    move-object/from16 v43, v14

    .line 1335
    .line 1336
    check-cast v0, Lk47;

    .line 1337
    .line 1338
    check-cast v15, Lhx1;

    .line 1339
    .line 1340
    check-cast v6, Lzh4;

    .line 1341
    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    check-cast v1, Lq12;

    .line 1345
    .line 1346
    move-object/from16 v2, p2

    .line 1347
    .line 1348
    check-cast v2, Ljava/lang/Integer;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    const/16 v2, 0x37

    .line 1354
    .line 1355
    invoke-static {v2}, Llv2;->p0(I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    invoke-static {v0, v15, v6, v1, v2}, Ldgh;->d(Lk47;Lhx1;Lzh4;Lq12;I)V

    .line 1360
    .line 1361
    .line 1362
    return-object v43

    .line 1363
    :pswitch_11
    move-object/from16 v43, v14

    .line 1364
    .line 1365
    move-object/from16 v17, v0

    .line 1366
    .line 1367
    check-cast v17, Lk96;

    .line 1368
    .line 1369
    check-cast v15, Ljq1;

    .line 1370
    .line 1371
    check-cast v6, Lzh4;

    .line 1372
    .line 1373
    move-object/from16 v0, p1

    .line 1374
    .line 1375
    check-cast v0, Lq12;

    .line 1376
    .line 1377
    move-object/from16 v1, p2

    .line 1378
    .line 1379
    check-cast v1, Ljava/lang/Integer;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    and-int/lit8 v4, v1, 0x3

    .line 1386
    .line 1387
    const/4 v12, 0x2

    .line 1388
    if-eq v4, v12, :cond_16

    .line 1389
    .line 1390
    const/4 v11, 0x1

    .line 1391
    :goto_19
    const/4 v13, 0x1

    .line 1392
    goto :goto_1a

    .line 1393
    :cond_16
    const/4 v11, 0x0

    .line 1394
    goto :goto_19

    .line 1395
    :goto_1a
    and-int/2addr v1, v13

    .line 1396
    check-cast v0, Lsk4;

    .line 1397
    .line 1398
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_19

    .line 1403
    .line 1404
    invoke-static {v3, v2, v12}, Lt21;->b(FFI)Le08;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v18

    .line 1408
    new-instance v1, Lqd0;

    .line 1409
    .line 1410
    new-instance v2, Ljs;

    .line 1411
    .line 1412
    invoke-direct {v2, v12}, Ljs;-><init>(B)V

    .line 1413
    .line 1414
    .line 1415
    const/high16 v3, 0x41000000    # 8.0f

    .line 1416
    .line 1417
    invoke-direct {v1, v3, v13, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    or-int/2addr v2, v3

    .line 1429
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    if-nez v2, :cond_17

    .line 1434
    .line 1435
    if-ne v3, v9, :cond_18

    .line 1436
    .line 1437
    :cond_17
    new-instance v3, Laq1;

    .line 1438
    .line 1439
    const/4 v2, 0x4

    .line 1440
    invoke-direct {v3, v15, v6, v2}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_18
    move-object/from16 v24, v3

    .line 1447
    .line 1448
    check-cast v24, Lzh4;

    .line 1449
    .line 1450
    const/16 v26, 0x6180

    .line 1451
    .line 1452
    const/16 v27, 0x1e9

    .line 1453
    .line 1454
    const/16 v16, 0x0

    .line 1455
    .line 1456
    const/16 v20, 0x0

    .line 1457
    .line 1458
    const/16 v21, 0x0

    .line 1459
    .line 1460
    const/16 v22, 0x0

    .line 1461
    .line 1462
    const/16 v23, 0x0

    .line 1463
    .line 1464
    move-object/from16 v25, v0

    .line 1465
    .line 1466
    move-object/from16 v19, v1

    .line 1467
    .line 1468
    invoke-static/range {v16 .. v27}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1b

    .line 1472
    :cond_19
    move-object/from16 v25, v0

    .line 1473
    .line 1474
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 1475
    .line 1476
    .line 1477
    :goto_1b
    return-object v43

    .line 1478
    :pswitch_12
    move-object/from16 v43, v14

    .line 1479
    .line 1480
    check-cast v0, Ldq0;

    .line 1481
    .line 1482
    check-cast v6, Lot1;

    .line 1483
    .line 1484
    check-cast v15, Lk47;

    .line 1485
    .line 1486
    move-object/from16 v1, p1

    .line 1487
    .line 1488
    check-cast v1, Lq12;

    .line 1489
    .line 1490
    move-object/from16 v2, p2

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    const/16 v42, 0x1

    .line 1498
    .line 1499
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    invoke-static {v0, v6, v15, v1, v2}, Lomf;->g(Ldq0;Lot1;Lk47;Lq12;I)V

    .line 1504
    .line 1505
    .line 1506
    return-object v43

    .line 1507
    :pswitch_13
    move-object/from16 v43, v14

    .line 1508
    .line 1509
    check-cast v0, Lo91;

    .line 1510
    .line 1511
    check-cast v6, Lzh4;

    .line 1512
    .line 1513
    check-cast v15, Ljava/util/List;

    .line 1514
    .line 1515
    move-object/from16 v1, p1

    .line 1516
    .line 1517
    check-cast v1, Lq12;

    .line 1518
    .line 1519
    move-object/from16 v4, p2

    .line 1520
    .line 1521
    check-cast v4, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    and-int/lit8 v5, v4, 0x3

    .line 1528
    .line 1529
    const/4 v12, 0x2

    .line 1530
    if-eq v5, v12, :cond_1a

    .line 1531
    .line 1532
    const/4 v11, 0x1

    .line 1533
    :goto_1c
    const/4 v13, 0x1

    .line 1534
    goto :goto_1d

    .line 1535
    :cond_1a
    const/4 v11, 0x0

    .line 1536
    goto :goto_1c

    .line 1537
    :goto_1d
    and-int/2addr v4, v13

    .line 1538
    check-cast v1, Lsk4;

    .line 1539
    .line 1540
    invoke-virtual {v1, v4, v11}, Lsk4;->t0(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    if-eqz v4, :cond_1d

    .line 1545
    .line 1546
    invoke-static {v8, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v16

    .line 1550
    new-instance v4, Lqd0;

    .line 1551
    .line 1552
    new-instance v5, Ljs;

    .line 1553
    .line 1554
    invoke-direct {v5, v12}, Ljs;-><init>(B)V

    .line 1555
    .line 1556
    .line 1557
    const/high16 v7, 0x41400000    # 12.0f

    .line 1558
    .line 1559
    invoke-direct {v4, v7, v13, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v3, v2, v12}, Lt21;->b(FFI)Le08;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v18

    .line 1566
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    or-int/2addr v2, v3

    .line 1575
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    if-nez v2, :cond_1b

    .line 1580
    .line 1581
    if-ne v3, v9, :cond_1c

    .line 1582
    .line 1583
    :cond_1b
    new-instance v3, Lt5;

    .line 1584
    .line 1585
    const/16 v2, 0x9

    .line 1586
    .line 1587
    invoke-direct {v3, v15, v0, v6, v2}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_1c
    move-object/from16 v24, v3

    .line 1594
    .line 1595
    check-cast v24, Lzh4;

    .line 1596
    .line 1597
    const/16 v26, 0x6186

    .line 1598
    .line 1599
    const/16 v27, 0x1ea

    .line 1600
    .line 1601
    const/16 v17, 0x0

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    const/16 v22, 0x0

    .line 1608
    .line 1609
    const/16 v23, 0x0

    .line 1610
    .line 1611
    move-object/from16 v25, v1

    .line 1612
    .line 1613
    move-object/from16 v19, v4

    .line 1614
    .line 1615
    invoke-static/range {v16 .. v27}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_1e

    .line 1619
    :cond_1d
    move-object/from16 v25, v1

    .line 1620
    .line 1621
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 1622
    .line 1623
    .line 1624
    :goto_1e
    return-object v43

    .line 1625
    :pswitch_14
    move-object/from16 v43, v14

    .line 1626
    .line 1627
    check-cast v0, Lu71;

    .line 1628
    .line 1629
    check-cast v6, Lzc4;

    .line 1630
    .line 1631
    check-cast v15, Lk47;

    .line 1632
    .line 1633
    move-object/from16 v1, p1

    .line 1634
    .line 1635
    check-cast v1, Lq12;

    .line 1636
    .line 1637
    move-object/from16 v2, p2

    .line 1638
    .line 1639
    check-cast v2, Ljava/lang/Integer;

    .line 1640
    .line 1641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    const/16 v42, 0x1

    .line 1645
    .line 1646
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    invoke-static {v0, v6, v15, v1, v2}, Lhxd;->f(Lu71;Lzc4;Lk47;Lq12;I)V

    .line 1651
    .line 1652
    .line 1653
    return-object v43

    .line 1654
    :pswitch_15
    move/from16 v42, v13

    .line 1655
    .line 1656
    move-object/from16 v43, v14

    .line 1657
    .line 1658
    check-cast v0, Lk47;

    .line 1659
    .line 1660
    check-cast v15, Lxh4;

    .line 1661
    .line 1662
    check-cast v6, Ly91;

    .line 1663
    .line 1664
    move-object/from16 v1, p1

    .line 1665
    .line 1666
    check-cast v1, Lq12;

    .line 1667
    .line 1668
    move-object/from16 v2, p2

    .line 1669
    .line 1670
    check-cast v2, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    invoke-static {v0, v15, v6, v1, v2}, Lhxd;->c(Lk47;Lxh4;Ly91;Lq12;I)V

    .line 1680
    .line 1681
    .line 1682
    return-object v43

    .line 1683
    :pswitch_16
    move/from16 v42, v13

    .line 1684
    .line 1685
    move-object/from16 v43, v14

    .line 1686
    .line 1687
    check-cast v0, Lk47;

    .line 1688
    .line 1689
    check-cast v6, Ly91;

    .line 1690
    .line 1691
    check-cast v15, Li81;

    .line 1692
    .line 1693
    move-object/from16 v1, p1

    .line 1694
    .line 1695
    check-cast v1, Lq12;

    .line 1696
    .line 1697
    move-object/from16 v2, p2

    .line 1698
    .line 1699
    check-cast v2, Ljava/lang/Integer;

    .line 1700
    .line 1701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    invoke-static {v0, v6, v15, v1, v2}, Lzbd;->d(Lk47;Ly91;Li81;Lq12;I)V

    .line 1709
    .line 1710
    .line 1711
    return-object v43

    .line 1712
    :pswitch_17
    move-object/from16 v43, v14

    .line 1713
    .line 1714
    check-cast v0, Lk47;

    .line 1715
    .line 1716
    check-cast v6, Luu0;

    .line 1717
    .line 1718
    check-cast v15, Llu0;

    .line 1719
    .line 1720
    move-object/from16 v1, p1

    .line 1721
    .line 1722
    check-cast v1, Lq12;

    .line 1723
    .line 1724
    move-object/from16 v2, p2

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    invoke-static {v0, v6, v15, v1, v2}, Ls4i;->a(Lk47;Luu0;Llu0;Lq12;I)V

    .line 1736
    .line 1737
    .line 1738
    return-object v43

    .line 1739
    :pswitch_18
    move-object/from16 v43, v14

    .line 1740
    .line 1741
    check-cast v0, Lk47;

    .line 1742
    .line 1743
    check-cast v6, Lyb7;

    .line 1744
    .line 1745
    check-cast v15, Lgz1;

    .line 1746
    .line 1747
    move-object/from16 v1, p1

    .line 1748
    .line 1749
    check-cast v1, Lq12;

    .line 1750
    .line 1751
    move-object/from16 v2, p2

    .line 1752
    .line 1753
    check-cast v2, Ljava/lang/Integer;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    and-int/lit8 v3, v2, 0x3

    .line 1760
    .line 1761
    const/4 v12, 0x2

    .line 1762
    if-eq v3, v12, :cond_1e

    .line 1763
    .line 1764
    const/4 v3, 0x1

    .line 1765
    :goto_1f
    const/16 v42, 0x1

    .line 1766
    .line 1767
    goto :goto_20

    .line 1768
    :cond_1e
    const/4 v3, 0x0

    .line 1769
    goto :goto_1f

    .line 1770
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 1771
    .line 1772
    check-cast v1, Lsk4;

    .line 1773
    .line 1774
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_21

    .line 1779
    .line 1780
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    if-ne v2, v9, :cond_1f

    .line 1785
    .line 1786
    new-instance v2, Laa;

    .line 1787
    .line 1788
    const/16 v3, 0xd

    .line 1789
    .line 1790
    invoke-direct {v2, v6, v3}, Laa;-><init>(Lyb7;B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_1f
    check-cast v2, Lzh4;

    .line 1797
    .line 1798
    invoke-static {v0, v2}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    sget-object v2, Lwq1;->b:Lov0;

    .line 1803
    .line 1804
    const/4 v13, 0x1

    .line 1805
    invoke-static {v2, v13}, La01;->c(Lug;Z)Liw6;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    iget-wide v3, v1, Lsk4;->T:J

    .line 1810
    .line 1811
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    sget-object v6, Li12;->k:Laz4;

    .line 1824
    .line 1825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1829
    .line 1830
    .line 1831
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1832
    .line 1833
    if-eqz v6, :cond_20

    .line 1834
    .line 1835
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_21

    .line 1839
    :cond_20
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1840
    .line 1841
    .line 1842
    :goto_21
    sget-object v5, Laz4;->f:Lta;

    .line 1843
    .line 1844
    invoke-static {v1, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    sget-object v2, Laz4;->e:Lta;

    .line 1848
    .line 1849
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    sget-object v3, Laz4;->H:Lta;

    .line 1857
    .line 1858
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v2, Laz4;->d:Lta;

    .line 1865
    .line 1866
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v2, 0x0

    .line 1870
    const/4 v13, 0x1

    .line 1871
    invoke-static {v2, v15, v1, v13}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_22

    .line 1875
    :cond_21
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1876
    .line 1877
    .line 1878
    :goto_22
    return-object v43

    .line 1879
    :pswitch_19
    move-object/from16 v43, v14

    .line 1880
    .line 1881
    check-cast v0, Lqg;

    .line 1882
    .line 1883
    check-cast v6, Lzh4;

    .line 1884
    .line 1885
    check-cast v15, Lk47;

    .line 1886
    .line 1887
    move-object/from16 v1, p1

    .line 1888
    .line 1889
    check-cast v1, Lq12;

    .line 1890
    .line 1891
    move-object/from16 v2, p2

    .line 1892
    .line 1893
    check-cast v2, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v10}, Llv2;->p0(I)I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    invoke-static {v0, v6, v15, v1, v2}, Lbuh;->a(Lqg;Lzh4;Lk47;Lq12;I)V

    .line 1903
    .line 1904
    .line 1905
    return-object v43

    .line 1906
    :pswitch_1a
    move-object/from16 v43, v14

    .line 1907
    .line 1908
    check-cast v0, Lcf2;

    .line 1909
    .line 1910
    check-cast v6, Lzh4;

    .line 1911
    .line 1912
    check-cast v15, Lk47;

    .line 1913
    .line 1914
    move-object/from16 v1, p1

    .line 1915
    .line 1916
    check-cast v1, Lq12;

    .line 1917
    .line 1918
    move-object/from16 v2, p2

    .line 1919
    .line 1920
    check-cast v2, Ljava/lang/Integer;

    .line 1921
    .line 1922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v10}, Llv2;->p0(I)I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    invoke-static {v0, v6, v15, v1, v2}, Ltrh;->c(Lcf2;Lzh4;Lk47;Lq12;I)V

    .line 1930
    .line 1931
    .line 1932
    return-object v43

    .line 1933
    :pswitch_1b
    move-object/from16 v43, v14

    .line 1934
    .line 1935
    check-cast v0, Ljava/util/List;

    .line 1936
    .line 1937
    check-cast v6, Ljava/util/Set;

    .line 1938
    .line 1939
    check-cast v15, Lk47;

    .line 1940
    .line 1941
    move-object/from16 v1, p1

    .line 1942
    .line 1943
    check-cast v1, Lq12;

    .line 1944
    .line 1945
    move-object/from16 v2, p2

    .line 1946
    .line 1947
    check-cast v2, Ljava/lang/Integer;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v10}, Llv2;->p0(I)I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    invoke-static {v0, v6, v15, v1, v2}, Lcrh;->b(Ljava/util/List;Ljava/util/Set;Lk47;Lq12;I)V

    .line 1957
    .line 1958
    .line 1959
    return-object v43

    .line 1960
    :pswitch_1c
    move-object/from16 v43, v14

    .line 1961
    .line 1962
    check-cast v0, Ltd6;

    .line 1963
    .line 1964
    check-cast v6, Lzh4;

    .line 1965
    .line 1966
    check-cast v15, Lxh4;

    .line 1967
    .line 1968
    move-object/from16 v1, p1

    .line 1969
    .line 1970
    check-cast v1, Lq12;

    .line 1971
    .line 1972
    move-object/from16 v2, p2

    .line 1973
    .line 1974
    check-cast v2, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    const/16 v42, 0x1

    .line 1980
    .line 1981
    invoke-static/range {v42 .. v42}, Llv2;->p0(I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    invoke-static {v0, v6, v15, v1, v2}, Ltqh;->f(Ltd6;Lzh4;Lxh4;Lq12;I)V

    .line 1986
    .line 1987
    .line 1988
    return-object v43

    .line 1989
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
