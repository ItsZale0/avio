.class public abstract Lruh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x2891eeac

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lruh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ln02;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x64ebaa63

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lruh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Ll02;

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x5c20584a

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lruh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Ln02;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x39b4fee3

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lk47;ZLmi;Lxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, 0x63f2c065

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    or-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    and-int/lit16 v3, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v3, v5, :cond_3

    .line 61
    .line 62
    move v3, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v6

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v5, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_c

    .line 72
    .line 73
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, p5, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x381

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_4
    move v9, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    const-class v5, Lmi;

    .line 110
    .line 111
    sget-object v7, Luj9;->a:Lvj9;

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lmi;

    .line 130
    .line 131
    and-int/lit16 v0, v0, -0x381

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_5
    invoke-virtual {v14}, Lsk4;->y()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v3, Lmi;->d:Ldf9;

    .line 138
    .line 139
    invoke-static {v0, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lgi;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_d

    .line 156
    .line 157
    new-instance v0, Ldi;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Ldi;-><init>(Lk47;ZLmi;Lxh4;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    move-object v10, v1

    .line 169
    move-object v12, v3

    .line 170
    move-object v11, v4

    .line 171
    sget-object v1, Lwq1;->b:Lov0;

    .line 172
    .line 173
    invoke-static {v1, v6}, La01;->c(Lug;Z)Liw6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-wide v2, v14, Lsk4;->T:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v14, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v5, Li12;->k:Laz4;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 200
    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    sget-object v5, La46;->u0:Lu36;

    .line 204
    .line 205
    invoke-virtual {v14, v5}, Lsk4;->p(Lxh4;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 210
    .line 211
    .line 212
    :goto_6
    sget-object v5, Laz4;->f:Lta;

    .line 213
    .line 214
    invoke-static {v14, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Laz4;->e:Lta;

    .line 218
    .line 219
    invoke-static {v14, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Laz4;->H:Lta;

    .line 227
    .line 228
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Laz4;->d:Lta;

    .line 235
    .line 236
    invoke-static {v14, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lh47;->b:Lh47;

    .line 240
    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v1, Lhj6;->a:Ljl3;

    .line 248
    .line 249
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lztb;

    .line 254
    .line 255
    iget-boolean v3, v0, Lgi;->d:Z

    .line 256
    .line 257
    const v4, -0x4f7ecf62

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    :goto_7
    move-object v3, v4

    .line 270
    goto :goto_9

    .line 271
    :cond_7
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    sget-object v5, Lo12;->a:Lwq1;

    .line 276
    .line 277
    if-ne v3, v5, :cond_8

    .line 278
    .line 279
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/16 v7, 0xd

    .line 284
    .line 285
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v3, v14}, Lwn7;->e(ILsk4;)Lt58;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_8
    check-cast v3, Lt58;

    .line 294
    .line 295
    sget-object v7, Ls48;->a:Ljl3;

    .line 296
    .line 297
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_a

    .line 308
    .line 309
    const v7, 0x9fbefc1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v5, :cond_9

    .line 320
    .line 321
    new-instance v7, Lfi;

    .line 322
    .line 323
    invoke-direct {v7, v3, v4, v6}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    check-cast v7, Lni4;

    .line 330
    .line 331
    sget-object v4, Lu8c;->a:Lu8c;

    .line 332
    .line 333
    invoke-static {v14, v7, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    const v4, 0x9ff43e4

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    :goto_8
    invoke-virtual {v3}, Lt58;->h()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_7

    .line 361
    :goto_9
    const/16 v6, 0x180

    .line 362
    .line 363
    const/16 v7, 0x10

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    move-object v5, v14

    .line 367
    invoke-static/range {v0 .. v7}, Lvh;->a(Lgi;Lztb;Lk47;Ljava/lang/Integer;ZLq12;II)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lci;->b:Lr9i;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v1, Lci;->c:Li95;

    .line 376
    .line 377
    new-instance v2, Lrg;

    .line 378
    .line 379
    invoke-direct {v2, v0, v12, v11, v8}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    const v0, -0xb0c5aee

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    shl-int/lit8 v9, v9, 0x3

    .line 390
    .line 391
    and-int/lit16 v9, v9, 0x380

    .line 392
    .line 393
    or-int/lit8 v15, v9, 0x30

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x7ff8

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    move-object v13, v12

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v18, v13

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    move-object v2, v1

    .line 414
    move-object v1, v0

    .line 415
    move-object v0, v2

    .line 416
    move/from16 v2, p1

    .line 417
    .line 418
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v3, v18

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 429
    .line 430
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_c
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    :goto_a
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_d

    .line 444
    .line 445
    new-instance v0, Ldi;

    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move/from16 v2, p1

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    move/from16 v5, p5

    .line 455
    .line 456
    invoke-direct/range {v0 .. v6}, Ldi;-><init>(Lk47;ZLmi;Lxh4;IB)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 460
    .line 461
    :cond_d
    return-void
.end method

.method public static final b(Lf96;IILa23;Lyc2;)Ljava/lang/Object;
    .locals 27

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lo86;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lo86;

    .line 13
    .line 14
    iget v4, v3, Lo86;->M:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lo86;->M:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lo86;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lyc2;-><init>(Lxc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lo86;->L:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lo86;->M:I

    .line 34
    .line 35
    const/16 v5, 0x1e

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Lie2;->a:Lie2;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v10, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v0, v3, Lo86;->e:I

    .line 50
    .line 51
    iget-object v1, v3, Lo86;->a:Lf96;

    .line 52
    .line 53
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-boolean v0, v3, Lo86;->H:Z

    .line 65
    .line 66
    iget v1, v3, Lo86;->K:F

    .line 67
    .line 68
    iget v4, v3, Lo86;->J:F

    .line 69
    .line 70
    iget v12, v3, Lo86;->I:F

    .line 71
    .line 72
    iget-byte v13, v3, Lo86;->f:B

    .line 73
    .line 74
    iget v14, v3, Lo86;->e:I

    .line 75
    .line 76
    iget-object v15, v3, Lo86;->d:Lfi9;

    .line 77
    .line 78
    iget-object v9, v3, Lo86;->c:Lhi9;

    .line 79
    .line 80
    iget-object v8, v3, Lo86;->b:Lci9;

    .line 81
    .line 82
    iget-object v7, v3, Lo86;->a:Lf96;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lem5; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move/from16 v22, v0

    .line 88
    .line 89
    move v0, v1

    .line 90
    move-object v1, v7

    .line 91
    move-object v7, v8

    .line 92
    move-object v8, v9

    .line 93
    move/from16 v25, v13

    .line 94
    .line 95
    move v2, v14

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    move v5, v14

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    int-to-float v2, v1

    .line 106
    cmpl-float v2, v2, v6

    .line 107
    .line 108
    if-gez v2, :cond_4

    .line 109
    .line 110
    const-string v2, "Index should be non-negative"

    .line 111
    .line 112
    invoke-static {v2}, Lgd5;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const v2, 0x451c4000    # 2500.0f

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v0, v2}, La23;->q0(F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const v4, 0x44bb8000    # 1500.0f

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v4}, La23;->q0(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/high16 v7, 0x42480000    # 50.0f

    .line 130
    .line 131
    invoke-interface {v0, v7}, La23;->q0(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v7, Lci9;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v10, v7, Lci9;->a:Z

    .line 141
    .line 142
    new-instance v8, Lhi9;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v6, v5}, Lqq;->a(FFI)Lpy;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v8, Lhi9;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static/range {p0 .. p1}, Lruh;->f(Lf96;I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lf96;->c()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-le v1, v9, :cond_5

    .line 164
    .line 165
    move v9, v10

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_1
    new-instance v12, Lfi9;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v10, v12, Lfi9;->a:I
    :try_end_1
    .catch Lem5; {:try_start_1 .. :try_end_1} :catch_6

    .line 174
    .line 175
    move/from16 v25, p2

    .line 176
    .line 177
    move/from16 v22, v9

    .line 178
    .line 179
    move-object/from16 v24, v12

    .line 180
    .line 181
    move v12, v2

    .line 182
    move v2, v1

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    :goto_2
    move/from16 v23, v4

    .line 186
    .line 187
    :try_start_2
    iget-boolean v4, v7, Lci9;->a:Z
    :try_end_2
    .catch Lem5; {:try_start_2 .. :try_end_2} :catch_5

    .line 188
    .line 189
    if-eqz v4, :cond_e

    .line 190
    .line 191
    :try_start_3
    iget-byte v4, v1, Lf96;->a:B

    .line 192
    .line 193
    packed-switch v4, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    iget-object v4, v1, Lf96;->c:Lm8a;

    .line 197
    .line 198
    check-cast v4, Lb48;

    .line 199
    .line 200
    invoke-virtual {v4}, Lb48;->l()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    goto :goto_3

    .line 205
    :pswitch_0
    iget-object v4, v1, Lf96;->c:Lm8a;

    .line 206
    .line 207
    check-cast v4, Lk96;

    .line 208
    .line 209
    invoke-virtual {v4}, Lk96;->h()Ld96;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget v4, v4, Ld96;->o:I
    :try_end_3
    .catch Lem5; {:try_start_3 .. :try_end_3} :catch_4

    .line 214
    .line 215
    :goto_3
    if-lez v4, :cond_e

    .line 216
    .line 217
    :try_start_4
    invoke-virtual {v1, v2}, Lf96;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    int-to-float v9, v9

    .line 226
    cmpg-float v9, v9, v12

    .line 227
    .line 228
    if-gez v9, :cond_6

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v22, :cond_8

    .line 240
    .line 241
    neg-float v4, v4

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    if-eqz v22, :cond_7

    .line 244
    .line 245
    move v4, v12

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    neg-float v4, v12

    .line 248
    :cond_8
    :goto_4
    iget-object v9, v8, Lhi9;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v9, Lpy;

    .line 251
    .line 252
    invoke-static {v9, v6, v6, v5}, Lqq;->s(Lpy;FFI)Lpy;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v8, Lhi9;->a:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v20, Lei9;

    .line 259
    .line 260
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Lem5; {:try_start_4 .. :try_end_4} :catch_5

    .line 261
    .line 262
    .line 263
    :try_start_5
    new-instance v13, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Lem5; {:try_start_5 .. :try_end_5} :catch_4

    .line 266
    .line 267
    .line 268
    :try_start_6
    iget-object v14, v8, Lhi9;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v14, Lpy;

    .line 271
    .line 272
    invoke-virtual {v14}, Lpy;->a()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    cmpg-float v14, v14, v6

    .line 283
    .line 284
    if-nez v14, :cond_9

    .line 285
    .line 286
    move v14, v10

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v14, 0x0

    .line 289
    :goto_5
    xor-int/2addr v14, v10

    .line 290
    new-instance v16, Ln86;
    :try_end_6
    .catch Lem5; {:try_start_6 .. :try_end_6} :catch_5

    .line 291
    .line 292
    move-object/from16 v17, v1

    .line 293
    .line 294
    move/from16 v18, v2

    .line 295
    .line 296
    move/from16 v19, v4

    .line 297
    .line 298
    move-object/from16 v21, v7

    .line 299
    .line 300
    move-object/from16 v26, v8

    .line 301
    .line 302
    :try_start_7
    invoke-direct/range {v16 .. v26}, Ln86;-><init>(Lf96;IFLei9;Lci9;ZFLfi9;ILhi9;)V
    :try_end_7
    .catch Lem5; {:try_start_7 .. :try_end_7} :catch_3

    .line 303
    .line 304
    .line 305
    move-object/from16 v7, v17

    .line 306
    .line 307
    move/from16 v5, v18

    .line 308
    .line 309
    move-object/from16 v8, v21

    .line 310
    .line 311
    move/from16 v1, v22

    .line 312
    .line 313
    move/from16 v4, v23

    .line 314
    .line 315
    move-object/from16 v15, v24

    .line 316
    .line 317
    move/from16 v6, v25

    .line 318
    .line 319
    move-object/from16 v2, v26

    .line 320
    .line 321
    :try_start_8
    iput-object v7, v3, Lo86;->a:Lf96;

    .line 322
    .line 323
    iput-object v8, v3, Lo86;->b:Lci9;

    .line 324
    .line 325
    iput-object v2, v3, Lo86;->c:Lhi9;

    .line 326
    .line 327
    iput-object v15, v3, Lo86;->d:Lfi9;

    .line 328
    .line 329
    iput v5, v3, Lo86;->e:I

    .line 330
    .line 331
    iput-byte v6, v3, Lo86;->f:B

    .line 332
    .line 333
    iput v12, v3, Lo86;->I:F

    .line 334
    .line 335
    iput v4, v3, Lo86;->J:F

    .line 336
    .line 337
    iput v0, v3, Lo86;->K:F

    .line 338
    .line 339
    iput-boolean v1, v3, Lo86;->H:Z

    .line 340
    .line 341
    iput v10, v3, Lo86;->M:I
    :try_end_8
    .catch Lem5; {:try_start_8 .. :try_end_8} :catch_2

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v22, 0x2

    .line 346
    .line 347
    move-object/from16 v21, v3

    .line 348
    .line 349
    move-object/from16 v17, v13

    .line 350
    .line 351
    move/from16 v19, v14

    .line 352
    .line 353
    move-object/from16 v20, v16

    .line 354
    .line 355
    move-object/from16 v16, v9

    .line 356
    .line 357
    :try_start_9
    invoke-static/range {v16 .. v22}, Lu5e;->l(Lpy;Ljava/lang/Float;Ls2b;ZLzh4;Lyc2;I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3
    :try_end_9
    .catch Lem5; {:try_start_9 .. :try_end_9} :catch_1

    .line 361
    if-eq v3, v11, :cond_c

    .line 362
    .line 363
    move/from16 v22, v1

    .line 364
    .line 365
    move/from16 v25, v6

    .line 366
    .line 367
    move-object v1, v7

    .line 368
    move-object v7, v8

    .line 369
    move-object/from16 v3, v21

    .line 370
    .line 371
    move-object v8, v2

    .line 372
    move v2, v5

    .line 373
    :goto_6
    :try_start_a
    iget v5, v15, Lfi9;->a:I

    .line 374
    .line 375
    add-int/2addr v5, v10

    .line 376
    iput v5, v15, Lfi9;->a:I
    :try_end_a
    .catch Lem5; {:try_start_a .. :try_end_a} :catch_5

    .line 377
    .line 378
    move-object/from16 v24, v15

    .line 379
    .line 380
    const/16 v5, 0x1e

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :catch_1
    move-exception v0

    .line 386
    :goto_7
    move-object/from16 v3, v21

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catch_2
    move-exception v0

    .line 390
    goto :goto_8

    .line 391
    :catch_3
    move-exception v0

    .line 392
    move-object/from16 v7, v17

    .line 393
    .line 394
    move/from16 v5, v18

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catch_4
    move-exception v0

    .line 398
    move-object v7, v1

    .line 399
    move v5, v2

    .line 400
    move-object/from16 v21, v3

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catch_5
    move-exception v0

    .line 404
    move-object v7, v1

    .line 405
    move v5, v2

    .line 406
    goto :goto_8

    .line 407
    :cond_a
    :try_start_b
    invoke-virtual/range {p0 .. p1}, Lf96;->b(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    new-instance v2, Lem5;

    .line 412
    .line 413
    iget-object v4, v8, Lhi9;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Lpy;

    .line 416
    .line 417
    invoke-direct {v2, v0, v4}, Lem5;-><init>(ILpy;)V

    .line 418
    .line 419
    .line 420
    throw v2
    :try_end_b
    .catch Lem5; {:try_start_b .. :try_end_b} :catch_6

    .line 421
    :catch_6
    move-exception v0

    .line 422
    move-object/from16 v7, p0

    .line 423
    .line 424
    move v5, v1

    .line 425
    :goto_8
    iget-object v1, v0, Lem5;->b:Lpy;

    .line 426
    .line 427
    const/16 v2, 0x1e

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    invoke-static {v1, v4, v4, v2}, Lqq;->s(Lpy;FFI)Lpy;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    iget v0, v0, Lem5;->a:I

    .line 435
    .line 436
    int-to-float v0, v0

    .line 437
    new-instance v1, Lei9;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v2, Ljava/lang/Float;

    .line 443
    .line 444
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v16 .. v16}, Lpy;->a()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    cmpg-float v4, v6, v4

    .line 458
    .line 459
    if-nez v4, :cond_b

    .line 460
    .line 461
    move v9, v10

    .line 462
    goto :goto_9

    .line 463
    :cond_b
    const/4 v9, 0x0

    .line 464
    :goto_9
    xor-int/lit8 v19, v9, 0x1

    .line 465
    .line 466
    new-instance v4, Lgr;

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    invoke-direct {v4, v0, v1, v7, v6}, Lgr;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    iput-object v7, v3, Lo86;->a:Lf96;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    iput-object v1, v3, Lo86;->b:Lci9;

    .line 476
    .line 477
    iput-object v1, v3, Lo86;->c:Lhi9;

    .line 478
    .line 479
    iput-object v1, v3, Lo86;->d:Lfi9;

    .line 480
    .line 481
    iput v5, v3, Lo86;->e:I

    .line 482
    .line 483
    iput v6, v3, Lo86;->M:I

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v22, 0x2

    .line 488
    .line 489
    move-object/from16 v17, v2

    .line 490
    .line 491
    move-object/from16 v21, v3

    .line 492
    .line 493
    move-object/from16 v20, v4

    .line 494
    .line 495
    invoke-static/range {v16 .. v22}, Lu5e;->l(Lpy;Ljava/lang/Float;Ls2b;ZLzh4;Lyc2;I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v11, :cond_d

    .line 500
    .line 501
    :cond_c
    return-object v11

    .line 502
    :cond_d
    move v0, v5

    .line 503
    move-object v1, v7

    .line 504
    :goto_a
    invoke-virtual {v1, v0}, Lf96;->f(I)V

    .line 505
    .line 506
    .line 507
    :cond_e
    sget-object v0, Lu8c;->a:Lu8c;

    .line 508
    .line 509
    return-object v0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(ZLf96;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf96;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gt p0, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lf96;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lf96;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lf96;->c()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lt p0, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lf96;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lf96;->d()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gez p0, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static final d()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lruh;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Delete"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v2, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lp68;->o(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, -0x3f400000    # -6.0f

    .line 68
    .line 69
    invoke-virtual {v6, v2, v4}, Lp68;->k(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, -0x3f600000    # -5.0f

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/high16 v4, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual {v6, v4, v2}, Lp68;->i(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Lp68;->f(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lp68;->o(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 105
    .line 106
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4, v4}, Lp68;->i(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lp68;->b()V

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41900000    # 18.0f

    .line 116
    .line 117
    const/high16 v4, 0x40e00000    # 7.0f

    .line 118
    .line 119
    invoke-virtual {v6, v2, v4}, Lp68;->j(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Lp68;->f(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x41400000    # 12.0f

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v11, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/high16 v12, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const v8, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const v9, 0x3f666666    # 0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v12, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v7, 0x3f8ccccd    # 1.1f

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/high16 v9, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v10, -0x4099999a    # -0.9f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lp68;->b()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x2

    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lruh;->d:Lm85;

    .line 188
    .line 189
    return-object v0
.end method

.method public static final e(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "br.com.zetabit.quicklaunchservice.EXTRA_FROM_QUICK_LAUNCH"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public static final f(Lf96;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf96;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lf96;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public static g()Lrtb;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "j$.time.Instant"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgq1;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    new-instance v0, Lca1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lca1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Lruh;->j(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-char v2, p0, v1

    .line 25
    .line 26
    invoke-static {v2}, Lruh;->j(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static j(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static k(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x20

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x61

    .line 30
    .line 31
    int-to-char v3, v3

    .line 32
    const/16 v5, 0x1a

    .line 33
    .line 34
    if-ge v3, v5, :cond_2

    .line 35
    .line 36
    or-int/lit8 v4, v4, 0x20

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x61

    .line 39
    .line 40
    int-to-char v4, v4

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v2
.end method
