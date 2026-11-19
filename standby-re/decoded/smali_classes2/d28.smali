.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk47;Lehc;Lzh4;Lxh4;ZLjava/lang/Integer;Lzh4;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Ld28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld28;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld28;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld28;->b:Lxh4;

    iput-boolean p5, p0, Ld28;->d:Z

    iput-object p6, p0, Ld28;->H:Ljava/lang/Object;

    iput-object p7, p0, Ld28;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Li95;Lsm2;Lzh4;Lzh4;Lxh4;Z)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ld28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld28;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld28;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld28;->H:Ljava/lang/Object;

    iput-object p5, p0, Ld28;->I:Ljava/lang/Object;

    iput-object p6, p0, Ld28;->b:Lxh4;

    iput-boolean p7, p0, Ld28;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;Lzh4;Lzh4;Lr6a;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld28;->b:Lxh4;

    .line 8
    .line 9
    iput-object p5, p0, Ld28;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld28;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ld28;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p7, p0, Ld28;->d:Z

    .line 16
    .line 17
    iput-object p4, p0, Ld28;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Ld28;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;ZLfe1;Ljava/lang/String;Ljava/lang/String;Ln6b;Lxh4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ld28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->b:Lxh4;

    iput-boolean p2, p0, Ld28;->d:Z

    iput-object p3, p0, Ld28;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld28;->f:Ljava/lang/Object;

    iput-object p5, p0, Ld28;->H:Ljava/lang/Object;

    iput-object p6, p0, Ld28;->I:Ljava/lang/Object;

    iput-object p7, p0, Ld28;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld28;->a:B

    .line 4
    .line 5
    const/16 v5, 0x10

    .line 6
    .line 7
    sget-object v8, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v10, Lo12;->a:Lwq1;

    .line 10
    .line 11
    sget-object v11, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v12, Lh47;->b:Lh47;

    .line 14
    .line 15
    const/high16 v13, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-object v14, v0, Ld28;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Ld28;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v0, Ld28;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v6, v0, Ld28;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Ld28;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v3, Lk47;

    .line 34
    .line 35
    check-cast v6, Lehc;

    .line 36
    .line 37
    check-cast v2, Lzh4;

    .line 38
    .line 39
    move-object/from16 v27, v15

    .line 40
    .line 41
    check-cast v27, Ljava/lang/Integer;

    .line 42
    .line 43
    move-object/from16 v28, v14

    .line 44
    .line 45
    check-cast v28, Lzh4;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lst1;

    .line 50
    .line 51
    move-object/from16 v14, p2

    .line 52
    .line 53
    check-cast v14, Lq12;

    .line 54
    .line 55
    move-object/from16 v15, p3

    .line 56
    .line 57
    check-cast v15, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, v15, 0x11

    .line 67
    .line 68
    if-eq v1, v5, :cond_0

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v7

    .line 73
    :goto_0
    and-int/2addr v15, v4

    .line 74
    check-cast v14, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_b

    .line 81
    .line 82
    invoke-static {v3, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v3, v4}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v3, Lig2;->c:Lnd0;

    .line 95
    .line 96
    sget-object v5, Lwq1;->O:Lmv0;

    .line 97
    .line 98
    invoke-static {v3, v5, v14, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, v14, Lsk4;->T:J

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v13, Li12;->k:Laz4;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 125
    .line 126
    if-eqz v13, :cond_1

    .line 127
    .line 128
    invoke-virtual {v14, v8}, Lsk4;->p(Lxh4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 136
    .line 137
    invoke-static {v14, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Laz4;->e:Lta;

    .line 141
    .line 142
    invoke-static {v14, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Laz4;->H:Lta;

    .line 150
    .line 151
    invoke-static {v14, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Laz4;->d:Lta;

    .line 158
    .line 159
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v10, :cond_4

    .line 167
    .line 168
    sget-object v1, Lfhc;->a:Lx2;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    instance-of v5, v4, Ldhc;

    .line 190
    .line 191
    if-eqz v5, :cond_2

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v10, :cond_7

    .line 208
    .line 209
    sget-object v3, Lfhc;->a:Lx2;

    .line 210
    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    instance-of v8, v5, Lchc;

    .line 231
    .line 232
    if-eqz v8, :cond_5

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v4

    .line 242
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v10, :cond_a

    .line 249
    .line 250
    sget-object v4, Lfhc;->a:Lx2;

    .line 251
    .line 252
    new-instance v5, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    instance-of v8, v7, Lbhc;

    .line 272
    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v4, v5

    .line 283
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 284
    .line 285
    const/high16 v5, 0x41800000    # 16.0f

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static {v12, v5, v7, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v30

    .line 292
    const v5, 0x7f110b3f

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v31

    .line 299
    new-instance v5, Lwfa;

    .line 300
    .line 301
    const/16 v7, 0xd

    .line 302
    .line 303
    invoke-direct {v5, v6, v2, v1, v7}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const v1, 0xcea70e6

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v5, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 310
    .line 311
    .line 312
    move-result-object v33

    .line 313
    const/16 v35, 0x6030

    .line 314
    .line 315
    const/16 v36, 0x9

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    move-object/from16 v34, v14

    .line 322
    .line 323
    invoke-static/range {v29 .. v36}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 324
    .line 325
    .line 326
    const/high16 v5, 0x41800000    # 16.0f

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-static {v12, v5, v7, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const v5, 0x7f11019f

    .line 334
    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v31

    .line 340
    new-instance v22, Lri1;

    .line 341
    .line 342
    iget-object v5, v0, Ld28;->b:Lxh4;

    .line 343
    .line 344
    iget-boolean v0, v0, Ld28;->d:Z

    .line 345
    .line 346
    move/from16 v25, v0

    .line 347
    .line 348
    move-object/from16 v26, v2

    .line 349
    .line 350
    move-object/from16 v29, v3

    .line 351
    .line 352
    move-object/from16 v30, v4

    .line 353
    .line 354
    move-object/from16 v23, v5

    .line 355
    .line 356
    move-object/from16 v24, v6

    .line 357
    .line 358
    invoke-direct/range {v22 .. v30}, Lri1;-><init>(Lxh4;Lehc;ZLzh4;Ljava/lang/Integer;Lzh4;Ljava/util/List;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v22

    .line 362
    .line 363
    const v2, 0x773434f

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 367
    .line 368
    .line 369
    move-result-object v33

    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    move-object/from16 v30, v1

    .line 373
    .line 374
    invoke-static/range {v29 .. v36}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 383
    .line 384
    .line 385
    :goto_5
    return-object v11

    .line 386
    :pswitch_0
    check-cast v3, Lk47;

    .line 387
    .line 388
    check-cast v6, Li95;

    .line 389
    .line 390
    check-cast v2, Lsm2;

    .line 391
    .line 392
    check-cast v15, Lzh4;

    .line 393
    .line 394
    check-cast v14, Lzh4;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lst1;

    .line 399
    .line 400
    move-object/from16 v4, p2

    .line 401
    .line 402
    check-cast v4, Lq12;

    .line 403
    .line 404
    move-object/from16 v16, p3

    .line 405
    .line 406
    check-cast v16, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v16, 0x11

    .line 416
    .line 417
    if-eq v1, v5, :cond_c

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    :goto_6
    const/16 v37, 0x1

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_c
    move v1, v7

    .line 424
    goto :goto_6

    .line 425
    :goto_7
    and-int/lit8 v5, v16, 0x1

    .line 426
    .line 427
    check-cast v4, Lsk4;

    .line 428
    .line 429
    invoke-virtual {v4, v5, v1}, Lsk4;->t0(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_10

    .line 434
    .line 435
    sget-object v1, Lig2;->c:Lnd0;

    .line 436
    .line 437
    sget-object v5, Lwq1;->O:Lmv0;

    .line 438
    .line 439
    invoke-static {v1, v5, v4, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object v5, v10

    .line 444
    iget-wide v9, v4, Lsk4;->T:J

    .line 445
    .line 446
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sget-object v16, Li12;->k:Laz4;

    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v7, v4, Lsk4;->S:Z

    .line 467
    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    invoke-virtual {v4, v8}, Lsk4;->p(Lxh4;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_d
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 475
    .line 476
    .line 477
    :goto_8
    sget-object v7, Laz4;->f:Lta;

    .line 478
    .line 479
    invoke-static {v4, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Laz4;->e:Lta;

    .line 483
    .line 484
    invoke-static {v4, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v7, Laz4;->H:Lta;

    .line 492
    .line 493
    invoke-static {v4, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Laz4;->d:Lta;

    .line 500
    .line 501
    invoke-static {v4, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v23

    .line 508
    const/4 v1, 0x0

    .line 509
    const/4 v3, 0x3

    .line 510
    invoke-static {v1, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 511
    .line 512
    .line 513
    move-result-object v25

    .line 514
    invoke-static {v1, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 515
    .line 516
    .line 517
    move-result-object v26

    .line 518
    const v30, 0x186c06

    .line 519
    .line 520
    .line 521
    const/16 v31, 0x12

    .line 522
    .line 523
    sget-object v22, Lst1;->a:Lst1;

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    const/16 v27, 0x0

    .line 528
    .line 529
    sget-object v28, Lmsh;->a:Lgz1;

    .line 530
    .line 531
    move-object/from16 v29, v4

    .line 532
    .line 533
    invoke-static/range {v22 .. v31}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v22

    .line 537
    .line 538
    invoke-static {v12, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    new-instance v7, Lqd0;

    .line 543
    .line 544
    new-instance v8, Ljs;

    .line 545
    .line 546
    const/4 v9, 0x2

    .line 547
    invoke-direct {v8, v9}, Ljs;-><init>(B)V

    .line 548
    .line 549
    .line 550
    const/high16 v10, 0x41400000    # 12.0f

    .line 551
    .line 552
    const/4 v13, 0x1

    .line 553
    invoke-direct {v7, v10, v13, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 554
    .line 555
    .line 556
    sget-object v8, Lwq1;->M:Lnv0;

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-static {v10, v13, v9}, Lt21;->b(FFI)Le08;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    or-int/2addr v9, v10

    .line 572
    invoke-virtual {v4, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    or-int/2addr v9, v10

    .line 577
    invoke-virtual {v4, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    or-int/2addr v9, v10

    .line 582
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-nez v9, :cond_e

    .line 587
    .line 588
    if-ne v10, v5, :cond_f

    .line 589
    .line 590
    :cond_e
    new-instance v22, Lwu0;

    .line 591
    .line 592
    const/16 v27, 0x19

    .line 593
    .line 594
    move-object/from16 v24, v2

    .line 595
    .line 596
    move-object/from16 v23, v6

    .line 597
    .line 598
    move-object/from16 v26, v14

    .line 599
    .line 600
    move-object/from16 v25, v15

    .line 601
    .line 602
    invoke-direct/range {v22 .. v27}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v10, v22

    .line 606
    .line 607
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_f
    move-object/from16 v30, v10

    .line 611
    .line 612
    check-cast v30, Lzh4;

    .line 613
    .line 614
    const v32, 0x36186

    .line 615
    .line 616
    .line 617
    const/16 v33, 0x1ca

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const/16 v29, 0x0

    .line 626
    .line 627
    move-object/from16 v22, v3

    .line 628
    .line 629
    move-object/from16 v31, v4

    .line 630
    .line 631
    move-object/from16 v25, v7

    .line 632
    .line 633
    move-object/from16 v26, v8

    .line 634
    .line 635
    move-object/from16 v24, v16

    .line 636
    .line 637
    invoke-static/range {v22 .. v33}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 638
    .line 639
    .line 640
    const/high16 v5, 0x41800000    # 16.0f

    .line 641
    .line 642
    invoke-static {v12, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v4, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Lwq1;->P:Lmv0;

    .line 650
    .line 651
    invoke-virtual {v1, v12, v2}, Lst1;->a(Lk47;Lmv0;)Lk47;

    .line 652
    .line 653
    .line 654
    move-result-object v23

    .line 655
    new-instance v3, Lja;

    .line 656
    .line 657
    iget-boolean v5, v0, Ld28;->d:Z

    .line 658
    .line 659
    const/16 v6, 0x12

    .line 660
    .line 661
    invoke-direct {v3, v6, v5}, Lja;-><init>(BZ)V

    .line 662
    .line 663
    .line 664
    const v5, -0x12e63a00

    .line 665
    .line 666
    .line 667
    invoke-static {v5, v3, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 668
    .line 669
    .line 670
    move-result-object v30

    .line 671
    const/high16 v32, 0x30000000

    .line 672
    .line 673
    const/16 v33, 0x1fc

    .line 674
    .line 675
    iget-object v0, v0, Ld28;->b:Lxh4;

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v28, 0x0

    .line 684
    .line 685
    move-object/from16 v22, v0

    .line 686
    .line 687
    invoke-static/range {v22 .. v33}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 688
    .line 689
    .line 690
    const/high16 v0, 0x41000000    # 8.0f

    .line 691
    .line 692
    invoke-static {v12, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v4, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v12, v2}, Lst1;->a(Lk47;Lmv0;)Lk47;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v7, 0x0

    .line 704
    const/4 v9, 0x2

    .line 705
    const/high16 v10, 0x41400000    # 12.0f

    .line 706
    .line 707
    invoke-static {v0, v10, v7, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v1, 0x0

    .line 712
    invoke-static {v1, v1, v4, v0}, Liae;->a(IILq12;Lk47;)V

    .line 713
    .line 714
    .line 715
    const/4 v13, 0x1

    .line 716
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_10
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 721
    .line 722
    .line 723
    :goto_9
    return-object v11

    .line 724
    :pswitch_1
    move-object v5, v10

    .line 725
    check-cast v6, Lr6a;

    .line 726
    .line 727
    check-cast v2, Lzh4;

    .line 728
    .line 729
    check-cast v3, Lxh4;

    .line 730
    .line 731
    check-cast v15, Lzh4;

    .line 732
    .line 733
    check-cast v14, Ljava/util/List;

    .line 734
    .line 735
    move-object/from16 v1, p1

    .line 736
    .line 737
    check-cast v1, La08;

    .line 738
    .line 739
    move-object/from16 v4, p2

    .line 740
    .line 741
    check-cast v4, Lq12;

    .line 742
    .line 743
    move-object/from16 v7, p3

    .line 744
    .line 745
    check-cast v7, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    and-int/lit8 v9, v7, 0x6

    .line 755
    .line 756
    if-nez v9, :cond_12

    .line 757
    .line 758
    move-object v9, v4

    .line 759
    check-cast v9, Lsk4;

    .line 760
    .line 761
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    if-eqz v9, :cond_11

    .line 766
    .line 767
    const/16 v16, 0x4

    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_11
    const/16 v16, 0x2

    .line 771
    .line 772
    :goto_a
    or-int v7, v7, v16

    .line 773
    .line 774
    :cond_12
    and-int/lit8 v9, v7, 0x13

    .line 775
    .line 776
    const/16 v10, 0x12

    .line 777
    .line 778
    if-eq v9, v10, :cond_13

    .line 779
    .line 780
    const/4 v9, 0x1

    .line 781
    :goto_b
    const/16 v37, 0x1

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_13
    const/4 v9, 0x0

    .line 785
    goto :goto_b

    .line 786
    :goto_c
    and-int/lit8 v7, v7, 0x1

    .line 787
    .line 788
    check-cast v4, Lsk4;

    .line 789
    .line 790
    invoke-virtual {v4, v7, v9}, Lsk4;->t0(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eqz v7, :cond_17

    .line 795
    .line 796
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-static {v7, v1}, Lt21;->F(Lk47;La08;)Lk47;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v7, Lwq1;->c:Lov0;

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-static {v7, v9}, La01;->c(Lug;Z)Liw6;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    iget-wide v9, v4, Lsk4;->T:J

    .line 812
    .line 813
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget-object v16, Li12;->k:Laz4;

    .line 826
    .line 827
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v13, v4, Lsk4;->S:Z

    .line 834
    .line 835
    if-eqz v13, :cond_14

    .line 836
    .line 837
    invoke-virtual {v4, v8}, Lsk4;->p(Lxh4;)V

    .line 838
    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_14
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 842
    .line 843
    .line 844
    :goto_d
    sget-object v8, Laz4;->f:Lta;

    .line 845
    .line 846
    invoke-static {v4, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object v7, Laz4;->e:Lta;

    .line 850
    .line 851
    invoke-static {v4, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    sget-object v8, Laz4;->H:Lta;

    .line 859
    .line 860
    invoke-static {v4, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 864
    .line 865
    .line 866
    sget-object v7, Laz4;->d:Lta;

    .line 867
    .line 868
    invoke-static {v4, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Llu4;

    .line 872
    .line 873
    const/high16 v7, 0x43140000    # 148.0f

    .line 874
    .line 875
    invoke-direct {v1, v7}, Llu4;-><init>(F)V

    .line 876
    .line 877
    .line 878
    const/high16 v7, 0x44520000    # 840.0f

    .line 879
    .line 880
    const/4 v8, 0x1

    .line 881
    const/4 v13, 0x0

    .line 882
    invoke-static {v12, v13, v7, v8}, Lxra;->v(Lk47;FFI)Lk47;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    const/high16 v9, 0x3f800000    # 1.0f

    .line 887
    .line 888
    invoke-static {v7, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 889
    .line 890
    .line 891
    move-result-object v39

    .line 892
    new-instance v7, Le08;

    .line 893
    .line 894
    const/high16 v9, 0x41800000    # 16.0f

    .line 895
    .line 896
    invoke-direct {v7, v9, v9, v9, v9}, Le08;-><init>(FFFF)V

    .line 897
    .line 898
    .line 899
    new-instance v9, Lqd0;

    .line 900
    .line 901
    new-instance v10, Ljs;

    .line 902
    .line 903
    const/4 v13, 0x2

    .line 904
    invoke-direct {v10, v13}, Ljs;-><init>(B)V

    .line 905
    .line 906
    .line 907
    const/high16 v12, 0x41400000    # 12.0f

    .line 908
    .line 909
    invoke-direct {v9, v12, v8, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 910
    .line 911
    .line 912
    new-instance v10, Lqd0;

    .line 913
    .line 914
    move-object/from16 v38, v1

    .line 915
    .line 916
    new-instance v1, Ljs;

    .line 917
    .line 918
    invoke-direct {v1, v13}, Ljs;-><init>(B)V

    .line 919
    .line 920
    .line 921
    invoke-direct {v10, v12, v8, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    or-int/2addr v1, v8

    .line 933
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    or-int/2addr v1, v8

    .line 938
    iget-object v8, v0, Ld28;->b:Lxh4;

    .line 939
    .line 940
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    or-int/2addr v1, v12

    .line 945
    iget-boolean v0, v0, Ld28;->d:Z

    .line 946
    .line 947
    invoke-virtual {v4, v0}, Lsk4;->j(Z)Z

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    or-int/2addr v1, v12

    .line 952
    invoke-virtual {v4, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    or-int/2addr v1, v12

    .line 957
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    if-nez v1, :cond_15

    .line 962
    .line 963
    if-ne v12, v5, :cond_16

    .line 964
    .line 965
    :cond_15
    move-object/from16 v20, v14

    .line 966
    .line 967
    new-instance v14, Ltl;

    .line 968
    .line 969
    move/from16 v21, v0

    .line 970
    .line 971
    move-object/from16 v17, v2

    .line 972
    .line 973
    move-object/from16 v19, v6

    .line 974
    .line 975
    move-object/from16 v16, v8

    .line 976
    .line 977
    move-object/from16 v18, v15

    .line 978
    .line 979
    move-object v15, v3

    .line 980
    invoke-direct/range {v14 .. v21}, Ltl;-><init>(Lxh4;Lxh4;Lzh4;Lzh4;Lr6a;Ljava/util/List;Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object v12, v14

    .line 987
    :cond_16
    move-object/from16 v47, v12

    .line 988
    .line 989
    check-cast v47, Lzh4;

    .line 990
    .line 991
    const v49, 0x1b0c30

    .line 992
    .line 993
    .line 994
    const/16 v50, 0x394

    .line 995
    .line 996
    const/16 v40, 0x0

    .line 997
    .line 998
    const/16 v44, 0x0

    .line 999
    .line 1000
    const/16 v45, 0x0

    .line 1001
    .line 1002
    const/16 v46, 0x0

    .line 1003
    .line 1004
    move-object/from16 v48, v4

    .line 1005
    .line 1006
    move-object/from16 v41, v7

    .line 1007
    .line 1008
    move-object/from16 v43, v9

    .line 1009
    .line 1010
    move-object/from16 v42, v10

    .line 1011
    .line 1012
    invoke-static/range {v38 .. v50}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v13, 0x1

    .line 1016
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_17
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_e
    return-object v11

    .line 1024
    :pswitch_2
    move v13, v9

    .line 1025
    check-cast v6, Lfe1;

    .line 1026
    .line 1027
    check-cast v2, Ljava/lang/String;

    .line 1028
    .line 1029
    check-cast v15, Ljava/lang/String;

    .line 1030
    .line 1031
    check-cast v14, Ln6b;

    .line 1032
    .line 1033
    check-cast v3, Lxh4;

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Lst1;

    .line 1038
    .line 1039
    move-object/from16 v4, p2

    .line 1040
    .line 1041
    check-cast v4, Lq12;

    .line 1042
    .line 1043
    move-object/from16 v5, p3

    .line 1044
    .line 1045
    check-cast v5, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    and-int/lit8 v7, v5, 0x6

    .line 1055
    .line 1056
    if-nez v7, :cond_19

    .line 1057
    .line 1058
    move-object v7, v4

    .line 1059
    check-cast v7, Lsk4;

    .line 1060
    .line 1061
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_18

    .line 1066
    .line 1067
    const/4 v13, 0x4

    .line 1068
    :cond_18
    or-int/2addr v5, v13

    .line 1069
    :cond_19
    and-int/lit8 v7, v5, 0x13

    .line 1070
    .line 1071
    const/16 v10, 0x12

    .line 1072
    .line 1073
    if-eq v7, v10, :cond_1a

    .line 1074
    .line 1075
    const/4 v7, 0x1

    .line 1076
    goto :goto_f

    .line 1077
    :cond_1a
    const/4 v7, 0x0

    .line 1078
    :goto_f
    and-int/lit8 v8, v5, 0x1

    .line 1079
    .line 1080
    check-cast v4, Lsk4;

    .line 1081
    .line 1082
    invoke-virtual {v4, v8, v7}, Lsk4;->t0(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-eqz v7, :cond_1b

    .line 1087
    .line 1088
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v12, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v20

    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    const/16 v25, 0xf

    .line 1097
    .line 1098
    const/16 v21, 0x0

    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    iget-object v7, v0, Ld28;->b:Lxh4;

    .line 1103
    .line 1104
    move-object/from16 v24, v7

    .line 1105
    .line 1106
    invoke-static/range {v20 .. v25}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    sget-wide v23, Lls1;->m:J

    .line 1111
    .line 1112
    const-wide/16 v27, 0x0

    .line 1113
    .line 1114
    const/16 v30, 0x1fe

    .line 1115
    .line 1116
    const-wide/16 v25, 0x0

    .line 1117
    .line 1118
    move-object/from16 v29, v4

    .line 1119
    .line 1120
    invoke-static/range {v23 .. v30}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    move-object/from16 v8, v29

    .line 1125
    .line 1126
    new-instance v9, Lu87;

    .line 1127
    .line 1128
    const/16 v10, 0xc

    .line 1129
    .line 1130
    invoke-direct {v9, v6, v10}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 1131
    .line 1132
    .line 1133
    const v10, -0x3c1ef291

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v10, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v23

    .line 1140
    new-instance v9, Lgu6;

    .line 1141
    .line 1142
    const/4 v13, 0x1

    .line 1143
    invoke-direct {v9, v2, v15, v13}, Lgu6;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1144
    .line 1145
    .line 1146
    const v2, -0x6e83cd74

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v2, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v26

    .line 1153
    new-instance v2, Lg28;

    .line 1154
    .line 1155
    const/4 v9, 0x0

    .line 1156
    invoke-direct {v2, v14, v9}, Lg28;-><init>(Ln6b;B)V

    .line 1157
    .line 1158
    .line 1159
    const v9, 0x1a8e4b4a

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v9, v2, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v28

    .line 1166
    const v31, 0x30c06

    .line 1167
    .line 1168
    .line 1169
    const/16 v32, 0x194

    .line 1170
    .line 1171
    const/16 v25, 0x0

    .line 1172
    .line 1173
    const/16 v27, 0x0

    .line 1174
    .line 1175
    move-object/from16 v29, v4

    .line 1176
    .line 1177
    move-object/from16 v24, v7

    .line 1178
    .line 1179
    move-object/from16 v30, v8

    .line 1180
    .line 1181
    invoke-static/range {v23 .. v32}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v2, Li08;

    .line 1185
    .line 1186
    const/4 v4, 0x3

    .line 1187
    invoke-direct {v2, v6, v3, v4}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1188
    .line 1189
    .line 1190
    const v3, -0x5efc18cb

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v3, v2, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v29

    .line 1197
    and-int/lit8 v5, v5, 0xe

    .line 1198
    .line 1199
    const/high16 v2, 0x180000

    .line 1200
    .line 1201
    or-int v31, v5, v2

    .line 1202
    .line 1203
    const/16 v32, 0x1e

    .line 1204
    .line 1205
    iget-boolean v0, v0, Ld28;->d:Z

    .line 1206
    .line 1207
    const/16 v26, 0x0

    .line 1208
    .line 1209
    const/16 v28, 0x0

    .line 1210
    .line 1211
    move/from16 v24, v0

    .line 1212
    .line 1213
    move-object/from16 v23, v1

    .line 1214
    .line 1215
    invoke-static/range {v23 .. v32}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_10

    .line 1219
    :cond_1b
    move-object/from16 v30, v4

    .line 1220
    .line 1221
    invoke-virtual/range {v30 .. v30}, Lsk4;->w0()V

    .line 1222
    .line 1223
    .line 1224
    :goto_10
    return-object v11

    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
