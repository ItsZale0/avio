.class public final synthetic Lexb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;ZLui4;Lk47;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lexb;->a:B

    iput-object p1, p0, Lexb;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lexb;->b:Z

    iput-object p3, p0, Lexb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lexb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzc4;ZLjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lexb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lexb;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lexb;->b:Z

    iput-object p4, p0, Lexb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lnyb;ZLzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lexb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lexb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lexb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lexb;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lexb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ltmc;Ltkb;Lzc4;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lexb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lexb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lexb;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lexb;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLk47;Lryb;Lxh4;I)V
    .locals 0

    .line 19
    const/4 p5, 0x1

    iput-byte p5, p0, Lexb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lexb;->b:Z

    iput-object p2, p0, Lexb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lexb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lexb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lexb;->a:B

    .line 4
    .line 5
    sget-object v2, Luy9;->a:Luy9;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/high16 v6, 0x41600000    # 14.0f

    .line 14
    .line 15
    sget-object v7, Lh47;->b:Lh47;

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    sget-object v11, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Lexb;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lexb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v0, Lexb;->e:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    check-cast v16, Lnfb;

    .line 36
    .line 37
    move-object/from16 v18, v14

    .line 38
    .line 39
    check-cast v18, Lzh4;

    .line 40
    .line 41
    move-object/from16 v19, v13

    .line 42
    .line 43
    check-cast v19, Lk47;

    .line 44
    .line 45
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Lq12;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v12}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    iget-boolean v0, v0, Lexb;->b:Z

    .line 61
    .line 62
    move/from16 v17, v0

    .line 63
    .line 64
    invoke-static/range {v16 .. v21}, Ljsc;->e(Lnfb;ZLzh4;Lk47;Lq12;I)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :pswitch_0
    move-object/from16 v23, v15

    .line 69
    .line 70
    check-cast v23, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v25, v14

    .line 73
    .line 74
    check-cast v25, Lzc4;

    .line 75
    .line 76
    check-cast v13, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lq12;

    .line 81
    .line 82
    move-object/from16 v14, p2

    .line 83
    .line 84
    check-cast v14, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    and-int/lit8 v15, v14, 0x3

    .line 91
    .line 92
    if-eq v15, v10, :cond_0

    .line 93
    .line 94
    move v15, v12

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v15, v9

    .line 97
    :goto_0
    and-int/2addr v14, v12

    .line 98
    check-cast v1, Lsk4;

    .line 99
    .line 100
    invoke-virtual {v1, v14, v15}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_2

    .line 105
    .line 106
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/high16 v15, 0x41200000    # 10.0f

    .line 111
    .line 112
    invoke-static {v14, v6, v15}, Lt21;->H(Lk47;FF)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v14, Lqd0;

    .line 117
    .line 118
    new-instance v15, Ljs;

    .line 119
    .line 120
    invoke-direct {v15, v10}, Ljs;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v14, v5, v12, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lwq1;->M:Lnv0;

    .line 127
    .line 128
    invoke-static {v14, v5, v1, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-wide v14, v1, Lsk4;->T:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v1, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v14, Li12;->k:Laz4;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 155
    .line 156
    if-eqz v14, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 166
    .line 167
    invoke-static {v1, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Laz4;->e:Lta;

    .line 171
    .line 172
    invoke-static {v1, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Laz4;->H:Lta;

    .line 180
    .line 181
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Laz4;->d:Lta;

    .line 188
    .line 189
    invoke-static {v1, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    invoke-static {}, Lo6i;->g()Lm85;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    const v3, 0x7f110b54

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    sget-object v3, Lgt1;->a:Ljl3;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Let1;

    .line 214
    .line 215
    iget-wide v4, v4, Let1;->q:J

    .line 216
    .line 217
    const/16 v31, 0x0

    .line 218
    .line 219
    iget-boolean v0, v0, Lexb;->b:Z

    .line 220
    .line 221
    move/from16 v28, v0

    .line 222
    .line 223
    move-object/from16 v30, v1

    .line 224
    .line 225
    move-wide/from16 v26, v4

    .line 226
    .line 227
    invoke-static/range {v22 .. v31}, Lonc;->c(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 228
    .line 229
    .line 230
    move/from16 v30, v28

    .line 231
    .line 232
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v1, v9}, La01;->a(Lk47;Lq12;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v31

    .line 243
    invoke-static {}, Lo6i;->g()Lm85;

    .line 244
    .line 245
    .line 246
    move-result-object v24

    .line 247
    const v0, 0x7f110b55

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v26

    .line 254
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Let1;

    .line 259
    .line 260
    iget-wide v2, v0, Let1;->q:J

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    move-object/from16 v32, v1

    .line 265
    .line 266
    move-wide/from16 v28, v2

    .line 267
    .line 268
    move-object/from16 v27, v25

    .line 269
    .line 270
    move-object/from16 v25, v13

    .line 271
    .line 272
    invoke-static/range {v24 .. v33}, Lonc;->c(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 280
    .line 281
    .line 282
    :goto_2
    return-object v11

    .line 283
    :pswitch_1
    check-cast v15, Ltmc;

    .line 284
    .line 285
    check-cast v14, Ltkb;

    .line 286
    .line 287
    move-object/from16 v19, v13

    .line 288
    .line 289
    check-cast v19, Lzc4;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lq12;

    .line 294
    .line 295
    move-object/from16 v13, p2

    .line 296
    .line 297
    check-cast v13, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    and-int/lit8 v9, v13, 0x3

    .line 304
    .line 305
    if-eq v9, v10, :cond_3

    .line 306
    .line 307
    move v9, v12

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    const/4 v9, 0x0

    .line 310
    :goto_3
    and-int/2addr v13, v12

    .line 311
    check-cast v1, Lsk4;

    .line 312
    .line 313
    invoke-virtual {v1, v13, v9}, Lsk4;->t0(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_5

    .line 318
    .line 319
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/high16 v13, 0x41400000    # 12.0f

    .line 324
    .line 325
    invoke-static {v9, v6, v13}, Lt21;->H(Lk47;FF)Lk47;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    new-instance v9, Lqd0;

    .line 330
    .line 331
    new-instance v13, Ljs;

    .line 332
    .line 333
    invoke-direct {v13, v10}, Ljs;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v9, v5, v12, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lwq1;->L:Lnv0;

    .line 340
    .line 341
    invoke-static {v9, v5, v1, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move-object v5, v11

    .line 346
    iget-wide v10, v1, Lsk4;->T:J

    .line 347
    .line 348
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v1, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v13, Li12;->k:Laz4;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 369
    .line 370
    if-eqz v13, :cond_4

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 377
    .line 378
    .line 379
    :goto_4
    sget-object v3, Laz4;->f:Lta;

    .line 380
    .line 381
    invoke-static {v1, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Laz4;->e:Lta;

    .line 385
    .line 386
    invoke-static {v1, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, Laz4;->H:Lta;

    .line 394
    .line 395
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Laz4;->d:Lta;

    .line 402
    .line 403
    invoke-static {v1, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v23

    .line 410
    invoke-static {}, Ln0i;->e()Lm85;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    iget-wide v3, v15, Ltmc;->e:D

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    invoke-static {v3, v4, v14, v9}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    const v3, 0x7f110b4d

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v18

    .line 428
    sget-object v3, Lgt1;->a:Ljl3;

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Let1;

    .line 435
    .line 436
    iget-wide v10, v4, Let1;->q:J

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    iget-boolean v0, v0, Lexb;->b:Z

    .line 441
    .line 442
    move/from16 v22, v0

    .line 443
    .line 444
    move-object/from16 v24, v1

    .line 445
    .line 446
    move-wide/from16 v20, v10

    .line 447
    .line 448
    invoke-static/range {v16 .. v25}, Lonc;->j(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v23

    .line 455
    invoke-static {}, Lzzh;->i()Lm85;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    iget-wide v10, v15, Ltmc;->f:D

    .line 460
    .line 461
    const/4 v9, 0x2

    .line 462
    invoke-static {v10, v11, v14, v9}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    const v0, 0x7f110b50

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Let1;

    .line 478
    .line 479
    iget-wide v9, v0, Let1;->q:J

    .line 480
    .line 481
    move-wide/from16 v20, v9

    .line 482
    .line 483
    invoke-static/range {v16 .. v25}, Lonc;->j(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v7, v8, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 487
    .line 488
    .line 489
    move-result-object v23

    .line 490
    invoke-static {}, Lf6i;->s()Lm85;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    iget-wide v6, v15, Ltmc;->d:D

    .line 495
    .line 496
    invoke-static {v6, v7}, Lexh;->g(D)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    const v0, 0x7f110b49

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Let1;

    .line 512
    .line 513
    iget-wide v2, v0, Let1;->q:J

    .line 514
    .line 515
    move-wide/from16 v20, v2

    .line 516
    .line 517
    invoke-static/range {v16 .. v25}, Lonc;->j(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_5
    move-object v5, v11

    .line 525
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 526
    .line 527
    .line 528
    :goto_5
    return-object v5

    .line 529
    :pswitch_2
    move-object v5, v11

    .line 530
    check-cast v13, Lk47;

    .line 531
    .line 532
    check-cast v15, Lnyb;

    .line 533
    .line 534
    check-cast v14, Lzh4;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lq12;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    and-int/lit8 v3, v2, 0x3

    .line 549
    .line 550
    const/4 v9, 0x2

    .line 551
    if-eq v3, v9, :cond_6

    .line 552
    .line 553
    move v3, v12

    .line 554
    goto :goto_6

    .line 555
    :cond_6
    const/4 v3, 0x0

    .line 556
    :goto_6
    and-int/2addr v2, v12

    .line 557
    check-cast v1, Lsk4;

    .line 558
    .line 559
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_9

    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    const/high16 v3, 0x41800000    # 16.0f

    .line 567
    .line 568
    invoke-static {v13, v2, v3, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 569
    .line 570
    .line 571
    move-result-object v16

    .line 572
    new-instance v4, Lqd0;

    .line 573
    .line 574
    new-instance v6, Ljs;

    .line 575
    .line 576
    const/4 v9, 0x2

    .line 577
    invoke-direct {v6, v9}, Ljs;-><init>(B)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v4, v3, v12, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2, v9}, Lt21;->b(FFI)Le08;

    .line 584
    .line 585
    .line 586
    move-result-object v18

    .line 587
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iget-boolean v0, v0, Lexb;->b:Z

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lsk4;->j(Z)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    or-int/2addr v2, v3

    .line 598
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    or-int/2addr v2, v3

    .line 603
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-nez v2, :cond_7

    .line 608
    .line 609
    sget-object v2, Lo12;->a:Lwq1;

    .line 610
    .line 611
    if-ne v3, v2, :cond_8

    .line 612
    .line 613
    :cond_7
    new-instance v3, Lhl;

    .line 614
    .line 615
    const/16 v2, 0x10

    .line 616
    .line 617
    invoke-direct {v3, v15, v0, v14, v2}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_8
    move-object/from16 v24, v3

    .line 624
    .line 625
    check-cast v24, Lzh4;

    .line 626
    .line 627
    const/16 v26, 0x6180

    .line 628
    .line 629
    const/16 v27, 0x1ea

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    move-object/from16 v25, v1

    .line 642
    .line 643
    move-object/from16 v19, v4

    .line 644
    .line 645
    invoke-static/range {v16 .. v27}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_9
    move-object/from16 v25, v1

    .line 650
    .line 651
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 652
    .line 653
    .line 654
    :goto_7
    return-object v5

    .line 655
    :pswitch_3
    move-object v5, v11

    .line 656
    move-object v7, v13

    .line 657
    check-cast v7, Lk47;

    .line 658
    .line 659
    move-object v8, v15

    .line 660
    check-cast v8, Lryb;

    .line 661
    .line 662
    move-object v9, v14

    .line 663
    check-cast v9, Lxh4;

    .line 664
    .line 665
    move-object/from16 v10, p1

    .line 666
    .line 667
    check-cast v10, Lq12;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v12}, Llv2;->p0(I)I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    iget-boolean v6, v0, Lexb;->b:Z

    .line 681
    .line 682
    invoke-static/range {v6 .. v11}, Lfb5;->a(ZLk47;Lryb;Lxh4;Lq12;I)V

    .line 683
    .line 684
    .line 685
    return-object v5

    .line 686
    :pswitch_4
    move-object v5, v11

    .line 687
    check-cast v15, Lzyb;

    .line 688
    .line 689
    check-cast v14, Lxh4;

    .line 690
    .line 691
    check-cast v13, Lk47;

    .line 692
    .line 693
    move-object/from16 v16, p1

    .line 694
    .line 695
    check-cast v16, Lq12;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v12}, Llv2;->p0(I)I

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    iget-boolean v0, v0, Lexb;->b:Z

    .line 709
    .line 710
    move-object v12, v15

    .line 711
    move-object v15, v13

    .line 712
    move v13, v0

    .line 713
    invoke-static/range {v12 .. v17}, Lfwh;->c(Lzyb;ZLxh4;Lk47;Lq12;I)V

    .line 714
    .line 715
    .line 716
    return-object v5

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
