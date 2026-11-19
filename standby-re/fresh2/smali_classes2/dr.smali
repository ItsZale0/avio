.class public final synthetic Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lui4;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ldr;->a:B

    iput-wide p1, p0, Ldr;->b:J

    iput-object p3, p0, Ldr;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLk47;Lzh4;I)V
    .locals 0

    .line 15
    const/16 p5, 0xb

    iput-byte p5, p0, Ldr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldr;->b:J

    iput-object p3, p0, Ldr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLm85;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ldr;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Ldr;->b:J

    .line 9
    .line 10
    iput-object p3, p0, Ldr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ldr;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lgc5;JLjava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0x9

    iput-byte v0, p0, Ldr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldr;->b:J

    iput-object p4, p0, Ldr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ldr;->a:B

    iput-object p1, p0, Ldr;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldr;->b:J

    iput-object p4, p0, Ldr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ldr;->a:B

    iput-object p1, p0, Ldr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldr;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ldr;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldr;->a:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget-object v8, v0, Ldr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ldr;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v12, v9

    .line 21
    check-cast v12, Lk47;

    .line 22
    .line 23
    move-object v13, v8

    .line 24
    check-cast v13, Lzh4;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Lq12;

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
    const/16 v1, 0x1b1

    .line 38
    .line 39
    invoke-static {v1}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    iget-wide v10, v0, Ldr;->b:J

    .line 44
    .line 45
    invoke-static/range {v10 .. v15}, Lrph;->d(JLk47;Lzh4;Lq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    move-object/from16 v16, v8

    .line 50
    .line 51
    check-cast v16, Lm85;

    .line 52
    .line 53
    move-object/from16 v17, v9

    .line 54
    .line 55
    check-cast v17, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lq12;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v8, v2, 0x3

    .line 70
    .line 71
    if-eq v8, v5, :cond_0

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x0

    .line 76
    :goto_0
    and-int/2addr v2, v6

    .line 77
    check-cast v1, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const/high16 v2, 0x41c00000    # 24.0f

    .line 86
    .line 87
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    iget-wide v2, v0, Ldr;->b:J

    .line 92
    .line 93
    invoke-static {v2, v3, v1}, Lgt1;->b(JLq12;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v19

    .line 97
    const/16 v22, 0x180

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v21, v1

    .line 108
    .line 109
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v7

    .line 113
    :pswitch_1
    check-cast v8, Lgc5;

    .line 114
    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lq12;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v10, v2, 0x3

    .line 130
    .line 131
    if-eq v10, v5, :cond_2

    .line 132
    .line 133
    move v10, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v10, 0x0

    .line 136
    :goto_2
    and-int/2addr v2, v6

    .line 137
    check-cast v1, Lsk4;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v10}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    const/high16 v2, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v10, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v3, v2, v10}, Lt21;->H(Lk47;FF)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v10, Lwq1;->M:Lnv0;

    .line 154
    .line 155
    sget-object v11, Lig2;->e:Lc47;

    .line 156
    .line 157
    const/16 v12, 0x36

    .line 158
    .line 159
    invoke-static {v11, v10, v1, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-wide v11, v1, Lsk4;->T:J

    .line 164
    .line 165
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v13, Li12;->k:Laz4;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 186
    .line 187
    sget-object v14, La46;->u0:Lu36;

    .line 188
    .line 189
    if-eqz v13, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1, v14}, Lsk4;->p(Lxh4;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v13, Laz4;->f:Lta;

    .line 199
    .line 200
    invoke-static {v1, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Laz4;->e:Lta;

    .line 204
    .line 205
    invoke-static {v1, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget-object v12, Laz4;->H:Lta;

    .line 213
    .line 214
    invoke-static {v1, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Laz4;->d:Lta;

    .line 221
    .line 222
    invoke-static {v1, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v11

    .line 226
    invoke-static {}, Llvh;->s()Lm85;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/high16 v15, 0x41a00000    # 20.0f

    .line 231
    .line 232
    invoke-static {v3, v15}, Lxra;->p(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    move/from16 v37, v6

    .line 241
    .line 242
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v16, :cond_4

    .line 247
    .line 248
    sget-object v4, Lo12;->a:Lwq1;

    .line 249
    .line 250
    if-ne v6, v4, :cond_5

    .line 251
    .line 252
    :cond_4
    new-instance v6, Lg02;

    .line 253
    .line 254
    invoke-direct {v6, v8, v5}, Lg02;-><init>(Lgc5;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    check-cast v6, Lzh4;

    .line 261
    .line 262
    invoke-static {v15, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v17, 0x30

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move-object v5, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move-object v6, v14

    .line 273
    iget-wide v14, v0, Ldr;->b:J

    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    move-object v0, v13

    .line 278
    move-object v13, v4

    .line 279
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 280
    .line 281
    .line 282
    move-wide v13, v14

    .line 283
    const/high16 v4, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v3, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v1, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 290
    .line 291
    .line 292
    sget-object v4, Lig2;->c:Lnd0;

    .line 293
    .line 294
    sget-object v8, Lwq1;->O:Lmv0;

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static {v4, v8, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-wide v11, v1, Lsk4;->T:J

    .line 302
    .line 303
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 319
    .line 320
    if-eqz v12, :cond_6

    .line 321
    .line 322
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-static {v1, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v10, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v1, v5, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-nez v9, :cond_7

    .line 342
    .line 343
    const-string v9, ""

    .line 344
    .line 345
    :cond_7
    move-object v11, v9

    .line 346
    sget-object v0, Li7c;->a:Ljl3;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lg7c;

    .line 353
    .line 354
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 355
    .line 356
    sget-object v19, Lde4;->M:Lde4;

    .line 357
    .line 358
    invoke-static/range {v37 .. v37}, Lsa5;->N(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v21

    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const v36, 0x1fe3a

    .line 365
    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-wide/16 v16, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    sget-object v20, Lzc4;->d:Lyl4;

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const-wide/16 v25, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    const/high16 v34, 0x6180000

    .line 392
    .line 393
    move-object/from16 v33, v1

    .line 394
    .line 395
    move-object/from16 v32, v2

    .line 396
    .line 397
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 398
    .line 399
    .line 400
    const v2, 0x7f110541

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lg7c;

    .line 412
    .line 413
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 414
    .line 415
    const v2, 0x3f333333    # 0.7f

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v13, v14}, Lls1;->b(FJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    const v36, 0x1fffa

    .line 423
    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const-wide/16 v21, 0x0

    .line 430
    .line 431
    const/16 v34, 0x0

    .line 432
    .line 433
    move-object/from16 v32, v0

    .line 434
    .line 435
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 436
    .line 437
    .line 438
    move/from16 v2, v37

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 448
    .line 449
    .line 450
    :goto_5
    return-object v7

    .line 451
    :pswitch_2
    move v2, v6

    .line 452
    check-cast v8, Li95;

    .line 453
    .line 454
    check-cast v9, Lae8;

    .line 455
    .line 456
    move-object/from16 v12, p1

    .line 457
    .line 458
    check-cast v12, Lq12;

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
    invoke-static {v2}, Llv2;->p0(I)I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    iget-wide v10, v0, Ldr;->b:J

    .line 472
    .line 473
    invoke-static/range {v8 .. v13}, Lud8;->h(Li95;Lae8;JLq12;I)V

    .line 474
    .line 475
    .line 476
    return-object v7

    .line 477
    :pswitch_3
    check-cast v8, Lh7c;

    .line 478
    .line 479
    move-object v3, v9

    .line 480
    check-cast v3, Lni4;

    .line 481
    .line 482
    move-object/from16 v4, p1

    .line 483
    .line 484
    check-cast v4, Lq12;

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Llv2;->p0(I)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    iget-wide v0, v0, Ldr;->b:J

    .line 498
    .line 499
    move-object v2, v8

    .line 500
    invoke-static/range {v0 .. v5}, Lbxh;->d(JLh7c;Lni4;Lq12;I)V

    .line 501
    .line 502
    .line 503
    return-object v7

    .line 504
    :pswitch_4
    check-cast v8, Ljava/lang/String;

    .line 505
    .line 506
    move-object v12, v9

    .line 507
    check-cast v12, Lk47;

    .line 508
    .line 509
    move-object/from16 v14, p1

    .line 510
    .line 511
    check-cast v14, Lq12;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const/16 v37, 0x1

    .line 521
    .line 522
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    iget-wide v10, v0, Ldr;->b:J

    .line 527
    .line 528
    const/16 v13, 0x12

    .line 529
    .line 530
    move-object v9, v8

    .line 531
    invoke-static/range {v9 .. v15}, Ledf;->c(Ljava/lang/String;JLk47;ILq12;I)V

    .line 532
    .line 533
    .line 534
    return-object v7

    .line 535
    :pswitch_5
    move/from16 v37, v6

    .line 536
    .line 537
    check-cast v8, Li95;

    .line 538
    .line 539
    move-object v3, v9

    .line 540
    check-cast v3, Lk47;

    .line 541
    .line 542
    move-object/from16 v4, p1

    .line 543
    .line 544
    check-cast v4, Lq12;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    iget-wide v1, v0, Ldr;->b:J

    .line 558
    .line 559
    move-object v0, v8

    .line 560
    invoke-static/range {v0 .. v5}, Li05;->n(Li95;JLk47;Lq12;I)V

    .line 561
    .line 562
    .line 563
    return-object v7

    .line 564
    :pswitch_6
    move/from16 v37, v6

    .line 565
    .line 566
    check-cast v8, Ljava/lang/String;

    .line 567
    .line 568
    move-object v10, v9

    .line 569
    check-cast v10, Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 v13, p1

    .line 572
    .line 573
    check-cast v13, Lq12;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    iget-wide v11, v0, Ldr;->b:J

    .line 587
    .line 588
    move-object v9, v8

    .line 589
    invoke-static/range {v9 .. v14}, Li05;->u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 590
    .line 591
    .line 592
    return-object v7

    .line 593
    :pswitch_7
    move/from16 v37, v6

    .line 594
    .line 595
    check-cast v8, Li25;

    .line 596
    .line 597
    move-object v3, v9

    .line 598
    check-cast v3, Lk47;

    .line 599
    .line 600
    move-object/from16 v4, p1

    .line 601
    .line 602
    check-cast v4, Lq12;

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    iget-wide v1, v0, Ldr;->b:J

    .line 616
    .line 617
    move-object v0, v8

    .line 618
    invoke-static/range {v0 .. v5}, Li05;->m(Li25;JLk47;Lq12;I)V

    .line 619
    .line 620
    .line 621
    return-object v7

    .line 622
    :pswitch_8
    move-object v11, v8

    .line 623
    check-cast v11, Lxh4;

    .line 624
    .line 625
    move-object v12, v9

    .line 626
    check-cast v12, Lzh4;

    .line 627
    .line 628
    move-object/from16 v13, p1

    .line 629
    .line 630
    check-cast v13, Lq12;

    .line 631
    .line 632
    move-object/from16 v1, p2

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v2}, Llv2;->p0(I)I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    iget-wide v9, v0, Ldr;->b:J

    .line 644
    .line 645
    invoke-static/range {v9 .. v14}, Lhrh;->a(JLxh4;Lzh4;Lq12;I)V

    .line 646
    .line 647
    .line 648
    return-object v7

    .line 649
    :pswitch_9
    check-cast v8, Lv91;

    .line 650
    .line 651
    move-object v3, v9

    .line 652
    check-cast v3, Lv81;

    .line 653
    .line 654
    move-object/from16 v4, p1

    .line 655
    .line 656
    check-cast v4, Lq12;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const/16 v37, 0x1

    .line 666
    .line 667
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    iget-wide v1, v0, Ldr;->b:J

    .line 672
    .line 673
    move-object v0, v8

    .line 674
    invoke-static/range {v0 .. v5}, Lzbd;->h(Lv91;JLv81;Lq12;I)V

    .line 675
    .line 676
    .line 677
    return-object v7

    .line 678
    :pswitch_a
    move/from16 v37, v6

    .line 679
    .line 680
    check-cast v8, Lir7;

    .line 681
    .line 682
    move-object v10, v9

    .line 683
    check-cast v10, Lk47;

    .line 684
    .line 685
    move-object/from16 v13, p1

    .line 686
    .line 687
    check-cast v13, Lq12;

    .line 688
    .line 689
    move-object/from16 v1, p2

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    iget-wide v11, v0, Ldr;->b:J

    .line 701
    .line 702
    move-object v9, v8

    .line 703
    invoke-static/range {v9 .. v14}, Lhr;->a(Lir7;Lk47;JLq12;I)V

    .line 704
    .line 705
    .line 706
    return-object v7

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
