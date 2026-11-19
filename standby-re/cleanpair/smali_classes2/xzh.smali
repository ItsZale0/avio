.class public final Lxzh;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:J

.field public B0:Lwri;

.field public final H:[Lwph;

.field public final I:[Lwph;

.field public final J:Laad;

.field public final K:Lt4g;

.field public final L:Lovh;

.field public final M:Lj2i;

.field public final N:Ltpf;

.field public final O:Lq8e;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Z

.field public final R:Laci;

.field public final S:Landroid/os/Looper;

.field public final T:Lqbd;

.field public final U:Lpye;

.field public final V:Ljvh;

.field public final W:Ljdd;

.field public final X:Lspa;

.field public final Y:Lgsd;

.field public final Z:S

.field public final a0:Lr20;

.field public final b:Lnad;

.field public final b0:Lrjd;

.field public final c:Lf3e;

.field public final c0:Ltzh;

.field public final d:Lhif;

.field public final d0:Lwgf;

.field public final e:Landroid/content/Context;

.field public final e0:Lwgf;

.field public final f:Lm7i;

.field public f0:I

.field public g0:B

.field public h0:Z

.field public final i0:Lg7i;

.field public j0:Lf3e;

.field public k0:Ltsd;

.field public l0:Landroid/view/Surface;

.field public m0:Landroid/view/Surface;

.field public final n0:Z

.field public o0:Lozf;

.field public final p0:Ly8f;

.field public q0:F

.field public r0:Z

.field public final s0:Z

.field public t0:Z

.field public final u0:I

.field public v0:Z

.field public w0:Ltsd;

.field public x0:Ls5i;

.field public y0:I

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lsqd;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lwth;Lm7i;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v5, v0, Lwth;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const/16 v15, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v15}, Ldhh;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lhif;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v1, Lxzh;->d:Lhif;

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    const-string v4, " [AndroidXMedia3/1.11.0] ["

    .line 24
    .line 25
    const-string v6, "Init "

    .line 26
    .line 27
    :try_start_0
    const-string v7, "ExoPlayerImpl"

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, Lk7g;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0x1f

    .line 48
    .line 49
    add-int/2addr v10, v11

    .line 50
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v10, v12

    .line 59
    const/4 v12, 0x1

    .line 60
    add-int/2addr v10, v12

    .line 61
    new-instance v13, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v7, v3}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Lwth;->a:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v7, Lpye;->N:Lpye;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v1, Lxzh;->e:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v3, Laci;

    .line 99
    .line 100
    invoke-direct {v3, v7}, Laci;-><init>(Lpye;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Lxzh;->R:Laci;

    .line 104
    .line 105
    const/16 v3, -0x3e8

    .line 106
    .line 107
    iput v3, v1, Lxzh;->u0:I

    .line 108
    .line 109
    sget-object v3, Ly8f;->b:Ly8f;

    .line 110
    .line 111
    iput-object v3, v1, Lxzh;->p0:Ly8f;

    .line 112
    .line 113
    iput-boolean v12, v1, Lxzh;->n0:Z

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    iput-boolean v13, v1, Lxzh;->r0:Z

    .line 117
    .line 118
    const/16 v3, 0x7d0

    .line 119
    .line 120
    iput-short v3, v1, Lxzh;->Z:S

    .line 121
    .line 122
    new-instance v3, Ljvh;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ljvh;-><init>(Lxzh;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v1, Lxzh;->V:Ljvh;

    .line 128
    .line 129
    new-instance v4, Ljdd;

    .line 130
    .line 131
    invoke-direct {v4, v12}, Ljdd;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v1, Lxzh;->W:Ljdd;

    .line 135
    .line 136
    new-instance v4, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lwth;->b:Lkcg;

    .line 142
    .line 143
    sget v8, Lwth;->k:I

    .line 144
    .line 145
    iget-object v6, v6, Lkcg;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lt7e;

    .line 148
    .line 149
    invoke-virtual {v6, v4, v3, v3}, Lt7e;->A(Landroid/os/Handler;Ljvh;Ljvh;)[Lwph;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v1, Lxzh;->H:[Lwph;

    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    new-array v3, v14, [Lwph;

    .line 157
    .line 158
    iput-object v3, v1, Lxzh;->I:[Lwph;

    .line 159
    .line 160
    move v3, v13

    .line 161
    :goto_0
    iget-object v4, v1, Lxzh;->I:[Lwph;

    .line 162
    .line 163
    array-length v6, v4

    .line 164
    const/4 v6, 0x0

    .line 165
    if-ge v3, v14, :cond_0

    .line 166
    .line 167
    iget-object v8, v1, Lxzh;->H:[Lwph;

    .line 168
    .line 169
    aget-object v8, v8, v3

    .line 170
    .line 171
    aput-object v6, v4, v3

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    iget-object v3, v0, Lwth;->d:Lbrg;

    .line 177
    .line 178
    invoke-interface {v3}, Lbrg;->zza()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Laad;

    .line 183
    .line 184
    iput-object v3, v1, Lxzh;->J:Laad;

    .line 185
    .line 186
    iget-object v4, v0, Lwth;->c:Lecg;

    .line 187
    .line 188
    invoke-virtual {v4}, Lecg;->zza()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lwth;->f:Lpp9;

    .line 192
    .line 193
    invoke-virtual {v4}, Lpp9;->zza()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lqbd;

    .line 198
    .line 199
    iput-object v4, v1, Lxzh;->T:Lqbd;

    .line 200
    .line 201
    iput-boolean v12, v1, Lxzh;->Q:Z

    .line 202
    .line 203
    iget-object v8, v0, Lwth;->h:Lg7i;

    .line 204
    .line 205
    iput-object v8, v1, Lxzh;->i0:Lg7i;

    .line 206
    .line 207
    iput-object v5, v1, Lxzh;->S:Landroid/os/Looper;

    .line 208
    .line 209
    iput-object v7, v1, Lxzh;->U:Lpye;

    .line 210
    .line 211
    iput-object v2, v1, Lxzh;->f:Lm7i;

    .line 212
    .line 213
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    iput-wide v8, v1, Lxzh;->A0:J

    .line 219
    .line 220
    move-object v8, v3

    .line 221
    new-instance v3, Ltpf;

    .line 222
    .line 223
    move-object v9, v8

    .line 224
    new-instance v8, Lo3h;

    .line 225
    .line 226
    invoke-direct {v8, v1}, Lo3h;-><init>(Lxzh;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v17, v6

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move-object/from16 v18, v9

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    move-object/from16 v15, v17

    .line 246
    .line 247
    invoke-direct/range {v3 .. v9}, Ltpf;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpye;Lrnf;Z)V

    .line 248
    .line 249
    .line 250
    move-object v4, v3

    .line 251
    move-object v3, v7

    .line 252
    iput-object v4, v1, Lxzh;->N:Ltpf;

    .line 253
    .line 254
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v6, v1, Lxzh;->P:Ljava/util/ArrayList;

    .line 265
    .line 266
    new-instance v6, Lwri;

    .line 267
    .line 268
    invoke-direct {v6}, Lwri;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v6, v1, Lxzh;->B0:Lwri;

    .line 272
    .line 273
    new-instance v7, Lnad;

    .line 274
    .line 275
    iget-object v6, v1, Lxzh;->H:[Lwph;

    .line 276
    .line 277
    array-length v6, v6

    .line 278
    new-array v6, v14, [Lw6i;

    .line 279
    .line 280
    new-array v8, v14, [Lead;

    .line 281
    .line 282
    sget-object v9, Lcie;->b:Lcie;

    .line 283
    .line 284
    invoke-direct {v7, v6, v8, v9, v15}, Lnad;-><init>([Lw6i;[Lead;Lcie;Lti6;)V

    .line 285
    .line 286
    .line 287
    iput-object v7, v1, Lxzh;->b:Lnad;

    .line 288
    .line 289
    new-instance v6, Lq8e;

    .line 290
    .line 291
    invoke-direct {v6}, Lq8e;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v6, v1, Lxzh;->O:Lq8e;

    .line 295
    .line 296
    new-instance v6, Le2e;

    .line 297
    .line 298
    invoke-direct {v6}, Le2e;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v6, Le2e;->a:Lv66;

    .line 302
    .line 303
    const/16 v9, 0x14

    .line 304
    .line 305
    new-array v11, v9, [I

    .line 306
    .line 307
    fill-array-data v11, :array_0

    .line 308
    .line 309
    .line 310
    :goto_1
    if-ge v13, v9, :cond_1

    .line 311
    .line 312
    aget v9, v11, v13

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Lv66;->g(I)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 318
    .line 319
    const/16 v9, 0x14

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/16 v9, 0x1d

    .line 326
    .line 327
    invoke-virtual {v6, v9, v12}, Le2e;->a(IZ)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lf3e;

    .line 331
    .line 332
    invoke-virtual {v8}, Lv66;->j()Ltgi;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-direct {v6, v8}, Lf3e;-><init>(Ltgi;)V

    .line 337
    .line 338
    .line 339
    iput-object v6, v1, Lxzh;->c:Lf3e;

    .line 340
    .line 341
    new-instance v6, Le2e;

    .line 342
    .line 343
    invoke-direct {v6}, Le2e;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v6, Le2e;->a:Lv66;

    .line 347
    .line 348
    iget-object v8, v8, Ltgi;->a:Landroid/util/SparseBooleanArray;

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-ge v9, v11, :cond_2

    .line 356
    .line 357
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-static {v9, v11}, Lrni;->k(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v6, v11}, Lv66;->g(I)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_2
    const/4 v8, 0x4

    .line 375
    invoke-virtual {v6, v8}, Lv66;->g(I)V

    .line 376
    .line 377
    .line 378
    const/16 v9, 0xa

    .line 379
    .line 380
    invoke-virtual {v6, v9}, Lv66;->g(I)V

    .line 381
    .line 382
    .line 383
    new-instance v9, Lf3e;

    .line 384
    .line 385
    invoke-virtual {v6}, Lv66;->j()Ltgi;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-direct {v9, v6}, Lf3e;-><init>(Ltgi;)V

    .line 390
    .line 391
    .line 392
    iput-object v9, v1, Lxzh;->j0:Lf3e;

    .line 393
    .line 394
    invoke-virtual {v3, v5, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v1, Lxzh;->K:Lt4g;

    .line 399
    .line 400
    new-instance v13, Lovh;

    .line 401
    .line 402
    invoke-direct {v13, v1}, Lovh;-><init>(Lxzh;)V

    .line 403
    .line 404
    .line 405
    iput-object v13, v1, Lxzh;->L:Lovh;

    .line 406
    .line 407
    invoke-static {v7}, Ls5i;->a(Lnad;)Ls5i;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v1, Lxzh;->x0:Ls5i;

    .line 412
    .line 413
    iget-object v6, v1, Lxzh;->R:Laci;

    .line 414
    .line 415
    invoke-virtual {v6, v2, v5}, Laci;->n(Lm7i;Landroid/os/Looper;)V

    .line 416
    .line 417
    .line 418
    new-instance v14, Lmdi;

    .line 419
    .line 420
    const-string v6, ""

    .line 421
    .line 422
    invoke-direct {v14, v6}, Lmdi;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lj2i;

    .line 426
    .line 427
    move-object v9, v3

    .line 428
    iget-object v3, v1, Lxzh;->e:Landroid/content/Context;

    .line 429
    .line 430
    move-object v11, v4

    .line 431
    iget-object v4, v1, Lxzh;->H:[Lwph;

    .line 432
    .line 433
    move/from16 v20, v12

    .line 434
    .line 435
    move-object v12, v5

    .line 436
    iget-object v5, v1, Lxzh;->I:[Lwph;

    .line 437
    .line 438
    iget-object v6, v0, Lwth;->e:Lbrg;

    .line 439
    .line 440
    invoke-interface {v6}, Lbrg;->zza()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lt2i;

    .line 445
    .line 446
    move-object/from16 v21, v10

    .line 447
    .line 448
    iget-object v10, v1, Lxzh;->R:Laci;

    .line 449
    .line 450
    iget-object v0, v0, Lwth;->j:Lvqh;

    .line 451
    .line 452
    move-object/from16 v8, v16

    .line 453
    .line 454
    move-object/from16 v16, v9

    .line 455
    .line 456
    move-object v9, v8

    .line 457
    move-object v8, v6

    .line 458
    move-object v15, v11

    .line 459
    move-object/from16 v6, v18

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object v11, v0

    .line 464
    move/from16 v0, v20

    .line 465
    .line 466
    invoke-direct/range {v2 .. v14}, Lj2i;-><init>(Landroid/content/Context;[Lwph;[Lwph;Laad;Lnad;Lt2i;Lqbd;Laci;Lvqh;Landroid/os/Looper;Lovh;Lmdi;)V

    .line 467
    .line 468
    .line 469
    move-object v5, v12

    .line 470
    iget-object v3, v2, Lj2i;->J:Landroid/os/Looper;

    .line 471
    .line 472
    iget-object v4, v2, Lj2i;->H:Lt4g;

    .line 473
    .line 474
    iput-object v2, v1, Lxzh;->M:Lj2i;

    .line 475
    .line 476
    const/high16 v2, 0x3f800000    # 1.0f

    .line 477
    .line 478
    iput v2, v1, Lxzh;->q0:F

    .line 479
    .line 480
    sget-object v2, Ltsd;->C:Ltsd;

    .line 481
    .line 482
    iput-object v2, v1, Lxzh;->k0:Ltsd;

    .line 483
    .line 484
    iput-object v2, v1, Lxzh;->w0:Ltsd;

    .line 485
    .line 486
    const/4 v2, -0x1

    .line 487
    iput v2, v1, Lxzh;->y0:I

    .line 488
    .line 489
    sget-object v6, Lr9f;->a:Lzrg;

    .line 490
    .line 491
    iput-boolean v0, v1, Lxzh;->s0:Z

    .line 492
    .line 493
    iget-object v6, v1, Lxzh;->R:Laci;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v7, v1, Lxzh;->N:Ltpf;

    .line 499
    .line 500
    invoke-virtual {v7, v6}, Ltpf;->a(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Landroid/os/Handler;

    .line 504
    .line 505
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 506
    .line 507
    .line 508
    iget-object v7, v1, Lxzh;->R:Laci;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object v8, v9, Lqbd;->c:Lbhg;

    .line 514
    .line 515
    iget-object v9, v8, Lbhg;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_4

    .line 528
    .line 529
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Lwad;

    .line 534
    .line 535
    iget-object v12, v11, Lwad;->b:Laci;

    .line 536
    .line 537
    if-ne v12, v7, :cond_3

    .line 538
    .line 539
    iput-boolean v0, v11, Lwad;->c:Z

    .line 540
    .line 541
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_4
    new-instance v9, Lwad;

    .line 546
    .line 547
    invoke-direct {v9, v6, v7}, Lwad;-><init>(Landroid/os/Handler;Laci;)V

    .line 548
    .line 549
    .line 550
    iget-object v6, v8, Lbhg;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v6, v1, Lxzh;->V:Ljvh;

    .line 558
    .line 559
    invoke-virtual {v15, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v7, 0x9

    .line 565
    .line 566
    const/16 v8, 0x1f

    .line 567
    .line 568
    if-lt v6, v8, :cond_5

    .line 569
    .line 570
    iget-object v8, v1, Lxzh;->e:Landroid/content/Context;

    .line 571
    .line 572
    move-object/from16 v9, v16

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    invoke-virtual {v9, v3, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    new-instance v11, Ljpg;

    .line 580
    .line 581
    invoke-direct {v11, v8, v1, v14, v7}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v11}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_5
    move-object/from16 v9, v16

    .line 589
    .line 590
    :goto_4
    new-instance v8, Lr20;

    .line 591
    .line 592
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    new-instance v11, Lovh;

    .line 597
    .line 598
    invoke-direct {v11, v1}, Lovh;-><init>(Lxzh;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v8, v3, v5, v11}, Lr20;-><init>(Landroid/os/Looper;Landroid/os/Looper;Lovh;)V

    .line 602
    .line 603
    .line 604
    iput-object v8, v1, Lxzh;->a0:Lr20;

    .line 605
    .line 606
    new-instance v11, Lz2g;

    .line 607
    .line 608
    const/16 v12, 0x1c

    .line 609
    .line 610
    invoke-direct {v11, v1, v12}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    iget-object v8, v8, Lr20;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v8, Lt4g;

    .line 616
    .line 617
    iget-object v12, v8, Lt4g;->a:Landroid/os/Handler;

    .line 618
    .line 619
    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-virtual {v12}, Ljava/lang/Thread;->isAlive()Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_6

    .line 632
    .line 633
    invoke-virtual {v8, v11}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    :cond_6
    new-instance v8, Lwie;

    .line 637
    .line 638
    const/4 v11, 0x2

    .line 639
    invoke-direct {v8, v11}, Lwie;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-virtual {v9, v3, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 647
    .line 648
    .line 649
    new-instance v12, Lcp;

    .line 650
    .line 651
    invoke-virtual {v9, v5, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-direct {v12, v8, v5}, Lcp;-><init>(Lwie;Lt4g;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Lspa;

    .line 659
    .line 660
    move-object/from16 v8, v21

    .line 661
    .line 662
    invoke-direct {v5, v8, v3}, Lspa;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 663
    .line 664
    .line 665
    iput-object v5, v1, Lxzh;->X:Lspa;

    .line 666
    .line 667
    iget-boolean v12, v5, Lspa;->a:Z

    .line 668
    .line 669
    if-nez v12, :cond_7

    .line 670
    .line 671
    move/from16 v12, v19

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_7
    move/from16 v12, v19

    .line 675
    .line 676
    iput-boolean v12, v5, Lspa;->a:Z

    .line 677
    .line 678
    iget-boolean v13, v5, Lspa;->b:Z

    .line 679
    .line 680
    invoke-virtual {v5, v12, v13}, Lspa;->l(ZZ)V

    .line 681
    .line 682
    .line 683
    :goto_5
    new-instance v5, Lgsd;

    .line 684
    .line 685
    const/4 v13, 0x7

    .line 686
    invoke-direct {v5, v13}, Lgsd;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    invoke-virtual {v9, v3, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v9, v3, v15}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 701
    .line 702
    .line 703
    iput-object v5, v1, Lxzh;->Y:Lgsd;

    .line 704
    .line 705
    sget v3, Lw1i;->a:I

    .line 706
    .line 707
    sget-object v3, Lone;->d:Lone;

    .line 708
    .line 709
    sget-object v3, Lozf;->c:Lozf;

    .line 710
    .line 711
    iput-object v3, v1, Lxzh;->o0:Lozf;

    .line 712
    .line 713
    const/16 v3, 0x22

    .line 714
    .line 715
    if-lt v6, v3, :cond_8

    .line 716
    .line 717
    new-instance v6, Ltzh;

    .line 718
    .line 719
    invoke-direct {v6, v1, v8}, Ltzh;-><init>(Lxzh;Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_8
    move-object v6, v15

    .line 724
    :goto_6
    iput-object v6, v1, Lxzh;->c0:Ltzh;

    .line 725
    .line 726
    new-instance v3, Lwgf;

    .line 727
    .line 728
    invoke-direct {v3, v1}, Lwgf;-><init>(Lxzh;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v1, Lxzh;->d0:Lwgf;

    .line 732
    .line 733
    new-instance v3, Lwgf;

    .line 734
    .line 735
    invoke-direct {v3, v1}, Lwgf;-><init>(Lxzh;)V

    .line 736
    .line 737
    .line 738
    iput-object v3, v1, Lxzh;->e0:Lwgf;

    .line 739
    .line 740
    new-instance v3, Lrjd;

    .line 741
    .line 742
    iget-object v5, v1, Lxzh;->V:Ljvh;

    .line 743
    .line 744
    invoke-direct {v3, v1, v5}, Lrjd;-><init>(Lxzh;Ljvh;)V

    .line 745
    .line 746
    .line 747
    iput-object v3, v1, Lxzh;->b0:Lrjd;

    .line 748
    .line 749
    iget-object v3, v1, Lxzh;->i0:Lg7i;

    .line 750
    .line 751
    const/16 v5, 0x26

    .line 752
    .line 753
    invoke-virtual {v4, v5, v3}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v3}, Ll4g;->a()V

    .line 758
    .line 759
    .line 760
    iget-object v3, v1, Lxzh;->p0:Ly8f;

    .line 761
    .line 762
    iget-object v4, v4, Lt4g;->a:Landroid/os/Handler;

    .line 763
    .line 764
    invoke-static {}, Lt4g;->i()Ll4g;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    const/16 v8, 0x1f

    .line 769
    .line 770
    invoke-virtual {v4, v8, v12, v12, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iput-object v3, v5, Ll4g;->a:Landroid/os/Message;

    .line 775
    .line 776
    invoke-virtual {v5}, Ll4g;->a()V

    .line 777
    .line 778
    .line 779
    iget-object v3, v1, Lxzh;->p0:Ly8f;

    .line 780
    .line 781
    const/4 v4, 0x3

    .line 782
    invoke-virtual {v1, v0, v4, v3}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget-boolean v3, v1, Lxzh;->n0:Z

    .line 786
    .line 787
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    const/4 v4, 0x4

    .line 792
    invoke-virtual {v1, v11, v4, v3}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    const/4 v3, 0x5

    .line 796
    invoke-virtual {v1, v11, v3, v10}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-boolean v3, v1, Lxzh;->r0:Z

    .line 800
    .line 801
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v1, v0, v7, v3}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v1, Lxzh;->W:Ljdd;

    .line 809
    .line 810
    const/4 v3, 0x6

    .line 811
    const/16 v4, 0x8

    .line 812
    .line 813
    invoke-virtual {v1, v3, v4, v0}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget v0, v1, Lxzh;->u0:I

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/16 v3, 0x10

    .line 823
    .line 824
    invoke-virtual {v1, v2, v3, v0}, Lxzh;->y0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lxzh;->d:Lhif;

    .line 828
    .line 829
    invoke-virtual {v0}, Lhif;->a()Z

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    iget-object v1, v1, Lxzh;->d:Lhif;

    .line 835
    .line 836
    invoke-virtual {v1}, Lhif;->a()Z

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    nop

    .line 841
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r0(Ls5i;)J
    .locals 7

    .line 1
    new-instance v0, Li9e;

    .line 2
    .line 3
    invoke-direct {v0}, Li9e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq8e;

    .line 7
    .line 8
    invoke-direct {v1}, Lq8e;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ls5i;->a:Lgae;

    .line 12
    .line 13
    iget-object v3, p0, Ls5i;->b:Luoi;

    .line 14
    .line 15
    iget-object v3, v3, Luoi;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Ls5i;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lq8e;->c:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Lgae;->b(ILi9e;J)Li9e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-wide v3
.end method

.method public static t0(Ls5i;I)Ls5i;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls5i;->d(I)Ls5i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ls5i;->f(Z)Ls5i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget p0, p0, Ls5i;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lxzh;->m0(Lash;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr9f;

    .line 9
    .line 10
    sget-object v1, Lzsg;->b:Lrsg;

    .line 11
    .line 12
    sget-object v1, Lnug;->e:Lnug;

    .line 13
    .line 14
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 15
    .line 16
    iget-wide v2, p0, Ls5i;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr9f;-><init>(Lnug;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final B0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget-object v0, v0, Ls5i;->a:Lgae;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgae;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lxzh;->y0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 22
    .line 23
    iget-object v0, p0, Ls5i;->a:Lgae;

    .line 24
    .line 25
    iget-object p0, p0, Ls5i;->b:Luoi;

    .line 26
    .line 27
    iget-object p0, p0, Luoi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lgae;->e(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final C0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lxzh;->U()Lgae;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lgae;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lxzh;->Y()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p0, p0, Ldhh;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Li9e;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v2, v3}, Lgae;->b(ILi9e;J)Li9e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v0, p0, Li9e;->j:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 48
    .line 49
    iget-object v1, v0, Ls5i;->b:Luoi;

    .line 50
    .line 51
    iget-object v0, v0, Ls5i;->a:Lgae;

    .line 52
    .line 53
    iget-object v2, v1, Luoi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lxzh;->O:Lq8e;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 58
    .line 59
    .line 60
    iget v0, v1, Luoi;->b:I

    .line 61
    .line 62
    iget v1, v1, Luoi;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lq8e;->b(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final D()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget p0, p0, Ls5i;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final D0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxzh;->p0(Ls5i;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final E0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 11
    .line 12
    iget-object v1, v0, Ls5i;->k:Luoi;

    .line 13
    .line 14
    iget-object v0, v0, Ls5i;->b:Luoi;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Luoi;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 23
    .line 24
    iget-wide v0, p0, Ls5i;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lxzh;->C0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 40
    .line 41
    iget-object v0, v0, Ls5i;->a:Lgae;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgae;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lxzh;->z0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 53
    .line 54
    iget-object v1, v0, Ls5i;->k:Luoi;

    .line 55
    .line 56
    iget-wide v1, v1, Luoi;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Ls5i;->b:Luoi;

    .line 59
    .line 60
    iget-wide v3, v3, Luoi;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Ls5i;->a:Lgae;

    .line 69
    .line 70
    invoke-virtual {p0}, Lxzh;->Y()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Ldhh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Li9e;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0, v2, v3}, Lgae;->b(ILi9e;J)Li9e;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-wide v0, p0, Li9e;->j:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0

    .line 89
    :cond_3
    iget-wide v0, v0, Ls5i;->q:J

    .line 90
    .line 91
    iget-object v4, p0, Lxzh;->x0:Ls5i;

    .line 92
    .line 93
    iget-object v4, v4, Ls5i;->k:Luoi;

    .line 94
    .line 95
    invoke-virtual {v4}, Luoi;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 102
    .line 103
    iget-object v1, v0, Ls5i;->a:Lgae;

    .line 104
    .line 105
    iget-object v0, v0, Ls5i;->k:Luoi;

    .line 106
    .line 107
    iget-object v0, v0, Luoi;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v4, p0, Lxzh;->O:Lq8e;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v4}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lxzh;->x0:Ls5i;

    .line 116
    .line 117
    iget-object v1, v1, Ls5i;->k:Luoi;

    .line 118
    .line 119
    iget v1, v1, Luoi;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lyqe;->b:Lyqe;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lyqe;->a(I)Lg6d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-wide v2, v0

    .line 135
    :goto_0
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 136
    .line 137
    iget-object v1, v0, Ls5i;->a:Lgae;

    .line 138
    .line 139
    iget-object v0, v0, Ls5i;->k:Luoi;

    .line 140
    .line 141
    iget-object v0, v0, Luoi;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Lxzh;->O:Lq8e;

    .line 144
    .line 145
    invoke-virtual {v1, v0, p0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lk7g;->t(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0
.end method

.method public final F0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget-wide v0, p0, Ls5i;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final G0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget-object p0, p0, Ls5i;->b:Luoi;

    .line 7
    .line 8
    invoke-virtual {p0}, Luoi;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final H0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 11
    .line 12
    iget-object p0, p0, Ls5i;->b:Luoi;

    .line 13
    .line 14
    iget p0, p0, Luoi;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget-boolean p0, p0, Ls5i;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final U()Lgae;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget-object p0, p0, Ls5i;->a:Lgae;

    .line 7
    .line 8
    return-object p0
.end method

.method public final Y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxzh;->n0(Ls5i;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final h0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 11
    .line 12
    iget-object p0, p0, Ls5i;->b:Luoi;

    .line 13
    .line 14
    iget p0, p0, Luoi;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final i0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lxzh;->q0:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lxzh;->q0:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lxzh;->M:Lj2i;

    .line 31
    .line 32
    iget-object v1, v1, Lj2i;->H:Lt4g;

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ll4g;->a()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ly5h;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ly5h;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lxzh;->N:Ltpf;

    .line 49
    .line 50
    const/16 p1, 0x16

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ltpf;->c(ILzmf;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ltpf;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j0(Lu7i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 2
    .line 3
    iget-object p0, p0, Laci;->f:Ltpf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltpf;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0(Ln0f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 5
    .line 6
    iget-object p0, p0, Laci;->f:Ltpf;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltpf;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0()V
    .locals 10

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lsqd;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    const-class v2, Lsqd;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v3, Lsqd;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-static {v2, v6, v4, v7, v5}, Lipf;->n(IIIII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    add-int/2addr v2, v5

    .line 54
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v2, "Release "

    .line 58
    .line 59
    const-string v8, " [AndroidXMedia3/1.11.0] ["

    .line 60
    .line 61
    invoke-static {v4, v2, v0, v8, v1}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "] ["

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "ExoPlayerImpl"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lxzh;->X:Lspa;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lspa;->j(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lxzh;->Y:Lgsd;

    .line 96
    .line 97
    iget-boolean v2, v0, Lgsd;->b:Z

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iput-boolean v1, v0, Lgsd;->b:Z

    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Lxzh;->c0:Ltzh;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    if-lt v2, v6, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Ltzh;->a()V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lxzh;->b0:Lrjd;

    .line 115
    .line 116
    iget-object v2, v0, Lrjd;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lt4g;

    .line 119
    .line 120
    iget-object v2, v2, Lt4g;->a:Landroid/os/Handler;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lrjd;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lxzh;

    .line 129
    .line 130
    iget-object v0, v0, Lrjd;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ll0g;

    .line 133
    .line 134
    invoke-virtual {v2}, Lxzh;->x0()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v2, v2, Lxzh;->N:Ltpf;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ltpf;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lxzh;->M:Lj2i;

    .line 146
    .line 147
    iget-boolean v2, v0, Lj2i;->g0:Z

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    iget-object v2, v0, Lj2i;->J:Landroid/os/Looper;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    iput-boolean v5, v0, Lj2i;->g0:Z

    .line 164
    .line 165
    new-instance v2, Lhif;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lj2i;->H:Lt4g;

    .line 171
    .line 172
    const/4 v4, 0x7

    .line 173
    invoke-virtual {v0, v4, v2}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ll4g;->a()V

    .line 178
    .line 179
    .line 180
    const-wide/16 v8, 0x1f4

    .line 181
    .line 182
    invoke-virtual {v2, v8, v9}, Lhif;->c(J)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    move v0, v5

    .line 188
    :goto_0
    if-nez v0, :cond_3

    .line 189
    .line 190
    iget-object v0, p0, Lxzh;->N:Ltpf;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    sget-object v4, Lb5h;->L:Lb5h;

    .line 195
    .line 196
    invoke-virtual {v0, v2, v4}, Ltpf;->c(ILzmf;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ltpf;->d()V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v0, p0, Lxzh;->N:Ltpf;

    .line 203
    .line 204
    invoke-virtual {v0}, Ltpf;->e()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lxzh;->K:Lt4g;

    .line 208
    .line 209
    iget-object v0, v0, Lt4g;->a:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lxzh;->T:Lqbd;

    .line 215
    .line 216
    iget-object v2, p0, Lxzh;->R:Laci;

    .line 217
    .line 218
    iget-object v0, v0, Lqbd;->c:Lbhg;

    .line 219
    .line 220
    iget-object v0, v0, Lbhg;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_5

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lwad;

    .line 239
    .line 240
    iget-object v8, v6, Lwad;->b:Laci;

    .line 241
    .line 242
    if-ne v8, v2, :cond_4

    .line 243
    .line 244
    iput-boolean v5, v6, Lwad;->c:Z

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 251
    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    iget-boolean v4, v0, Ls5i;->p:Z

    .line 257
    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0, v8, v9}, Ls5i;->i(J)Ls5i;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_6
    iput-object v0, p0, Lxzh;->x0:Ls5i;

    .line 265
    .line 266
    invoke-static {v0, v5}, Lxzh;->t0(Ls5i;I)Ls5i;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lxzh;->x0:Ls5i;

    .line 271
    .line 272
    iget-object v4, v0, Ls5i;->b:Luoi;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ls5i;->g(Luoi;)Ls5i;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lxzh;->x0:Ls5i;

    .line 279
    .line 280
    iget-wide v8, v0, Ls5i;->s:J

    .line 281
    .line 282
    iput-wide v8, v0, Ls5i;->q:J

    .line 283
    .line 284
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 285
    .line 286
    const-wide/16 v8, 0x0

    .line 287
    .line 288
    iput-wide v8, v0, Ls5i;->r:J

    .line 289
    .line 290
    iget-object v0, v2, Laci;->h:Lt4g;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v4, Lx0i;

    .line 296
    .line 297
    invoke-direct {v4, v2, v7}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lxzh;->m0:Landroid/view/Surface;

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lxzh;->m0:Landroid/view/Surface;

    .line 311
    .line 312
    :cond_7
    sget-object v0, Lr9f;->a:Lzrg;

    .line 313
    .line 314
    iput-boolean v5, p0, Lxzh;->v0:Z

    .line 315
    .line 316
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 317
    .line 318
    iget-object v0, v0, Ls5i;->a:Lgae;

    .line 319
    .line 320
    invoke-virtual {v0}, Lgae;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_9

    .line 325
    .line 326
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 327
    .line 328
    iget-object v2, v0, Ls5i;->a:Lgae;

    .line 329
    .line 330
    iget-object v0, v0, Ls5i;->b:Luoi;

    .line 331
    .line 332
    iget-object v0, v0, Luoi;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lgae;->e(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/4 v2, -0x1

    .line 339
    if-ne v0, v2, :cond_8

    .line 340
    .line 341
    move v5, v1

    .line 342
    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 343
    .line 344
    iget-object v1, p0, Lxzh;->x0:Ls5i;

    .line 345
    .line 346
    iget-object v2, v1, Ls5i;->b:Luoi;

    .line 347
    .line 348
    iget-object v2, v2, Luoi;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v1, v1, Ls5i;->a:Lgae;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 361
    .line 362
    iget-object p0, p0, Ls5i;->a:Lgae;

    .line 363
    .line 364
    invoke-virtual {p0}, Lgae;->a()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const-string v1, "periodUid %s not found in timeline %s with size %d"

    .line 377
    .line 378
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0, v5}, Lrni;->i(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    :cond_9
    return-void

    .line 386
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    throw p0

    .line 388
    :catchall_0
    move-exception p0

    .line 389
    goto :goto_2
.end method

.method public final m0(Lash;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 2
    .line 3
    iget-object v1, v0, Ls5i;->b:Luoi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls5i;->g(Luoi;)Ls5i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, v0, Ls5i;->p:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ls5i;->i(J)Ls5i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-wide v1, v0, Ls5i;->s:J

    .line 22
    .line 23
    iput-wide v1, v0, Ls5i;->q:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Ls5i;->r:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lxzh;->t0(Ls5i;I)Ls5i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ls5i;->e(Lash;)Ls5i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    iget p1, p0, Lxzh;->f0:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Lxzh;->f0:I

    .line 45
    .line 46
    iget-object p1, p0, Lxzh;->M:Lj2i;

    .line 47
    .line 48
    iget-object p1, p1, Lj2i;->H:Lt4g;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-virtual {p1, v0}, Lt4g;->b(I)Ll4g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ll4g;->a()V

    .line 56
    .line 57
    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x5

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v9}, Lxzh;->q0(Ls5i;IZIJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n0(Ls5i;)I
    .locals 2

    .line 1
    iget-object v0, p1, Ls5i;->a:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgae;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lxzh;->y0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p1, Ls5i;->b:Luoi;

    .line 13
    .line 14
    iget-object p1, p1, Luoi;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lxzh;->O:Lq8e;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lq8e;->c:I

    .line 23
    .line 24
    return p0
.end method

.method public final o(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-static {v3}, Lrni;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lxzh;->x0:Ls5i;

    .line 18
    .line 19
    iget-object v3, v3, Ls5i;->a:Lgae;

    .line 20
    .line 21
    invoke-virtual {v3}, Lgae;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lgae;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt p1, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v4, p0, Lxzh;->R:Laci;

    .line 35
    .line 36
    iget-boolean v5, v4, Laci;->i:Z

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Laci;->h()Ls7i;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-boolean v2, v4, Laci;->i:Z

    .line 45
    .line 46
    new-instance v6, Lz5h;

    .line 47
    .line 48
    const/16 v7, 0x16

    .line 49
    .line 50
    invoke-direct {v6, v7}, Lz5h;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v0, v6}, Laci;->f(Ls7i;ILzmf;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v0, p0, Lxzh;->f0:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    iput v0, p0, Lxzh;->f0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string p1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string p2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ll1i;

    .line 75
    .line 76
    iget-object p2, p0, Lxzh;->x0:Ls5i;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ll1i;-><init>(Ls5i;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ll1i;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lxzh;->L:Lovh;

    .line 85
    .line 86
    iget-object p0, p0, Lovh;->a:Lxzh;

    .line 87
    .line 88
    new-instance p2, Lygh;

    .line 89
    .line 90
    const/16 p3, 0x8

    .line 91
    .line 92
    invoke-direct {p2, p0, p1, v1, p3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lxzh;->K:Lt4g;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 102
    .line 103
    iget v1, v0, Ls5i;->e:I

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    if-ne v1, v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Lgae;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-virtual {v0, v1}, Ls5i;->d(I)Ls5i;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    invoke-virtual {p0}, Lxzh;->Y()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {p0, v3, p1, p2, p3}, Lxzh;->u0(Lgae;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v0, v3, v1}, Lxzh;->s0(Ls5i;Lgae;Landroid/util/Pair;)Ls5i;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {p2, p3}, Lk7g;->u(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    iget-object v0, p0, Lxzh;->M:Lj2i;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v1, Le2i;

    .line 146
    .line 147
    invoke-direct {v1, v3, p1, p2, p3}, Le2i;-><init>(Lgae;IJ)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lj2i;->H:Lt4g;

    .line 151
    .line 152
    invoke-virtual {p1, v2, v1}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ll4g;->a()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v5}, Lxzh;->p0(Ls5i;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x1

    .line 165
    const/4 v8, 0x1

    .line 166
    move-object v4, p0

    .line 167
    invoke-virtual/range {v4 .. v11}, Lxzh;->q0(Ls5i;IZIJI)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final o0(Ls5i;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p1, Ls5i;->b:Luoi;

    .line 8
    .line 9
    invoke-virtual {v4}, Luoi;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v5, p1, Ls5i;->a:Lgae;

    .line 16
    .line 17
    iget-object v4, v4, Luoi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, p0, Lxzh;->O:Lq8e;

    .line 20
    .line 21
    invoke-virtual {v5, v4, v6}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 22
    .line 23
    .line 24
    iget-wide v6, p1, Ls5i;->c:J

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v4, v6, v8

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxzh;->n0(Ls5i;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Ldhh;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Li9e;

    .line 42
    .line 43
    invoke-virtual {v5, p1, p0, v0, v1}, Lgae;->b(ILi9e;J)Li9e;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_0
    invoke-static {v6, v7}, Lk7g;->t(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    add-long/2addr p0, v2

    .line 56
    return-wide p0

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Lxzh;->p0(Ls5i;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Lk7g;->t(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0
.end method

.method public final p0(Ls5i;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ls5i;->a:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgae;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lxzh;->z0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lk7g;->u(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v1, p1, Ls5i;->p:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2}, Ls5i;->j(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p1, Ls5i;->s:J

    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lxzh;->x0:Ls5i;

    .line 32
    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-wide v3, p0, Lxzh;->A0:J

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide v1, p0, Lxzh;->A0:J

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, p1, Ls5i;->b:Luoi;

    .line 55
    .line 56
    invoke-virtual {p1}, Luoi;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_4
    iget-object p1, p1, Luoi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p0, p0, Lxzh;->O:Lq8e;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method public final q0(Ls5i;IZIJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v0, Lxzh;->x0:Ls5i;

    .line 13
    .line 14
    iput-object v1, v0, Lxzh;->x0:Ls5i;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object v6, v5, Ls5i;->b:Luoi;

    .line 19
    .line 20
    iget-object v7, v1, Ls5i;->b:Luoi;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Luoi;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget-object v8, v5, Ls5i;->a:Lgae;

    .line 29
    .line 30
    invoke-virtual {v8}, Lgae;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    iget-object v9, v1, Ls5i;->a:Lgae;

    .line 37
    .line 38
    invoke-virtual {v9}, Lgae;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    iget-object v6, v6, Luoi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v0, Lxzh;->O:Lq8e;

    .line 47
    .line 48
    invoke-virtual {v8, v6, v10}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v6, v6, Lq8e;->e:Z

    .line 53
    .line 54
    iget-object v7, v7, Luoi;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v9, v7, v10}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-boolean v7, v7, Lq8e;->e:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    :cond_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v6, v0, Lxzh;->A0:J

    .line 72
    .line 73
    :cond_1
    iget-object v6, v1, Ls5i;->a:Lgae;

    .line 74
    .line 75
    invoke-virtual {v6}, Lgae;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    iget-object v7, v1, Ls5i;->b:Luoi;

    .line 82
    .line 83
    iget-object v7, v7, Luoi;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lgae;->e(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eq v10, v3, :cond_2

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v10, 0x0

    .line 94
    :goto_0
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6}, Lgae;->a()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v12, "periodUid %s not found in timeline %s with size %d"

    .line 117
    .line 118
    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v10}, Lrni;->i(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v7, v5, Ls5i;->a:Lgae;

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Lgae;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v6}, Lgae;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/4 v13, 0x3

    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-virtual {v7}, Lgae;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    new-instance v11, Landroid/util/Pair;

    .line 147
    .line 148
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/16 v16, 0x0

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v6}, Lgae;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v7}, Lgae;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eq v3, v11, :cond_5

    .line 166
    .line 167
    new-instance v11, Landroid/util/Pair;

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v3, v5, Ls5i;->b:Luoi;

    .line 180
    .line 181
    iget-object v11, v3, Luoi;->a:Ljava/lang/Object;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    iget-object v9, v0, Lxzh;->O:Lq8e;

    .line 186
    .line 187
    invoke-virtual {v7, v11, v9}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget v11, v11, Lq8e;->c:I

    .line 192
    .line 193
    iget-object v13, v0, Ldhh;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Li9e;

    .line 196
    .line 197
    invoke-virtual {v7, v11, v13, v14, v15}, Lgae;->b(ILi9e;J)Li9e;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v11, v11, Li9e;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v12, v1, Ls5i;->b:Luoi;

    .line 204
    .line 205
    iget-object v8, v12, Luoi;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v6, v8, v9}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget v8, v8, Lq8e;->c:I

    .line 212
    .line 213
    invoke-virtual {v6, v8, v13, v14, v15}, Lgae;->b(ILi9e;J)Li9e;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v8, v8, Li9e;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    if-eqz p3, :cond_7

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    move/from16 v2, v16

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    const/4 v3, 0x1

    .line 234
    if-ne v2, v3, :cond_7

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    if-nez v10, :cond_8

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    :goto_2
    new-instance v11, Landroid/util/Pair;

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-static {}, Lfw7;->c()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    if-eqz p3, :cond_b

    .line 258
    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    iget-wide v2, v3, Luoi;->d:J

    .line 262
    .line 263
    iget-wide v8, v12, Luoi;->d:J

    .line 264
    .line 265
    cmp-long v2, v2, v8

    .line 266
    .line 267
    if-gez v2, :cond_a

    .line 268
    .line 269
    new-instance v11, Landroid/util/Pair;

    .line 270
    .line 271
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move/from16 v2, v16

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    move/from16 v2, v16

    .line 284
    .line 285
    :cond_b
    new-instance v11, Landroid/util/Pair;

    .line 286
    .line 287
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    invoke-virtual {v6}, Lgae;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_c

    .line 315
    .line 316
    iget-object v9, v1, Ls5i;->b:Luoi;

    .line 317
    .line 318
    iget-object v9, v9, Luoi;->a:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v11, v0, Lxzh;->O:Lq8e;

    .line 321
    .line 322
    invoke-virtual {v6, v9, v11}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget v9, v9, Lq8e;->c:I

    .line 327
    .line 328
    iget-object v11, v0, Ldhh;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v11, Li9e;

    .line 331
    .line 332
    invoke-virtual {v6, v9, v11, v14, v15}, Lgae;->b(ILi9e;J)Li9e;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v6, v6, Li9e;->b:Luod;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    const/4 v6, 0x0

    .line 340
    :goto_4
    sget-object v9, Ltsd;->C:Ltsd;

    .line 341
    .line 342
    iput-object v9, v0, Lxzh;->w0:Ltsd;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    const/4 v6, 0x0

    .line 346
    :goto_5
    if-nez v3, :cond_e

    .line 347
    .line 348
    iget-object v9, v5, Ls5i;->j:Ljava/util/List;

    .line 349
    .line 350
    iget-object v11, v1, Ls5i;->j:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v9, :cond_11

    .line 357
    .line 358
    :cond_e
    iget-object v9, v0, Lxzh;->w0:Ltsd;

    .line 359
    .line 360
    invoke-virtual {v9}, Ltsd;->a()Lqrd;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-object v11, v1, Ls5i;->j:Ljava/util/List;

    .line 365
    .line 366
    move/from16 v12, v16

    .line 367
    .line 368
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-ge v12, v13, :cond_10

    .line 373
    .line 374
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Lrvd;

    .line 379
    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    :goto_7
    iget-object v14, v13, Lrvd;->a:[Leud;

    .line 383
    .line 384
    array-length v15, v14

    .line 385
    if-ge v8, v15, :cond_f

    .line 386
    .line 387
    aget-object v14, v14, v8

    .line 388
    .line 389
    invoke-interface {v14, v9}, Leud;->a(Lqrd;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_10
    new-instance v8, Ltsd;

    .line 399
    .line 400
    invoke-direct {v8, v9}, Ltsd;-><init>(Lqrd;)V

    .line 401
    .line 402
    .line 403
    iput-object v8, v0, Lxzh;->w0:Ltsd;

    .line 404
    .line 405
    :cond_11
    invoke-virtual {v0}, Lxzh;->U()Lgae;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v8}, Lgae;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_12

    .line 414
    .line 415
    iget-object v8, v0, Lxzh;->w0:Ltsd;

    .line 416
    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_12
    invoke-virtual {v0}, Lxzh;->Y()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iget-object v11, v0, Ldhh;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v11, Li9e;

    .line 426
    .line 427
    const-wide/16 v12, 0x0

    .line 428
    .line 429
    invoke-virtual {v8, v9, v11, v12, v13}, Lgae;->b(ILi9e;J)Li9e;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-object v8, v8, Li9e;->b:Luod;

    .line 434
    .line 435
    iget-object v9, v0, Lxzh;->w0:Ltsd;

    .line 436
    .line 437
    invoke-virtual {v9}, Ltsd;->a()Lqrd;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget-object v8, v8, Luod;->d:Ltsd;

    .line 442
    .line 443
    if-eqz v8, :cond_2d

    .line 444
    .line 445
    iget-object v11, v8, Ltsd;->a:Ljava/lang/CharSequence;

    .line 446
    .line 447
    if-eqz v11, :cond_13

    .line 448
    .line 449
    iput-object v11, v9, Lqrd;->a:Ljava/lang/CharSequence;

    .line 450
    .line 451
    :cond_13
    iget-object v11, v8, Ltsd;->b:Ljava/lang/CharSequence;

    .line 452
    .line 453
    if-eqz v11, :cond_14

    .line 454
    .line 455
    iput-object v11, v9, Lqrd;->b:Ljava/lang/CharSequence;

    .line 456
    .line 457
    :cond_14
    iget-object v11, v8, Ltsd;->c:Ljava/lang/CharSequence;

    .line 458
    .line 459
    if-eqz v11, :cond_15

    .line 460
    .line 461
    iput-object v11, v9, Lqrd;->c:Ljava/lang/CharSequence;

    .line 462
    .line 463
    :cond_15
    iget-object v11, v8, Ltsd;->d:Ljava/lang/CharSequence;

    .line 464
    .line 465
    if-eqz v11, :cond_16

    .line 466
    .line 467
    iput-object v11, v9, Lqrd;->d:Ljava/lang/CharSequence;

    .line 468
    .line 469
    :cond_16
    iget-object v11, v8, Ltsd;->e:Ljava/lang/CharSequence;

    .line 470
    .line 471
    if-eqz v11, :cond_17

    .line 472
    .line 473
    iput-object v11, v9, Lqrd;->e:Ljava/lang/CharSequence;

    .line 474
    .line 475
    :cond_17
    iget-object v11, v8, Ltsd;->f:[B

    .line 476
    .line 477
    if-eqz v11, :cond_18

    .line 478
    .line 479
    iget-object v12, v8, Ltsd;->g:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, [B

    .line 486
    .line 487
    iput-object v11, v9, Lqrd;->f:[B

    .line 488
    .line 489
    iput-object v12, v9, Lqrd;->g:Ljava/lang/Integer;

    .line 490
    .line 491
    :cond_18
    iget-object v11, v8, Ltsd;->h:Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v11, :cond_19

    .line 494
    .line 495
    iput-object v11, v9, Lqrd;->h:Ljava/lang/Integer;

    .line 496
    .line 497
    :cond_19
    iget-object v11, v8, Ltsd;->i:Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v11, :cond_1a

    .line 500
    .line 501
    iput-object v11, v9, Lqrd;->i:Ljava/lang/Integer;

    .line 502
    .line 503
    :cond_1a
    iget-object v11, v8, Ltsd;->j:Ljava/lang/Integer;

    .line 504
    .line 505
    if-eqz v11, :cond_1b

    .line 506
    .line 507
    iput-object v11, v9, Lqrd;->j:Ljava/lang/Integer;

    .line 508
    .line 509
    :cond_1b
    iget-object v11, v8, Ltsd;->k:Ljava/lang/Boolean;

    .line 510
    .line 511
    if-eqz v11, :cond_1c

    .line 512
    .line 513
    iput-object v11, v9, Lqrd;->k:Ljava/lang/Boolean;

    .line 514
    .line 515
    :cond_1c
    iget-object v11, v8, Ltsd;->l:Ljava/lang/Integer;

    .line 516
    .line 517
    if-eqz v11, :cond_1d

    .line 518
    .line 519
    iput-object v11, v9, Lqrd;->l:Ljava/lang/Integer;

    .line 520
    .line 521
    :cond_1d
    iget-object v11, v8, Ltsd;->m:Ljava/lang/Integer;

    .line 522
    .line 523
    if-eqz v11, :cond_1e

    .line 524
    .line 525
    iput-object v11, v9, Lqrd;->l:Ljava/lang/Integer;

    .line 526
    .line 527
    :cond_1e
    iget-object v11, v8, Ltsd;->n:Ljava/lang/Integer;

    .line 528
    .line 529
    if-eqz v11, :cond_1f

    .line 530
    .line 531
    iput-object v11, v9, Lqrd;->m:Ljava/lang/Integer;

    .line 532
    .line 533
    :cond_1f
    iget-object v11, v8, Ltsd;->o:Ljava/lang/Integer;

    .line 534
    .line 535
    if-eqz v11, :cond_20

    .line 536
    .line 537
    iput-object v11, v9, Lqrd;->n:Ljava/lang/Integer;

    .line 538
    .line 539
    :cond_20
    iget-object v11, v8, Ltsd;->p:Ljava/lang/Integer;

    .line 540
    .line 541
    if-eqz v11, :cond_21

    .line 542
    .line 543
    iput-object v11, v9, Lqrd;->o:Ljava/lang/Integer;

    .line 544
    .line 545
    :cond_21
    iget-object v11, v8, Ltsd;->q:Ljava/lang/Integer;

    .line 546
    .line 547
    if-eqz v11, :cond_22

    .line 548
    .line 549
    iput-object v11, v9, Lqrd;->p:Ljava/lang/Integer;

    .line 550
    .line 551
    :cond_22
    iget-object v11, v8, Ltsd;->r:Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v11, :cond_23

    .line 554
    .line 555
    iput-object v11, v9, Lqrd;->q:Ljava/lang/Integer;

    .line 556
    .line 557
    :cond_23
    iget-object v11, v8, Ltsd;->s:Ljava/lang/CharSequence;

    .line 558
    .line 559
    if-eqz v11, :cond_24

    .line 560
    .line 561
    iput-object v11, v9, Lqrd;->r:Ljava/lang/CharSequence;

    .line 562
    .line 563
    :cond_24
    iget-object v11, v8, Ltsd;->t:Ljava/lang/CharSequence;

    .line 564
    .line 565
    if-eqz v11, :cond_25

    .line 566
    .line 567
    iput-object v11, v9, Lqrd;->s:Ljava/lang/CharSequence;

    .line 568
    .line 569
    :cond_25
    iget-object v11, v8, Ltsd;->u:Ljava/lang/CharSequence;

    .line 570
    .line 571
    if-eqz v11, :cond_26

    .line 572
    .line 573
    iput-object v11, v9, Lqrd;->t:Ljava/lang/CharSequence;

    .line 574
    .line 575
    :cond_26
    iget-object v11, v8, Ltsd;->v:Ljava/lang/CharSequence;

    .line 576
    .line 577
    if-eqz v11, :cond_27

    .line 578
    .line 579
    iput-object v11, v9, Lqrd;->u:Ljava/lang/CharSequence;

    .line 580
    .line 581
    :cond_27
    iget-object v11, v8, Ltsd;->w:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v11, :cond_28

    .line 584
    .line 585
    iput-object v11, v9, Lqrd;->v:Ljava/lang/Integer;

    .line 586
    .line 587
    :cond_28
    iget-object v11, v8, Ltsd;->x:Ljava/lang/Integer;

    .line 588
    .line 589
    if-eqz v11, :cond_29

    .line 590
    .line 591
    iput-object v11, v9, Lqrd;->w:Ljava/lang/Integer;

    .line 592
    .line 593
    :cond_29
    iget-object v11, v8, Ltsd;->y:Ljava/lang/CharSequence;

    .line 594
    .line 595
    if-eqz v11, :cond_2a

    .line 596
    .line 597
    iput-object v11, v9, Lqrd;->x:Ljava/lang/CharSequence;

    .line 598
    .line 599
    :cond_2a
    iget-object v11, v8, Ltsd;->z:Ljava/lang/CharSequence;

    .line 600
    .line 601
    if-eqz v11, :cond_2b

    .line 602
    .line 603
    iput-object v11, v9, Lqrd;->y:Ljava/lang/CharSequence;

    .line 604
    .line 605
    :cond_2b
    iget-object v11, v8, Ltsd;->A:Ljava/lang/Integer;

    .line 606
    .line 607
    if-eqz v11, :cond_2c

    .line 608
    .line 609
    iput-object v11, v9, Lqrd;->z:Ljava/lang/Integer;

    .line 610
    .line 611
    :cond_2c
    iget-object v8, v8, Ltsd;->B:Lzsg;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-nez v11, :cond_2d

    .line 618
    .line 619
    invoke-static {v8}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    iput-object v8, v9, Lqrd;->A:Lzsg;

    .line 624
    .line 625
    :cond_2d
    new-instance v8, Ltsd;

    .line 626
    .line 627
    invoke-direct {v8, v9}, Ltsd;-><init>(Lqrd;)V

    .line 628
    .line 629
    .line 630
    :goto_8
    iget-object v9, v0, Lxzh;->k0:Ltsd;

    .line 631
    .line 632
    invoke-virtual {v8, v9}, Ltsd;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    iput-object v8, v0, Lxzh;->k0:Ltsd;

    .line 637
    .line 638
    iget-boolean v8, v5, Ls5i;->l:Z

    .line 639
    .line 640
    iget-boolean v11, v1, Ls5i;->l:Z

    .line 641
    .line 642
    if-eq v8, v11, :cond_2e

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    goto :goto_9

    .line 646
    :cond_2e
    move/from16 v8, v16

    .line 647
    .line 648
    :goto_9
    iget v11, v5, Ls5i;->e:I

    .line 649
    .line 650
    iget v12, v1, Ls5i;->e:I

    .line 651
    .line 652
    if-eq v11, v12, :cond_2f

    .line 653
    .line 654
    const/4 v11, 0x1

    .line 655
    goto :goto_a

    .line 656
    :cond_2f
    move/from16 v11, v16

    .line 657
    .line 658
    :goto_a
    if-nez v11, :cond_30

    .line 659
    .line 660
    if-eqz v8, :cond_32

    .line 661
    .line 662
    :cond_30
    iget-object v12, v0, Lxzh;->Y:Lgsd;

    .line 663
    .line 664
    iget-object v13, v0, Lxzh;->X:Lspa;

    .line 665
    .line 666
    invoke-virtual {v0}, Lxzh;->A()I

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    const/4 v15, 0x2

    .line 671
    if-eq v14, v15, :cond_31

    .line 672
    .line 673
    const/4 v15, 0x3

    .line 674
    if-eq v14, v15, :cond_31

    .line 675
    .line 676
    move/from16 v14, v16

    .line 677
    .line 678
    invoke-virtual {v13, v14}, Lspa;->j(Z)V

    .line 679
    .line 680
    .line 681
    iget-boolean v13, v12, Lgsd;->b:Z

    .line 682
    .line 683
    if-eqz v13, :cond_32

    .line 684
    .line 685
    iput-boolean v14, v12, Lgsd;->b:Z

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_31
    invoke-virtual {v0}, Lxzh;->x0()V

    .line 689
    .line 690
    .line 691
    iget-object v14, v0, Lxzh;->x0:Ls5i;

    .line 692
    .line 693
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lxzh;->L()Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    invoke-virtual {v13, v14}, Lspa;->j(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Lxzh;->L()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    iget-boolean v14, v12, Lgsd;->b:Z

    .line 708
    .line 709
    if-eq v14, v13, :cond_32

    .line 710
    .line 711
    iput-boolean v13, v12, Lgsd;->b:Z

    .line 712
    .line 713
    :cond_32
    :goto_b
    iget-boolean v12, v5, Ls5i;->g:Z

    .line 714
    .line 715
    iget-boolean v13, v1, Ls5i;->g:Z

    .line 716
    .line 717
    if-eq v12, v13, :cond_33

    .line 718
    .line 719
    const/4 v12, 0x1

    .line 720
    goto :goto_c

    .line 721
    :cond_33
    const/4 v12, 0x0

    .line 722
    :goto_c
    if-nez v10, :cond_34

    .line 723
    .line 724
    iget-object v10, v0, Lxzh;->N:Ltpf;

    .line 725
    .line 726
    new-instance v13, Ltvh;

    .line 727
    .line 728
    move/from16 v14, p2

    .line 729
    .line 730
    invoke-direct {v13, v1, v14}, Ltvh;-><init>(Ls5i;I)V

    .line 731
    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-virtual {v10, v14, v13}, Ltpf;->c(ILzmf;)V

    .line 735
    .line 736
    .line 737
    :cond_34
    if-eqz p3, :cond_3c

    .line 738
    .line 739
    new-instance v13, Lq8e;

    .line 740
    .line 741
    invoke-direct {v13}, Lq8e;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7}, Lgae;->g()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-nez v14, :cond_35

    .line 749
    .line 750
    iget-object v14, v5, Ls5i;->b:Luoi;

    .line 751
    .line 752
    iget-object v14, v14, Luoi;->a:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual {v7, v14, v13}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 755
    .line 756
    .line 757
    iget v15, v13, Lq8e;->c:I

    .line 758
    .line 759
    invoke-virtual {v7, v14}, Lgae;->e(Ljava/lang/Object;)I

    .line 760
    .line 761
    .line 762
    move-result v17

    .line 763
    iget-object v10, v0, Ldhh;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v10, Li9e;

    .line 766
    .line 767
    move/from16 v19, v8

    .line 768
    .line 769
    move/from16 v18, v9

    .line 770
    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    invoke-virtual {v7, v15, v10, v8, v9}, Lgae;->b(ILi9e;J)Li9e;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-object v7, v7, Li9e;->a:Ljava/lang/Object;

    .line 778
    .line 779
    iget-object v8, v10, Li9e;->b:Luod;

    .line 780
    .line 781
    move-object/from16 v21, v7

    .line 782
    .line 783
    move-object/from16 v23, v8

    .line 784
    .line 785
    move-object/from16 v24, v14

    .line 786
    .line 787
    move/from16 v22, v15

    .line 788
    .line 789
    move/from16 v25, v17

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_35
    move/from16 v19, v8

    .line 793
    .line 794
    move/from16 v18, v9

    .line 795
    .line 796
    move/from16 v22, p7

    .line 797
    .line 798
    move/from16 v25, v22

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    :goto_d
    iget-object v7, v5, Ls5i;->b:Luoi;

    .line 807
    .line 808
    if-nez v2, :cond_38

    .line 809
    .line 810
    invoke-virtual {v7}, Luoi;->b()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_36

    .line 815
    .line 816
    iget v8, v7, Luoi;->b:I

    .line 817
    .line 818
    iget v7, v7, Luoi;->c:I

    .line 819
    .line 820
    invoke-virtual {v13, v8, v7}, Lq8e;->b(II)J

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    invoke-static {v5}, Lxzh;->r0(Ls5i;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v9

    .line 828
    goto :goto_f

    .line 829
    :cond_36
    iget v7, v7, Luoi;->e:I

    .line 830
    .line 831
    const/4 v8, -0x1

    .line 832
    if-eq v7, v8, :cond_37

    .line 833
    .line 834
    iget-object v7, v0, Lxzh;->x0:Ls5i;

    .line 835
    .line 836
    invoke-static {v7}, Lxzh;->r0(Ls5i;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    :goto_e
    move-wide v9, v7

    .line 841
    goto :goto_f

    .line 842
    :cond_37
    iget-wide v7, v13, Lq8e;->d:J

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_38
    invoke-virtual {v7}, Luoi;->b()Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    iget-wide v8, v5, Ls5i;->s:J

    .line 850
    .line 851
    if-eqz v7, :cond_39

    .line 852
    .line 853
    invoke-static {v5}, Lxzh;->r0(Ls5i;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v13

    .line 857
    move-wide v7, v8

    .line 858
    move-wide v9, v13

    .line 859
    goto :goto_f

    .line 860
    :cond_39
    move-wide/from16 v32, v8

    .line 861
    .line 862
    move-wide/from16 v7, v32

    .line 863
    .line 864
    goto :goto_e

    .line 865
    :goto_f
    new-instance v20, Ls6e;

    .line 866
    .line 867
    sget-object v13, Lk7g;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v13, v5, Ls5i;->b:Luoi;

    .line 870
    .line 871
    iget v14, v13, Luoi;->b:I

    .line 872
    .line 873
    iget v13, v13, Luoi;->c:I

    .line 874
    .line 875
    invoke-static {v7, v8}, Lk7g;->t(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v26

    .line 879
    invoke-static {v9, v10}, Lk7g;->t(J)J

    .line 880
    .line 881
    .line 882
    move-result-wide v28

    .line 883
    move/from16 v31, v13

    .line 884
    .line 885
    move/from16 v30, v14

    .line 886
    .line 887
    invoke-direct/range {v20 .. v31}, Ls6e;-><init>(Ljava/lang/Object;ILuod;Ljava/lang/Object;IJJII)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v7, v20

    .line 891
    .line 892
    invoke-virtual {v0}, Lxzh;->Y()I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    invoke-virtual {v0}, Lxzh;->B0()I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    iget-object v10, v0, Lxzh;->x0:Ls5i;

    .line 901
    .line 902
    iget-object v10, v10, Ls5i;->a:Lgae;

    .line 903
    .line 904
    invoke-virtual {v10}, Lgae;->g()Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-nez v10, :cond_3a

    .line 909
    .line 910
    iget-object v9, v0, Lxzh;->x0:Ls5i;

    .line 911
    .line 912
    iget-object v10, v9, Ls5i;->b:Luoi;

    .line 913
    .line 914
    iget-object v10, v10, Luoi;->a:Ljava/lang/Object;

    .line 915
    .line 916
    iget-object v9, v9, Ls5i;->a:Lgae;

    .line 917
    .line 918
    iget-object v13, v0, Lxzh;->O:Lq8e;

    .line 919
    .line 920
    invoke-virtual {v9, v10, v13}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 921
    .line 922
    .line 923
    iget-object v9, v0, Lxzh;->x0:Ls5i;

    .line 924
    .line 925
    iget-object v9, v9, Ls5i;->a:Lgae;

    .line 926
    .line 927
    invoke-virtual {v9, v10}, Lgae;->e(Ljava/lang/Object;)I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    iget-object v13, v0, Lxzh;->x0:Ls5i;

    .line 932
    .line 933
    iget-object v13, v13, Ls5i;->a:Lgae;

    .line 934
    .line 935
    iget-object v14, v0, Ldhh;->a:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v14, Li9e;

    .line 938
    .line 939
    move/from16 p3, v9

    .line 940
    .line 941
    move-object v15, v10

    .line 942
    const-wide/16 v9, 0x0

    .line 943
    .line 944
    invoke-virtual {v13, v8, v14, v9, v10}, Lgae;->b(ILi9e;J)Li9e;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    iget-object v9, v13, Li9e;->a:Ljava/lang/Object;

    .line 949
    .line 950
    iget-object v10, v14, Li9e;->b:Luod;

    .line 951
    .line 952
    move/from16 v25, p3

    .line 953
    .line 954
    move-object/from16 v21, v9

    .line 955
    .line 956
    move-object/from16 v23, v10

    .line 957
    .line 958
    move-object/from16 v24, v15

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_3a
    move/from16 v25, v9

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    :goto_10
    invoke-static/range {p5 .. p6}, Lk7g;->t(J)J

    .line 970
    .line 971
    .line 972
    move-result-wide v26

    .line 973
    new-instance v20, Ls6e;

    .line 974
    .line 975
    iget-object v9, v0, Lxzh;->x0:Ls5i;

    .line 976
    .line 977
    iget-object v9, v9, Ls5i;->b:Luoi;

    .line 978
    .line 979
    invoke-virtual {v9}, Luoi;->b()Z

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    if-eqz v9, :cond_3b

    .line 984
    .line 985
    iget-object v9, v0, Lxzh;->x0:Ls5i;

    .line 986
    .line 987
    invoke-static {v9}, Lxzh;->r0(Ls5i;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    invoke-static {v9, v10}, Lk7g;->t(J)J

    .line 992
    .line 993
    .line 994
    move-result-wide v9

    .line 995
    move-wide/from16 v28, v9

    .line 996
    .line 997
    goto :goto_11

    .line 998
    :cond_3b
    move-wide/from16 v28, v26

    .line 999
    .line 1000
    :goto_11
    iget-object v9, v0, Lxzh;->x0:Ls5i;

    .line 1001
    .line 1002
    iget-object v9, v9, Ls5i;->b:Luoi;

    .line 1003
    .line 1004
    iget v10, v9, Luoi;->b:I

    .line 1005
    .line 1006
    iget v9, v9, Luoi;->c:I

    .line 1007
    .line 1008
    move/from16 v22, v8

    .line 1009
    .line 1010
    move/from16 v31, v9

    .line 1011
    .line 1012
    move/from16 v30, v10

    .line 1013
    .line 1014
    invoke-direct/range {v20 .. v31}, Ls6e;-><init>(Ljava/lang/Object;ILuod;Ljava/lang/Object;IJJII)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v8, v20

    .line 1018
    .line 1019
    iget-object v9, v0, Lxzh;->N:Ltpf;

    .line 1020
    .line 1021
    new-instance v10, Ljge;

    .line 1022
    .line 1023
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-byte v2, v10, Ljge;->a:B

    .line 1027
    .line 1028
    iput-object v7, v10, Ljge;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v8, v10, Ljge;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    const/16 v2, 0xb

    .line 1033
    .line 1034
    invoke-virtual {v9, v2, v10}, Ltpf;->c(ILzmf;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_12

    .line 1038
    :cond_3c
    move/from16 v19, v8

    .line 1039
    .line 1040
    move/from16 v18, v9

    .line 1041
    .line 1042
    :goto_12
    if-eqz v3, :cond_3d

    .line 1043
    .line 1044
    iget-object v2, v0, Lxzh;->N:Ltpf;

    .line 1045
    .line 1046
    new-instance v3, Lz5h;

    .line 1047
    .line 1048
    invoke-direct {v3, v6, v4}, Lz5h;-><init>(Luod;I)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v4, 0x1

    .line 1052
    invoke-virtual {v2, v4, v3}, Ltpf;->c(ILzmf;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_13

    .line 1056
    :cond_3d
    const/4 v4, 0x1

    .line 1057
    :goto_13
    iget-object v2, v5, Ls5i;->f:Lash;

    .line 1058
    .line 1059
    iget-object v3, v1, Ls5i;->f:Lash;

    .line 1060
    .line 1061
    const/16 v6, 0xa

    .line 1062
    .line 1063
    if-eq v2, v3, :cond_3e

    .line 1064
    .line 1065
    iget-object v2, v0, Lxzh;->N:Ltpf;

    .line 1066
    .line 1067
    new-instance v7, Lyvh;

    .line 1068
    .line 1069
    invoke-direct {v7, v1, v4}, Lyvh;-><init>(Ls5i;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v6, v7}, Ltpf;->c(ILzmf;)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v3, :cond_3e

    .line 1076
    .line 1077
    new-instance v3, Ltvh;

    .line 1078
    .line 1079
    invoke-direct {v3, v1}, Ltvh;-><init>(Ls5i;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v6, v3}, Ltpf;->c(ILzmf;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_3e
    iget-object v2, v5, Ls5i;->i:Lnad;

    .line 1086
    .line 1087
    iget-object v3, v1, Ls5i;->i:Lnad;

    .line 1088
    .line 1089
    if-eq v2, v3, :cond_3f

    .line 1090
    .line 1091
    iget-object v2, v0, Lxzh;->J:Laad;

    .line 1092
    .line 1093
    iget-object v3, v3, Lnad;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v0, Lxzh;->N:Ltpf;

    .line 1099
    .line 1100
    new-instance v3, Lyvh;

    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-direct {v3, v1, v14}, Lyvh;-><init>(Ls5i;B)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v15, 0x2

    .line 1107
    invoke-virtual {v2, v15, v3}, Ltpf;->c(ILzmf;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3f
    if-nez v18, :cond_40

    .line 1111
    .line 1112
    iget-object v2, v0, Lxzh;->k0:Ltsd;

    .line 1113
    .line 1114
    iget-object v3, v0, Lxzh;->N:Ltpf;

    .line 1115
    .line 1116
    new-instance v7, Ly5h;

    .line 1117
    .line 1118
    invoke-direct {v7, v2}, Ly5h;-><init>(Ltsd;)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v2, 0xe

    .line 1122
    .line 1123
    invoke-virtual {v3, v2, v7}, Ltpf;->c(ILzmf;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_40
    if-eqz v12, :cond_41

    .line 1127
    .line 1128
    iget-object v2, v0, Lxzh;->N:Ltpf;

    .line 1129
    .line 1130
    new-instance v3, Lgpf;

    .line 1131
    .line 1132
    invoke-direct {v3, v1, v6}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v15, 0x3

    .line 1136
    invoke-virtual {v2, v15, v3}, Ltpf;->c(ILzmf;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_41
    if-nez v11, :cond_42

    .line 1140
    .line 1141
    if-eqz v19, :cond_43

    .line 1142
    .line 1143
    :cond_42
    iget-object v2, v0, Lxzh;->N:Ltpf;

    .line 1144
    .line 1145
    new-instance v3, Lljf;

    .line 1146
    .line 1147
    invoke-direct {v3, v1}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v8, -0x1

    .line 1151
    invoke-virtual {v2, v8, v3}, Ltpf;->c(ILzmf;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_43
    const/4 v2, 0x4

    .line 1155
    if-eqz v11, :cond_44

    .line 1156
    .line 1157
    iget-object v3, v0, Lxzh;->N:Ltpf;

    .line 1158
    .line 1159
    new-instance v7, Lx4g;

    .line 1160
    .line 1161
    invoke-direct {v7, v1}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v2, v7}, Ltpf;->c(ILzmf;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_44
    const/4 v3, 0x5

    .line 1168
    if-nez v19, :cond_45

    .line 1169
    .line 1170
    iget v7, v5, Ls5i;->m:I

    .line 1171
    .line 1172
    iget v8, v1, Ls5i;->m:I

    .line 1173
    .line 1174
    if-eq v7, v8, :cond_46

    .line 1175
    .line 1176
    :cond_45
    iget-object v7, v0, Lxzh;->N:Ltpf;

    .line 1177
    .line 1178
    new-instance v8, Lmbg;

    .line 1179
    .line 1180
    invoke-direct {v8, v1}, Lmbg;-><init>(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7, v3, v8}, Ltpf;->c(ILzmf;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_46
    iget v7, v5, Ls5i;->n:I

    .line 1187
    .line 1188
    iget v8, v1, Ls5i;->n:I

    .line 1189
    .line 1190
    const/4 v9, 0x7

    .line 1191
    const/4 v10, 0x6

    .line 1192
    if-eq v7, v8, :cond_47

    .line 1193
    .line 1194
    iget-object v7, v0, Lxzh;->N:Ltpf;

    .line 1195
    .line 1196
    new-instance v8, Lkcg;

    .line 1197
    .line 1198
    invoke-direct {v8, v1, v9}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v10, v8}, Ltpf;->c(ILzmf;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_47
    invoke-virtual {v5}, Ls5i;->k()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    invoke-virtual {v1}, Ls5i;->k()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eq v7, v8, :cond_48

    .line 1213
    .line 1214
    iget-object v7, v0, Lxzh;->N:Ltpf;

    .line 1215
    .line 1216
    new-instance v8, Lxhg;

    .line 1217
    .line 1218
    invoke-direct {v8, v1, v3}, Lxhg;-><init>(Ljava/lang/Object;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7, v9, v8}, Ltpf;->c(ILzmf;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_48
    iget-object v5, v5, Ls5i;->o:Ll1e;

    .line 1225
    .line 1226
    iget-object v7, v1, Ls5i;->o:Ll1e;

    .line 1227
    .line 1228
    invoke-virtual {v5, v7}, Ll1e;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    const/16 v7, 0xc

    .line 1233
    .line 1234
    if-nez v5, :cond_49

    .line 1235
    .line 1236
    iget-object v5, v0, Lxzh;->N:Ltpf;

    .line 1237
    .line 1238
    new-instance v8, Lyqf;

    .line 1239
    .line 1240
    invoke-direct {v8, v1, v6}, Lyqf;-><init>(Ljava/lang/Object;B)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v5, v7, v8}, Ltpf;->c(ILzmf;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_49
    iget-object v1, v0, Lxzh;->j0:Lf3e;

    .line 1247
    .line 1248
    iget-object v5, v0, Lxzh;->f:Lm7i;

    .line 1249
    .line 1250
    iget-object v8, v0, Lxzh;->c:Lf3e;

    .line 1251
    .line 1252
    sget-object v11, Lk7g;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v5}, Lm7i;->m0()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    invoke-virtual {v5}, Ldhh;->U()Lgae;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    invoke-virtual {v12}, Lgae;->g()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v13

    .line 1266
    if-nez v13, :cond_4a

    .line 1267
    .line 1268
    invoke-virtual {v5}, Ldhh;->Y()I

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    iget-object v14, v5, Ldhh;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v14, Li9e;

    .line 1275
    .line 1276
    const-wide/16 v6, 0x0

    .line 1277
    .line 1278
    invoke-virtual {v12, v13, v14, v6, v7}, Lgae;->b(ILi9e;J)Li9e;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    iget-boolean v6, v12, Li9e;->f:Z

    .line 1283
    .line 1284
    if-eqz v6, :cond_4a

    .line 1285
    .line 1286
    move v6, v4

    .line 1287
    goto :goto_14

    .line 1288
    :cond_4a
    const/4 v6, 0x0

    .line 1289
    :goto_14
    invoke-virtual {v5}, Ldhh;->U()Lgae;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    invoke-virtual {v7}, Lgae;->g()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v12

    .line 1297
    if-eqz v12, :cond_4b

    .line 1298
    .line 1299
    const/4 v7, 0x0

    .line 1300
    const/4 v12, -0x1

    .line 1301
    goto :goto_15

    .line 1302
    :cond_4b
    invoke-virtual {v5}, Ldhh;->Y()I

    .line 1303
    .line 1304
    .line 1305
    move-result v12

    .line 1306
    invoke-virtual {v5}, Ldhh;->M()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Ldhh;->P()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v12}, Lgae;->i(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    const/4 v12, -0x1

    .line 1317
    if-eq v7, v12, :cond_4c

    .line 1318
    .line 1319
    move v7, v4

    .line 1320
    goto :goto_15

    .line 1321
    :cond_4c
    const/4 v7, 0x0

    .line 1322
    :goto_15
    invoke-virtual {v5}, Ldhh;->U()Lgae;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v13

    .line 1326
    invoke-virtual {v13}, Lgae;->g()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v14

    .line 1330
    if-eqz v14, :cond_4d

    .line 1331
    .line 1332
    const/4 v15, 0x0

    .line 1333
    const/16 v16, 0x0

    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_4d
    invoke-virtual {v5}, Ldhh;->Y()I

    .line 1337
    .line 1338
    .line 1339
    move-result v14

    .line 1340
    invoke-virtual {v5}, Ldhh;->M()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v5}, Ldhh;->P()V

    .line 1344
    .line 1345
    .line 1346
    const/4 v15, 0x0

    .line 1347
    invoke-virtual {v13, v14, v15, v15}, Lgae;->h(IIZ)I

    .line 1348
    .line 1349
    .line 1350
    move-result v13

    .line 1351
    if-eq v13, v12, :cond_4e

    .line 1352
    .line 1353
    move/from16 v16, v4

    .line 1354
    .line 1355
    goto :goto_16

    .line 1356
    :cond_4e
    move/from16 v16, v15

    .line 1357
    .line 1358
    :goto_16
    invoke-virtual {v5}, Ldhh;->U()Lgae;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v12

    .line 1362
    invoke-virtual {v12}, Lgae;->g()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v13

    .line 1366
    if-nez v13, :cond_4f

    .line 1367
    .line 1368
    invoke-virtual {v5}, Ldhh;->Y()I

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    iget-object v14, v5, Ldhh;->a:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v14, Li9e;

    .line 1375
    .line 1376
    const-wide/16 v9, 0x0

    .line 1377
    .line 1378
    invoke-virtual {v12, v13, v14, v9, v10}, Lgae;->b(ILi9e;J)Li9e;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    invoke-virtual {v12}, Li9e;->b()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v9

    .line 1386
    if-eqz v9, :cond_4f

    .line 1387
    .line 1388
    move v9, v4

    .line 1389
    goto :goto_17

    .line 1390
    :cond_4f
    move v9, v15

    .line 1391
    :goto_17
    invoke-virtual {v5}, Ldhh;->U()Lgae;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v10

    .line 1395
    invoke-virtual {v10}, Lgae;->g()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v12

    .line 1399
    if-nez v12, :cond_51

    .line 1400
    .line 1401
    invoke-virtual {v5}, Ldhh;->Y()I

    .line 1402
    .line 1403
    .line 1404
    move-result v12

    .line 1405
    iget-object v13, v5, Ldhh;->a:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v13, Li9e;

    .line 1408
    .line 1409
    move-object v14, v5

    .line 1410
    const-wide/16 v4, 0x0

    .line 1411
    .line 1412
    invoke-virtual {v10, v12, v13, v4, v5}, Lgae;->b(ILi9e;J)Li9e;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    iget-boolean v4, v4, Li9e;->g:Z

    .line 1417
    .line 1418
    if-eqz v4, :cond_50

    .line 1419
    .line 1420
    const/4 v4, 0x1

    .line 1421
    goto :goto_19

    .line 1422
    :cond_50
    :goto_18
    move v4, v15

    .line 1423
    goto :goto_19

    .line 1424
    :cond_51
    move-object v14, v5

    .line 1425
    goto :goto_18

    .line 1426
    :goto_19
    invoke-virtual {v14}, Lm7i;->U()Lgae;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-virtual {v5}, Lgae;->g()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    new-instance v10, Le2e;

    .line 1435
    .line 1436
    invoke-direct {v10}, Le2e;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v8, v8, Lf3e;->a:Ltgi;

    .line 1440
    .line 1441
    iget-object v8, v8, Ltgi;->a:Landroid/util/SparseBooleanArray;

    .line 1442
    .line 1443
    move v14, v15

    .line 1444
    :goto_1a
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v12

    .line 1448
    if-ge v14, v12, :cond_52

    .line 1449
    .line 1450
    iget-object v12, v10, Le2e;->a:Lv66;

    .line 1451
    .line 1452
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v13

    .line 1456
    invoke-static {v14, v13}, Lrni;->k(II)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v8, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v13

    .line 1463
    invoke-virtual {v12, v13}, Lv66;->g(I)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v14, v14, 0x1

    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_52
    xor-int/lit8 v8, v11, 0x1

    .line 1470
    .line 1471
    invoke-virtual {v10, v2, v8}, Le2e;->a(IZ)V

    .line 1472
    .line 1473
    .line 1474
    if-eqz v6, :cond_53

    .line 1475
    .line 1476
    if-nez v11, :cond_53

    .line 1477
    .line 1478
    const/4 v2, 0x1

    .line 1479
    goto :goto_1b

    .line 1480
    :cond_53
    move v2, v15

    .line 1481
    :goto_1b
    invoke-virtual {v10, v3, v2}, Le2e;->a(IZ)V

    .line 1482
    .line 1483
    .line 1484
    if-eqz v7, :cond_54

    .line 1485
    .line 1486
    if-nez v11, :cond_54

    .line 1487
    .line 1488
    const/4 v2, 0x6

    .line 1489
    const/4 v3, 0x1

    .line 1490
    goto :goto_1c

    .line 1491
    :cond_54
    move v3, v15

    .line 1492
    const/4 v2, 0x6

    .line 1493
    :goto_1c
    invoke-virtual {v10, v2, v3}, Le2e;->a(IZ)V

    .line 1494
    .line 1495
    .line 1496
    if-nez v5, :cond_56

    .line 1497
    .line 1498
    if-nez v7, :cond_55

    .line 1499
    .line 1500
    if-eqz v9, :cond_55

    .line 1501
    .line 1502
    if-eqz v6, :cond_56

    .line 1503
    .line 1504
    :cond_55
    if-nez v11, :cond_56

    .line 1505
    .line 1506
    const/4 v2, 0x7

    .line 1507
    const/4 v3, 0x1

    .line 1508
    goto :goto_1d

    .line 1509
    :cond_56
    move v3, v15

    .line 1510
    const/4 v2, 0x7

    .line 1511
    :goto_1d
    invoke-virtual {v10, v2, v3}, Le2e;->a(IZ)V

    .line 1512
    .line 1513
    .line 1514
    if-eqz v16, :cond_57

    .line 1515
    .line 1516
    if-nez v11, :cond_57

    .line 1517
    .line 1518
    const/4 v3, 0x1

    .line 1519
    goto :goto_1e

    .line 1520
    :cond_57
    move v3, v15

    .line 1521
    :goto_1e
    const/16 v2, 0x8

    .line 1522
    .line 1523
    invoke-virtual {v10, v2, v3}, Le2e;->a(IZ)V

    .line 1524
    .line 1525
    .line 1526
    if-nez v5, :cond_59

    .line 1527
    .line 1528
    if-nez v16, :cond_58

    .line 1529
    .line 1530
    if-eqz v9, :cond_59

    .line 1531
    .line 1532
    if-eqz v4, :cond_59

    .line 1533
    .line 1534
    :cond_58
    if-nez v11, :cond_59

    .line 1535
    .line 1536
    const/4 v3, 0x1

    .line 1537
    goto :goto_1f

    .line 1538
    :cond_59
    move v3, v15

    .line 1539
    :goto_1f
    const/16 v2, 0x9

    .line 1540
    .line 1541
    invoke-virtual {v10, v2, v3}, Le2e;->a(IZ)V

    .line 1542
    .line 1543
    .line 1544
    const/16 v2, 0xa

    .line 1545
    .line 1546
    invoke-virtual {v10, v2, v8}, Le2e;->a(IZ)V

    .line 1547
    .line 1548
    .line 1549
    if-eqz v6, :cond_5a

    .line 1550
    .line 1551
    if-nez v11, :cond_5a

    .line 1552
    .line 1553
    const/16 v2, 0xb

    .line 1554
    .line 1555
    const/4 v3, 0x1

    .line 1556
    goto :goto_20

    .line 1557
    :cond_5a
    move v3, v15

    .line 1558
    const/16 v2, 0xb

    .line 1559
    .line 1560
    :goto_20
    invoke-virtual {v10, v2, v3}, Le2e;->a(IZ)V

    .line 1561
    .line 1562
    .line 1563
    if-eqz v6, :cond_5b

    .line 1564
    .line 1565
    if-nez v11, :cond_5b

    .line 1566
    .line 1567
    const/16 v2, 0xc

    .line 1568
    .line 1569
    const/4 v8, 0x1

    .line 1570
    goto :goto_21

    .line 1571
    :cond_5b
    move v8, v15

    .line 1572
    const/16 v2, 0xc

    .line 1573
    .line 1574
    :goto_21
    invoke-virtual {v10, v2, v8}, Le2e;->a(IZ)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v2, v10, Le2e;->a:Lv66;

    .line 1578
    .line 1579
    new-instance v3, Lf3e;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Lv66;->j()Ltgi;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-direct {v3, v2}, Lf3e;-><init>(Ltgi;)V

    .line 1586
    .line 1587
    .line 1588
    iput-object v3, v0, Lxzh;->j0:Lf3e;

    .line 1589
    .line 1590
    invoke-virtual {v3, v1}, Lf3e;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    if-nez v1, :cond_5c

    .line 1595
    .line 1596
    iget-object v1, v0, Lxzh;->N:Ltpf;

    .line 1597
    .line 1598
    new-instance v2, Lz5h;

    .line 1599
    .line 1600
    invoke-direct {v2, v0}, Lz5h;-><init>(Lxzh;)V

    .line 1601
    .line 1602
    .line 1603
    const/16 v3, 0xd

    .line 1604
    .line 1605
    invoke-virtual {v1, v3, v2}, Ltpf;->c(ILzmf;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_5c
    iget-object v0, v0, Lxzh;->N:Ltpf;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ltpf;->d()V

    .line 1611
    .line 1612
    .line 1613
    return-void
.end method

.method public final s0(Ls5i;Lgae;Landroid/util/Pair;)Ls5i;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lgae;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    :goto_0
    invoke-static {v3}, Lrni;->a(Z)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v6, v3, Ls5i;->a:Lgae;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lxzh;->o0(Ls5i;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p2}, Ls5i;->c(Lgae;)Ls5i;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lgae;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget-object v10, Ls5i;->v:Luoi;

    .line 41
    .line 42
    iget-wide v1, v0, Lxzh;->z0:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Lk7g;->u(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-object v0, v0, Lxzh;->b:Lnad;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    sget-object v21, Llsi;->d:Llsi;

    .line 55
    .line 56
    sget-object v1, Lzsg;->b:Lrsg;

    .line 57
    .line 58
    sget-object v23, Lnug;->e:Lnug;

    .line 59
    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    move-wide v13, v11

    .line 63
    move-wide v15, v11

    .line 64
    move-object/from16 v22, v0

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v23}, Ls5i;->b(Luoi;JJJJJLlsi;Lnad;Ljava/util/List;)Ls5i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Ls5i;->g(Luoi;)Ls5i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v0, Ls5i;->s:J

    .line 75
    .line 76
    iput-wide v1, v0, Ls5i;->q:J

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object v3, v9, Ls5i;->b:Luoi;

    .line 80
    .line 81
    iget-object v10, v3, Luoi;->a:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v11, Lk7g;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-wide/16 v12, -0x1

    .line 92
    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    new-instance v14, Luoi;

    .line 96
    .line 97
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v14, v15, v12, v13}, Luoi;-><init>(Ljava/lang/Object;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v14, v3

    .line 104
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-static {v7, v8}, Lk7g;->u(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Lgae;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Lxzh;->O:Lq8e;

    .line 123
    .line 124
    invoke-virtual {v6, v10, v2}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    sub-long v17, v7, v15

    .line 130
    .line 131
    const-wide/16 v19, 0x1

    .line 132
    .line 133
    cmp-long v17, v17, v19

    .line 134
    .line 135
    if-nez v17, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6, v10, v2}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v10, 0x1

    .line 142
    iget-wide v5, v2, Lq8e;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v5

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    add-long/2addr v7, v12

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v10, 0x1

    .line 151
    :cond_4
    :goto_2
    if-eqz v11, :cond_9

    .line 152
    .line 153
    cmp-long v2, v15, v7

    .line 154
    .line 155
    if-ltz v2, :cond_9

    .line 156
    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    iget-object v2, v9, Ls5i;->k:Luoi;

    .line 160
    .line 161
    iget-object v2, v2, Luoi;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lgae;->e(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    if-eq v2, v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v0, Lxzh;->O:Lq8e;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Lgae;->d(ILq8e;Z)Lq8e;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lq8e;->c:I

    .line 177
    .line 178
    iget-object v4, v14, Luoi;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v3}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget v3, v3, Lq8e;->c:I

    .line 185
    .line 186
    if-ne v2, v3, :cond_5

    .line 187
    .line 188
    return-object v9

    .line 189
    :cond_5
    iget-object v2, v14, Luoi;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v0, v0, Lxzh;->O:Lq8e;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Luoi;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    iget v1, v14, Luoi;->b:I

    .line 203
    .line 204
    iget v2, v14, Luoi;->c:I

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lq8e;->b(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-wide v0, v0, Lq8e;->d:J

    .line 212
    .line 213
    :goto_3
    iget-wide v11, v9, Ls5i;->s:J

    .line 214
    .line 215
    move-object v10, v14

    .line 216
    iget-wide v13, v9, Ls5i;->s:J

    .line 217
    .line 218
    iget-wide v2, v9, Ls5i;->d:J

    .line 219
    .line 220
    iget-wide v4, v9, Ls5i;->s:J

    .line 221
    .line 222
    sub-long v17, v0, v4

    .line 223
    .line 224
    iget-object v4, v9, Ls5i;->h:Llsi;

    .line 225
    .line 226
    iget-object v5, v9, Ls5i;->i:Lnad;

    .line 227
    .line 228
    iget-object v6, v9, Ls5i;->j:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    move-wide v15, v2

    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    move-object/from16 v22, v5

    .line 238
    .line 239
    move-object/from16 v23, v6

    .line 240
    .line 241
    invoke-virtual/range {v9 .. v23}, Ls5i;->b(Luoi;JJJJJLlsi;Lnad;Ljava/util/List;)Ls5i;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v14, v10

    .line 246
    invoke-virtual {v2, v14}, Ls5i;->g(Luoi;)Ls5i;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-wide v0, v2, Ls5i;->q:J

    .line 251
    .line 252
    return-object v2

    .line 253
    :cond_7
    invoke-virtual {v14}, Luoi;->b()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    xor-int/2addr v0, v10

    .line 258
    invoke-static {v0}, Lrni;->h(Z)V

    .line 259
    .line 260
    .line 261
    iget-wide v0, v9, Ls5i;->r:J

    .line 262
    .line 263
    sub-long v4, v15, v7

    .line 264
    .line 265
    sub-long/2addr v0, v4

    .line 266
    const-wide/16 v4, 0x0

    .line 267
    .line 268
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v17

    .line 272
    iget-wide v0, v9, Ls5i;->q:J

    .line 273
    .line 274
    iget-object v2, v9, Ls5i;->k:Luoi;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Luoi;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    add-long v0, v15, v17

    .line 283
    .line 284
    :cond_8
    iget-object v2, v9, Ls5i;->h:Llsi;

    .line 285
    .line 286
    iget-object v3, v9, Ls5i;->i:Lnad;

    .line 287
    .line 288
    iget-object v4, v9, Ls5i;->j:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    move-object v10, v14

    .line 295
    move-wide v13, v15

    .line 296
    move-wide v11, v15

    .line 297
    move-object/from16 v21, v2

    .line 298
    .line 299
    move-object/from16 v22, v3

    .line 300
    .line 301
    move-object/from16 v23, v4

    .line 302
    .line 303
    invoke-virtual/range {v9 .. v23}, Ls5i;->b(Luoi;JJJJJLlsi;Lnad;Ljava/util/List;)Ls5i;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-wide v0, v2, Ls5i;->q:J

    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_9
    move v1, v11

    .line 311
    move-wide v11, v15

    .line 312
    invoke-virtual {v14}, Luoi;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v10

    .line 317
    invoke-static {v2}, Lrni;->h(Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    if-nez v1, :cond_a

    .line 325
    .line 326
    sget-object v1, Llsi;->d:Llsi;

    .line 327
    .line 328
    iget-object v0, v0, Lxzh;->b:Lnad;

    .line 329
    .line 330
    sget-object v2, Lzsg;->b:Lrsg;

    .line 331
    .line 332
    sget-object v2, Lnug;->e:Lnug;

    .line 333
    .line 334
    :goto_4
    move-object/from16 v22, v0

    .line 335
    .line 336
    move-object/from16 v21, v1

    .line 337
    .line 338
    move-object/from16 v23, v2

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    iget-object v1, v9, Ls5i;->h:Llsi;

    .line 342
    .line 343
    iget-object v0, v9, Ls5i;->i:Lnad;

    .line 344
    .line 345
    iget-object v2, v9, Ls5i;->j:Ljava/util/List;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_5
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    move-object v10, v14

    .line 351
    move-wide v13, v11

    .line 352
    move-wide v15, v11

    .line 353
    invoke-virtual/range {v9 .. v23}, Ls5i;->b(Luoi;JJJJJLlsi;Lnad;Ljava/util/List;)Ls5i;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v10}, Ls5i;->g(Luoi;)Ls5i;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-wide v11, v0, Ls5i;->q:J

    .line 362
    .line 363
    return-object v0
.end method

.method public final u0(Lgae;IJ)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Ldhh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Li9e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgae;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p2, p0, Lxzh;->y0:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-wide p3, v3

    .line 26
    :cond_0
    iput-wide p3, p0, Lxzh;->z0:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lgae;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lgae;->k(Z)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2, v2, v3, v4}, Lgae;->b(ILi9e;J)Li9e;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lk7g;->t(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object v3, p0, Lxzh;->O:Lq8e;

    .line 59
    .line 60
    invoke-static {p3, p4}, Lk7g;->u(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Lgae;->m(Li9e;Lq8e;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final v0(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxzh;->l0:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-short v0, p0, Lxzh;->Z:S

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v5, v3

    .line 22
    :goto_0
    iget-object v0, p0, Lxzh;->M:Lj2i;

    .line 23
    .line 24
    iget-boolean v7, v0, Lj2i;->g0:Z

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    iget-object v7, v0, Lj2i;->J:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    new-instance v7, Lhif;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lj2i;->H:Lt4g;

    .line 46
    .line 47
    new-instance v8, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x1e

    .line 53
    .line 54
    invoke-virtual {v0, v9, v8}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ll4g;->a()V

    .line 59
    .line 60
    .line 61
    cmp-long v0, v5, v3

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7, v5, v6}, Lhif;->c(J)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lxzh;->l0:Landroid/view/Surface;

    .line 72
    .line 73
    iget-object v1, p0, Lxzh;->m0:Landroid/view/Surface;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lxzh;->m0:Landroid/view/Surface;

    .line 82
    .line 83
    :cond_3
    iput-object p1, p0, Lxzh;->l0:Landroid/view/Surface;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-instance p1, Lz12;

    .line 88
    .line 89
    const-string v0, "Detaching surface timed out."

    .line 90
    .line 91
    const/16 v1, 0x18

    .line 92
    .line 93
    invoke-direct {p1, v0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x3eb

    .line 97
    .line 98
    invoke-static {p1, v0}, Lash;->a(Ljava/lang/RuntimeException;I)Lash;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lxzh;->m0(Lash;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final w0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxzh;->o0:Lozf;

    .line 2
    .line 3
    iget v1, v0, Lozf;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lozf;->b:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lozf;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lozf;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxzh;->o0:Lozf;

    .line 18
    .line 19
    new-instance v0, Lq3h;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lq3h;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxzh;->N:Ltpf;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Ltpf;->c(ILzmf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ltpf;->d()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lozf;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lozf;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const/16 p2, 0xe

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lxzh;->y0(IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxzh;->d:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lxzh;->S:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lxzh;->s0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lxzh;->t0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lxzh;->t0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final y0(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxzh;->H:[Lwph;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Lxzh;->M:Lj2i;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-ge v2, v5, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v2

    .line 13
    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    iget-byte v4, v5, Lwph;->b:B

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Lxzh;->x0:Ls5i;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lxzh;->n0(Ls5i;)I

    .line 23
    .line 24
    .line 25
    new-instance v4, Ld6i;

    .line 26
    .line 27
    iget-object v6, p0, Lxzh;->x0:Ls5i;

    .line 28
    .line 29
    iget-object v6, v6, Ls5i;->a:Lgae;

    .line 30
    .line 31
    iget-object v6, v3, Lj2i;->J:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5, v6}, Ld6i;-><init>(Lj2i;Lwph;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v4, Ld6i;->f:Z

    .line 37
    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lrni;->h(Z)V

    .line 41
    .line 42
    .line 43
    iput-byte p2, v4, Ld6i;->c:B

    .line 44
    .line 45
    iget-boolean v3, v4, Ld6i;->f:Z

    .line 46
    .line 47
    xor-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    invoke-static {v3}, Lrni;->h(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p3, v4, Ld6i;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v4}, Ld6i;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lxzh;->I:[Lwph;

    .line 61
    .line 62
    array-length v2, v0

    .line 63
    :goto_1
    if-ge v1, v5, :cond_5

    .line 64
    .line 65
    aget-object v2, v0, v1

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-eq p1, v4, :cond_3

    .line 70
    .line 71
    iget-byte v6, v2, Lwph;->b:B

    .line 72
    .line 73
    if-ne v6, p1, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v6, p0, Lxzh;->x0:Ls5i;

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lxzh;->n0(Ls5i;)I

    .line 78
    .line 79
    .line 80
    new-instance v6, Ld6i;

    .line 81
    .line 82
    iget-object v7, p0, Lxzh;->x0:Ls5i;

    .line 83
    .line 84
    iget-object v7, v7, Ls5i;->a:Lgae;

    .line 85
    .line 86
    iget-object v7, v3, Lj2i;->J:Landroid/os/Looper;

    .line 87
    .line 88
    invoke-direct {v6, v3, v2, v7}, Ld6i;-><init>(Lj2i;Lwph;Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, v6, Ld6i;->f:Z

    .line 92
    .line 93
    xor-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-static {v2}, Lrni;->h(Z)V

    .line 96
    .line 97
    .line 98
    iput-byte p2, v6, Ld6i;->c:B

    .line 99
    .line 100
    iget-boolean v2, v6, Ld6i;->f:Z

    .line 101
    .line 102
    xor-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    invoke-static {v2}, Lrni;->h(Z)V

    .line 105
    .line 106
    .line 107
    iput-object p3, v6, Ld6i;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v6}, Ld6i;->a()V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-void
.end method

.method public final z0(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxzh;->x0:Ls5i;

    .line 5
    .line 6
    iget v1, v0, Ls5i;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    iget-boolean v4, v0, Ls5i;->l:Z

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, v0, Ls5i;->m:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v1, p0, Lxzh;->f0:I

    .line 28
    .line 29
    add-int/2addr v1, v3

    .line 30
    iput v1, p0, Lxzh;->f0:I

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-boolean v1, v0, Ls5i;->p:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Ls5i;->i(J)Ls5i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-virtual {v0, v3, v2, p1}, Ls5i;->h(IIZ)Ls5i;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v0, p0, Lxzh;->M:Lj2i;

    .line 49
    .line 50
    iget-object v0, v0, Lj2i;->H:Lt4g;

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    iget-object v0, v0, Lt4g;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Lt4g;->i()Ll4g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v3, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Ll4g;->a:Landroid/os/Message;

    .line 66
    .line 67
    invoke-virtual {v1}, Ll4g;->a()V

    .line 68
    .line 69
    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v11, -0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x5

    .line 79
    move-object v4, p0

    .line 80
    invoke-virtual/range {v4 .. v11}, Lxzh;->q0(Ls5i;IZIJI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
