.class public final synthetic Lmqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:I

.field public final synthetic J:Lzh4;

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Ld88;

.field public final synthetic N:Lxh4;

.field public final synthetic O:Lzh4;

.field public final synthetic P:Lxh4;

.field public final synthetic Q:Lxh4;

.field public final synthetic R:Z

.field public final synthetic S:Z

.field public final synthetic T:Lq40;

.field public final synthetic U:Lgz1;

.field public final synthetic a:Lk47;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ln6b;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk47;ZZZLn6b;ILjava/util/List;ILzh4;ZZLd88;Lxh4;Lzh4;Lxh4;Lxh4;ZZLq40;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqc;->a:Lk47;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmqc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmqc;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmqc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmqc;->e:Ln6b;

    .line 13
    .line 14
    iput p6, p0, Lmqc;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lmqc;->H:Ljava/util/List;

    .line 17
    .line 18
    iput p8, p0, Lmqc;->I:I

    .line 19
    .line 20
    iput-object p9, p0, Lmqc;->J:Lzh4;

    .line 21
    .line 22
    iput-boolean p10, p0, Lmqc;->K:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lmqc;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lmqc;->M:Ld88;

    .line 27
    .line 28
    iput-object p13, p0, Lmqc;->N:Lxh4;

    .line 29
    .line 30
    iput-object p14, p0, Lmqc;->O:Lzh4;

    .line 31
    .line 32
    iput-object p15, p0, Lmqc;->P:Lxh4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmqc;->Q:Lxh4;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lmqc;->R:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lmqc;->S:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lmqc;->T:Lq40;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lmqc;->U:Lgz1;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    if-eqz v1, :cond_d

    .line 36
    .line 37
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    sget-object v1, Ly62;->Q:Ly62;

    .line 46
    .line 47
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 51
    .line 52
    iget-object v7, v0, Lmqc;->a:Lk47;

    .line 53
    .line 54
    invoke-static {v7, v2, v1}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v7, Lig2;->c:Lnd0;

    .line 59
    .line 60
    sget-object v8, Lwq1;->O:Lmv0;

    .line 61
    .line 62
    invoke-static {v7, v8, v14, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-wide v8, v14, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 89
    .line 90
    sget-object v11, La46;->u0:Lu36;

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v14, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v7, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v14, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {v14, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v14, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v3, :cond_3

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v1, Lyb7;

    .line 144
    .line 145
    sget-object v12, Lh47;->b:Lh47;

    .line 146
    .line 147
    iget-boolean v13, v0, Lmqc;->d:Z

    .line 148
    .line 149
    iget-object v15, v0, Lmqc;->e:Ln6b;

    .line 150
    .line 151
    move-object/from16 v16, v9

    .line 152
    .line 153
    invoke-static {v12, v13, v15}, Lpqc;->b(Lk47;ZLn6b;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-boolean v4, v0, Lmqc;->b:Z

    .line 158
    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    iget-boolean v4, v0, Lmqc;->c:Z

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    move-object v4, v8

    .line 178
    const/4 v8, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object v4, v8

    .line 181
    move v8, v5

    .line 182
    :goto_2
    const/16 v6, 0x12c

    .line 183
    .line 184
    move-object/from16 v17, v10

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    const/4 v2, 0x6

    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    invoke-static {v6, v5, v10, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v20, v7

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    invoke-static {v4, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v6, v5, v10, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    const/4 v10, 0x4

    .line 210
    const v5, 0x3f4ccccd    # 0.8f

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v5, v6, v7, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v4, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v4, Lha;

    .line 222
    .line 223
    const/16 v5, 0xf

    .line 224
    .line 225
    invoke-direct {v4, v1, v5}, Lha;-><init>(Lyb7;B)V

    .line 226
    .line 227
    .line 228
    const v1, 0x531661ed

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v4, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v4, v15

    .line 236
    const v15, 0x186006

    .line 237
    .line 238
    .line 239
    move-object/from16 v5, v16

    .line 240
    .line 241
    const/16 v16, 0x14

    .line 242
    .line 243
    sget-object v7, Lst1;->a:Lst1;

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object v6, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    move v0, v13

    .line 249
    move-object v13, v1

    .line 250
    move-object/from16 v1, v17

    .line 251
    .line 252
    move-object/from16 v17, v3

    .line 253
    .line 254
    move-object v3, v6

    .line 255
    move v6, v0

    .line 256
    move-object/from16 v0, v19

    .line 257
    .line 258
    move-object/from16 v19, v4

    .line 259
    .line 260
    move-object v4, v0

    .line 261
    move-object v0, v11

    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move-object v11, v2

    .line 265
    move-object/from16 v2, v20

    .line 266
    .line 267
    invoke-static/range {v7 .. v16}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 268
    .line 269
    .line 270
    const/high16 v15, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v3, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Lwq1;->M:Lnv0;

    .line 277
    .line 278
    sget-object v9, Lig2;->a:Lod0;

    .line 279
    .line 280
    const/16 v10, 0x30

    .line 281
    .line 282
    invoke-static {v9, v8, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-wide v9, v14, Lsk4;->T:J

    .line 287
    .line 288
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v14, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 304
    .line 305
    if-eqz v11, :cond_5

    .line 306
    .line 307
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v14, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v14, v5, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    invoke-static {v14, v7, v4, v15, v8}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0xc

    .line 331
    .line 332
    const/high16 v24, 0x41000000    # 8.0f

    .line 333
    .line 334
    const/high16 v25, 0x41000000    # 8.0f

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    move-object/from16 v8, v19

    .line 343
    .line 344
    invoke-static {v7, v6, v8}, Lpqc;->b(Lk47;ZLn6b;)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    move-object/from16 v7, p0

    .line 349
    .line 350
    iget v9, v7, Lmqc;->f:I

    .line 351
    .line 352
    iget v8, v7, Lmqc;->I:I

    .line 353
    .line 354
    if-ltz v9, :cond_6

    .line 355
    .line 356
    const v11, -0x1649b

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lhqc;

    .line 363
    .line 364
    invoke-direct {v11, v9, v8}, Lhqc;-><init>(II)V

    .line 365
    .line 366
    .line 367
    const v12, 0x7374db11

    .line 368
    .line 369
    .line 370
    invoke-static {v12, v11, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_6
    const/4 v12, 0x0

    .line 380
    const v11, 0x974cd

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v11, v21

    .line 390
    .line 391
    :goto_4
    move-object v12, v14

    .line 392
    const/4 v14, 0x0

    .line 393
    iget-object v13, v7, Lmqc;->H:Ljava/util/List;

    .line 394
    .line 395
    move/from16 v20, v9

    .line 396
    .line 397
    iget-object v9, v7, Lmqc;->J:Lzh4;

    .line 398
    .line 399
    move-object/from16 v15, v19

    .line 400
    .line 401
    move-object/from16 v19, v4

    .line 402
    .line 403
    move-object v4, v15

    .line 404
    move-object v15, v7

    .line 405
    move-object v7, v13

    .line 406
    move/from16 v29, v20

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-static/range {v7 .. v14}, Ld1h;->d(Ljava/util/List;ILzh4;Lk47;Lgz1;Lq12;II)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v7

    .line 413
    .line 414
    move-object v14, v12

    .line 415
    iget-boolean v7, v15, Lmqc;->K:Z

    .line 416
    .line 417
    iget-object v9, v15, Lmqc;->M:Ld88;

    .line 418
    .line 419
    const/high16 v10, 0x42400000    # 48.0f

    .line 420
    .line 421
    if-eqz v7, :cond_7

    .line 422
    .line 423
    iget-boolean v7, v15, Lmqc;->L:Z

    .line 424
    .line 425
    if-nez v7, :cond_7

    .line 426
    .line 427
    if-nez v9, :cond_7

    .line 428
    .line 429
    const v7, 0xe7409

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v7, v6, v4}, Lpqc;->b(Lk47;ZLn6b;)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    new-instance v11, Lda;

    .line 444
    .line 445
    const/16 v12, 0x19

    .line 446
    .line 447
    iget-boolean v13, v15, Lmqc;->R:Z

    .line 448
    .line 449
    invoke-direct {v11, v12, v13}, Lda;-><init>(BZ)V

    .line 450
    .line 451
    .line 452
    const v12, 0x25096ec8

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v11, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    move-object v13, v14

    .line 460
    const/high16 v14, 0x180000

    .line 461
    .line 462
    const/16 v11, 0x3c

    .line 463
    .line 464
    move/from16 v20, v8

    .line 465
    .line 466
    move-object v8, v7

    .line 467
    iget-object v7, v15, Lmqc;->N:Lxh4;

    .line 468
    .line 469
    move-object/from16 v23, v9

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    move/from16 v24, v10

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    move v15, v11

    .line 476
    const/4 v11, 0x0

    .line 477
    move-object/from16 v25, v5

    .line 478
    .line 479
    move/from16 v30, v20

    .line 480
    .line 481
    move-object/from16 v5, p0

    .line 482
    .line 483
    move-object/from16 v20, v2

    .line 484
    .line 485
    move/from16 v2, v24

    .line 486
    .line 487
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 488
    .line 489
    .line 490
    move-object v14, v13

    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_7
    move-object/from16 v20, v2

    .line 497
    .line 498
    move-object/from16 v25, v5

    .line 499
    .line 500
    move/from16 v30, v8

    .line 501
    .line 502
    move-object/from16 v23, v9

    .line 503
    .line 504
    move v2, v10

    .line 505
    move-object v5, v15

    .line 506
    const/4 v13, 0x0

    .line 507
    const v7, 0x161dc1

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 514
    .line 515
    .line 516
    :goto_5
    if-eqz v23, :cond_8

    .line 517
    .line 518
    const v7, 0x16d8b9

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 522
    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    iget-object v8, v5, Lmqc;->O:Lzh4;

    .line 527
    .line 528
    iget-object v9, v5, Lmqc;->P:Lxh4;

    .line 529
    .line 530
    move-object v11, v14

    .line 531
    move-object/from16 v7, v23

    .line 532
    .line 533
    invoke-static/range {v7 .. v12}, Lz62;->a(Ld88;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_8
    const v7, 0x1a3fa1

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 547
    .line 548
    .line 549
    :goto_6
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v7, v6, v4}, Lpqc;->b(Lk47;ZLn6b;)Lk47;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    move-object v13, v14

    .line 558
    const/high16 v14, 0x180000

    .line 559
    .line 560
    const/16 v15, 0x3c

    .line 561
    .line 562
    iget-object v7, v5, Lmqc;->Q:Lxh4;

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    sget-object v12, Lrvh;->a:Lgz1;

    .line 568
    .line 569
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 570
    .line 571
    .line 572
    move-object v14, v13

    .line 573
    const/4 v8, 0x1

    .line 574
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x2

    .line 579
    invoke-static {v3, v2, v7, v8}, Lxra;->k(Lk47;FFI)Lk47;

    .line 580
    .line 581
    .line 582
    move-result-object v31

    .line 583
    const/high16 v35, 0x41800000    # 16.0f

    .line 584
    .line 585
    const/16 v36, 0x5

    .line 586
    .line 587
    const/16 v32, 0x0

    .line 588
    .line 589
    const/high16 v33, 0x41400000    # 12.0f

    .line 590
    .line 591
    const/16 v34, 0x0

    .line 592
    .line 593
    invoke-static/range {v31 .. v36}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v6, v4}, Lpqc;->b(Lk47;ZLn6b;)Lk47;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sget-object v4, Lwq1;->b:Lov0;

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-static {v4, v13}, La01;->c(Lug;Z)Liw6;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-wide v8, v14, Lsk4;->T:J

    .line 609
    .line 610
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 623
    .line 624
    .line 625
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 626
    .line 627
    if-eqz v9, :cond_9

    .line 628
    .line 629
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 634
    .line 635
    .line 636
    :goto_7
    invoke-static {v14, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, v20

    .line 640
    .line 641
    invoke-static {v14, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v25

    .line 645
    .line 646
    invoke-static {v6, v14, v0, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v4, v19

    .line 650
    .line 651
    invoke-static {v14, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-boolean v0, v5, Lmqc;->S:Z

    .line 655
    .line 656
    if-eqz v0, :cond_a

    .line 657
    .line 658
    const v0, -0x4c522c8b

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v3, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const/high16 v1, 0x42000000    # 32.0f

    .line 671
    .line 672
    const/4 v8, 0x2

    .line 673
    invoke-static {v0, v1, v7, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sget-object v1, Lema;->a:Ljl3;

    .line 678
    .line 679
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ldma;

    .line 684
    .line 685
    iget-object v1, v1, Ldma;->d:Ldy9;

    .line 686
    .line 687
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const-wide/16 v8, 0x0

    .line 694
    .line 695
    const-wide/16 v10, 0x0

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-static/range {v7 .. v15}, Lbz8;->d(Lk47;JJIFLq12;I)V

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 703
    .line 704
    .line 705
    :goto_8
    const/4 v8, 0x1

    .line 706
    goto :goto_b

    .line 707
    :cond_a
    const/4 v13, 0x0

    .line 708
    const v0, -0x4c4c7501

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    const/4 v8, 0x1

    .line 719
    add-int/lit8 v22, v0, -0x1

    .line 720
    .line 721
    if-gez v22, :cond_b

    .line 722
    .line 723
    move v0, v13

    .line 724
    :goto_9
    move/from16 v8, v30

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_b
    move/from16 v0, v22

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :goto_a
    invoke-static {v8, v13, v0}, Laq2;->x(III)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object/from16 v1, v17

    .line 743
    .line 744
    if-ne v0, v1, :cond_c

    .line 745
    .line 746
    new-instance v0, Linc;

    .line 747
    .line 748
    const/16 v1, 0x8

    .line 749
    .line 750
    invoke-direct {v0, v1}, Linc;-><init>(B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_c
    move-object v9, v0

    .line 757
    check-cast v9, Lzh4;

    .line 758
    .line 759
    new-instance v0, Liqc;

    .line 760
    .line 761
    iget-object v1, v5, Lmqc;->T:Lq40;

    .line 762
    .line 763
    iget-object v2, v5, Lmqc;->U:Lgz1;

    .line 764
    .line 765
    move/from16 v3, v29

    .line 766
    .line 767
    invoke-direct {v0, v3, v1, v2}, Liqc;-><init>(ILq40;Lgz1;)V

    .line 768
    .line 769
    .line 770
    const v1, 0x757b051

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    const v15, 0x186180

    .line 778
    .line 779
    .line 780
    const/16 v16, 0x2a

    .line 781
    .line 782
    const/4 v8, 0x0

    .line 783
    const/4 v10, 0x0

    .line 784
    const-string v11, "animatedContent"

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 788
    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_8

    .line 795
    :goto_b
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 799
    .line 800
    .line 801
    return-object v18

    .line 802
    :cond_d
    move-object/from16 v18, v2

    .line 803
    .line 804
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 805
    .line 806
    .line 807
    return-object v18
.end method
