.class public final Lq3g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu3f;

.field public final d:Lxwf;

.field public final e:Lzwf;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lsfe;

.field public final h:Lidf;

.field public final i:Lk8g;

.field public final j:Lbef;

.field public final k:Lu5g;

.field public l:Lr7g;

.field public m:Z

.field public n:Lgmf;

.field public o:Lkxf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Loei;Lu3f;Lxwf;Lzwf;Lu5g;Lbef;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lq3g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lq3g;->c:Lu3f;

    .line 9
    .line 10
    iput-object p5, p0, Lq3g;->d:Lxwf;

    .line 11
    .line 12
    iput-object p6, p0, Lq3g;->e:Lzwf;

    .line 13
    .line 14
    iput-object p7, p0, Lq3g;->k:Lu5g;

    .line 15
    .line 16
    iget-object p2, p4, Lu3f;->d:Lwmh;

    .line 17
    .line 18
    invoke-virtual {p2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object p5, p4, Lu3f;->f:Lwmh;

    .line 25
    .line 26
    invoke-virtual {p5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, Lpw2;

    .line 31
    .line 32
    iget-object p6, p4, Lu3f;->m:Lwmh;

    .line 33
    .line 34
    invoke-virtual {p6}, Lwmh;->zzb()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    check-cast p6, Lwmf;

    .line 39
    .line 40
    new-instance v0, Lidf;

    .line 41
    .line 42
    invoke-direct {v0, p2, p5, p6}, Lidf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpw2;Lwmf;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lq3g;->h:Lidf;

    .line 46
    .line 47
    invoke-virtual {p4}, Lu3f;->p()Lk8g;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lq3g;->i:Lk8g;

    .line 52
    .line 53
    new-instance p2, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lq3g;->f:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p8, p0, Lq3g;->j:Lbef;

    .line 61
    .line 62
    iput-object p3, p7, Lu5g;->b:Loei;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lq3g;->m:Z

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lq3g;->n:Lgmf;

    .line 69
    .line 70
    iput-object p1, p0, Lq3g;->o:Lkxf;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v8, v2, Lq3g;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget v0, Limf;->b:I

    .line 14
    .line 15
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 16
    .line 17
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lz2g;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    invoke-virtual {v2}, Lq3g;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v2, Lq3g;->k:Lu5g;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-boolean v0, v5, Lu5g;->p:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iput-boolean v9, v2, Lq3g;->m:Z

    .line 43
    .line 44
    return v7

    .line 45
    :cond_1
    sget-object v4, Lgfe;->h3:Lbfe;

    .line 46
    .line 47
    sget-object v6, Lp6e;->e:Lp6e;

    .line 48
    .line 49
    iget-object v10, v6, Lp6e;->c:Lffe;

    .line 50
    .line 51
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 52
    .line 53
    invoke-virtual {v10, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lj4e;->a()V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object v4, Lgfe;->ra:Lbfe;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v10, v2, Lq3g;->c:Lu3f;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-boolean v4, v0, Lp1i;->f:Z

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v10}, Lu3f;->o()Lyof;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v9}, Lyof;->c(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v4, Landroid/util/Pair;

    .line 96
    .line 97
    iget-wide v11, v0, Lp1i;->a0:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v12, "api-call"

    .line 104
    .line 105
    invoke-direct {v4, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Landroid/util/Pair;

    .line 109
    .line 110
    sget-object v12, Lcji;->B:Lcji;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-string v13, "dynamite-enter"

    .line 124
    .line 125
    invoke-direct {v11, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v4, v11}, [Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Llch;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v1, v5, Lu5g;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, v5, Lu5g;->a:Lp1i;

    .line 139
    .line 140
    iput-object v4, v5, Lu5g;->t:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v5}, Lu5g;->a()Lv5g;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lprh;->l(Lv5g;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v11, v2, Lq3g;->a:Landroid/content/Context;

    .line 151
    .line 152
    const/4 v12, 0x3

    .line 153
    invoke-static {v11, v4, v12, v0}, Lg8g;->g(Landroid/content/Context;IILp1i;)Lg8g;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v13, Lche;->f:Ljge;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljge;->d()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    iget-object v14, v2, Lq3g;->d:Lxwf;

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    if-eqz v13, :cond_5

    .line 173
    .line 174
    iget-object v5, v5, Lu5g;->b:Loei;

    .line 175
    .line 176
    iget-boolean v5, v5, Loei;->L:Z

    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    if-eqz v14, :cond_4

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    invoke-static {v0, v15, v15}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v14, v0}, Lxwf;->x0(Lgmf;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return v7

    .line 191
    :cond_5
    sget-object v5, Lgfe;->w9:Lbfe;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/4 v13, 0x5

    .line 204
    move/from16 p3, v9

    .line 205
    .line 206
    iget-object v9, v2, Lq3g;->f:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iget-object v12, v2, Lq3g;->j:Lbef;

    .line 209
    .line 210
    iget-object v3, v2, Lq3g;->h:Lidf;

    .line 211
    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    iget-object v5, v10, Lu3f;->b:Lu3f;

    .line 215
    .line 216
    new-instance v10, Libf;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v11, v10, Libf;->a:Landroid/content/Context;

    .line 222
    .line 223
    iput-object v1, v10, Libf;->b:Lv5g;

    .line 224
    .line 225
    new-instance v1, Libf;

    .line 226
    .line 227
    invoke-direct {v1, v10}, Libf;-><init>(Libf;)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Lkef;

    .line 231
    .line 232
    invoke-direct {v10}, Lkef;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v14, v8}, Lkef;->d(Lkdf;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v14, v8}, Lkef;->b(Ls30;Ljava/util/concurrent/Executor;)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Llef;

    .line 242
    .line 243
    invoke-direct {v11, v10}, Llef;-><init>(Lkef;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lzvf;

    .line 247
    .line 248
    iget-object v14, v2, Lq3g;->g:Lsfe;

    .line 249
    .line 250
    invoke-direct {v10, v14, v7}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Legf;

    .line 254
    .line 255
    sget-object v6, Lmhf;->h:Lmhf;

    .line 256
    .line 257
    invoke-direct {v14, v6, v15, v7}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lsce;

    .line 261
    .line 262
    invoke-direct {v6, v3, v12, v7, v13}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lth7;

    .line 266
    .line 267
    const/16 v12, 0x14

    .line 268
    .line 269
    invoke-direct {v3, v9, v12}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lgrh;->m()Lth7;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    new-instance v16, Ly3f;

    .line 277
    .line 278
    new-instance v9, Lpdf;

    .line 279
    .line 280
    const/4 v12, 0x2

    .line 281
    invoke-direct {v9, v12}, Lpdf;-><init>(B)V

    .line 282
    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    move-object/from16 v22, v1

    .line 289
    .line 290
    move-object/from16 v18, v3

    .line 291
    .line 292
    move-object/from16 v17, v5

    .line 293
    .line 294
    move-object/from16 v25, v6

    .line 295
    .line 296
    move-object/from16 v20, v9

    .line 297
    .line 298
    move-object/from16 v24, v10

    .line 299
    .line 300
    move-object/from16 v21, v11

    .line 301
    .line 302
    move-object/from16 v19, v14

    .line 303
    .line 304
    invoke-direct/range {v16 .. v27}, Ly3f;-><init>(Lu3f;Lth7;Legf;Lpdf;Llef;Libf;Lth7;Lzvf;Lsce;Lg4g;Lt3g;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v5, v16

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_6
    iget-object v5, v10, Lu3f;->b:Lu3f;

    .line 312
    .line 313
    new-instance v6, Libf;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v11, v6, Libf;->a:Landroid/content/Context;

    .line 319
    .line 320
    iput-object v1, v6, Libf;->b:Lv5g;

    .line 321
    .line 322
    new-instance v1, Libf;

    .line 323
    .line 324
    invoke-direct {v1, v6}, Libf;-><init>(Libf;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lkef;

    .line 328
    .line 329
    invoke-direct {v6}, Lkef;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v10, v6, Lkef;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-virtual {v6, v14, v8}, Lkef;->d(Lkdf;Ljava/util/concurrent/Executor;)V

    .line 337
    .line 338
    .line 339
    new-instance v11, Lzef;

    .line 340
    .line 341
    invoke-direct {v11, v14, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-instance v11, Lzef;

    .line 348
    .line 349
    iget-object v13, v2, Lq3g;->e:Lzwf;

    .line 350
    .line 351
    invoke-direct {v11, v13, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v14, v8}, Lkef;->c(Lcff;Ljava/util/concurrent/Executor;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lzef;

    .line 361
    .line 362
    invoke-direct {v10, v14, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 363
    .line 364
    .line 365
    iget-object v11, v6, Lkef;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v11, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v10, Lzef;

    .line 373
    .line 374
    invoke-direct {v10, v14, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 375
    .line 376
    .line 377
    iget-object v11, v6, Lkef;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v11, Ljava/util/HashSet;

    .line 380
    .line 381
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    new-instance v10, Lzef;

    .line 385
    .line 386
    invoke-direct {v10, v14, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    iget-object v11, v6, Lkef;->h:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v11, Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v14, v8}, Lkef;->a(Ltbf;Ljava/util/concurrent/Executor;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v14, v8}, Lkef;->b(Ls30;Ljava/util/concurrent/Executor;)V

    .line 400
    .line 401
    .line 402
    new-instance v10, Lzef;

    .line 403
    .line 404
    invoke-direct {v10, v14, v8}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 405
    .line 406
    .line 407
    iget-object v11, v6, Lkef;->m:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v11, Ljava/util/HashSet;

    .line 410
    .line 411
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v10, Llef;

    .line 415
    .line 416
    invoke-direct {v10, v6}, Llef;-><init>(Lkef;)V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lzvf;

    .line 420
    .line 421
    iget-object v11, v2, Lq3g;->g:Lsfe;

    .line 422
    .line 423
    invoke-direct {v6, v11, v7}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    new-instance v11, Legf;

    .line 427
    .line 428
    sget-object v13, Lmhf;->h:Lmhf;

    .line 429
    .line 430
    invoke-direct {v11, v13, v15, v7}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Lsce;

    .line 434
    .line 435
    const/4 v14, 0x5

    .line 436
    invoke-direct {v13, v3, v12, v7, v14}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lth7;

    .line 440
    .line 441
    const/16 v12, 0x14

    .line 442
    .line 443
    invoke-direct {v3, v9, v12}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lgrh;->m()Lth7;

    .line 447
    .line 448
    .line 449
    move-result-object v24

    .line 450
    new-instance v17, Ly3f;

    .line 451
    .line 452
    new-instance v9, Lpdf;

    .line 453
    .line 454
    const/4 v12, 0x2

    .line 455
    invoke-direct {v9, v12}, Lpdf;-><init>(B)V

    .line 456
    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    move-object/from16 v23, v1

    .line 463
    .line 464
    move-object/from16 v19, v3

    .line 465
    .line 466
    move-object/from16 v18, v5

    .line 467
    .line 468
    move-object/from16 v25, v6

    .line 469
    .line 470
    move-object/from16 v21, v9

    .line 471
    .line 472
    move-object/from16 v22, v10

    .line 473
    .line 474
    move-object/from16 v20, v11

    .line 475
    .line 476
    move-object/from16 v26, v13

    .line 477
    .line 478
    invoke-direct/range {v17 .. v28}, Ly3f;-><init>(Lu3f;Lth7;Legf;Lpdf;Llef;Libf;Lth7;Lzvf;Lsce;Lg4g;Lt3g;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, v17

    .line 482
    .line 483
    :goto_0
    sget-object v1, Lrge;->c:Ljge;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_7

    .line 496
    .line 497
    iget-object v1, v5, Ly3f;->l:Lwmh;

    .line 498
    .line 499
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object v15, v1

    .line 504
    check-cast v15, Lj8g;

    .line 505
    .line 506
    const/4 v1, 0x3

    .line 507
    invoke-virtual {v15, v1}, Lj8g;->i(I)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lp1i;->Q:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v15, v1}, Lj8g;->c(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lp1i;->N:Landroid/os/Bundle;

    .line 516
    .line 517
    invoke-virtual {v15, v0}, Lj8g;->d(Landroid/os/Bundle;)V

    .line 518
    .line 519
    .line 520
    :cond_7
    move-object/from16 v0, p4

    .line 521
    .line 522
    move-object v3, v15

    .line 523
    iput-object v0, v2, Lq3g;->o:Lkxf;

    .line 524
    .line 525
    iget-object v0, v5, Ly3f;->t:Lwmh;

    .line 526
    .line 527
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lx9f;

    .line 532
    .line 533
    invoke-virtual {v0}, Lx9f;->b()Lr7g;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v0, v1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    iput-object v9, v2, Lq3g;->l:Lr7g;

    .line 542
    .line 543
    new-instance v0, Laud;

    .line 544
    .line 545
    const/16 v1, 0x1b

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    invoke-direct/range {v0 .. v6}, Laud;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lzxg;

    .line 552
    .line 553
    invoke-direct {v1, v9, v0, v7}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v1, v8}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 557
    .line 558
    .line 559
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq3g;->l:Lr7g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr7g;->c:Lbh6;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lq3g;->l:Lr7g;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lr7g;->c:Lbh6;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lq3g;->l:Lr7g;

    .line 20
    .line 21
    iget-object v2, v2, Lr7g;->c:Lbh6;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, La7f;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lq3g;->l:Lr7g;

    .line 31
    .line 32
    iget-object v4, p0, Lq3g;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, La7f;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-object v6, v2, Lg8f;->f:Lkbf;

    .line 51
    .line 52
    iget-object v6, v6, Lkbf;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    add-int/lit8 v7, v7, 0x4e

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Limf;->b:I

    .line 83
    .line 84
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Landroid/view/ViewGroup;

    .line 88
    .line 89
    iget-object v0, v2, La7f;->m:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object v0, Lgfe;->w9:Lbfe;

    .line 95
    .line 96
    sget-object v1, Lp6e;->e:Lp6e;

    .line 97
    .line 98
    iget-object v5, v1, Lp6e;->c:Lffe;

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    iget-object v5, v2, Lg8f;->g:Lrdf;

    .line 113
    .line 114
    iget-object v5, v5, Lrdf;->a:Le82;

    .line 115
    .line 116
    iget-object v6, p0, Lq3g;->d:Lxwf;

    .line 117
    .line 118
    iget-object v5, v5, Le82;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lrdf;

    .line 121
    .line 122
    iput-object v6, v5, Lrdf;->b:Lxwf;

    .line 123
    .line 124
    iget-object v6, p0, Lq3g;->e:Lzwf;

    .line 125
    .line 126
    iput-object v6, v5, Lrdf;->c:Lzwf;

    .line 127
    .line 128
    :cond_1
    iget-object v5, v2, La7f;->m:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lq3g;->o:Lkxf;

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-interface {v4, v2}, Lkxf;->n(Lg8f;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lq3g;->b:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    iget-object v1, p0, Lq3g;->d:Lxwf;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v4, Lz2g;

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    invoke-direct {v4, v1, v5}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v0, v2, Lg8f;->a:Lr5g;

    .line 171
    .line 172
    iget-object v0, v0, Lr5g;->b:Laud;

    .line 173
    .line 174
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lh5g;

    .line 177
    .line 178
    iget v0, v0, Lh5g;->d:I

    .line 179
    .line 180
    if-ltz v0, :cond_4

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    iput-boolean v1, p0, Lq3g;->m:Z

    .line 184
    .line 185
    iget-object v1, p0, Lq3g;->h:Lidf;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lidf;->B1(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, La7f;->i()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Lidf;->C1(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    iput-boolean v3, p0, Lq3g;->m:Z

    .line 199
    .line 200
    iget-object v0, p0, Lq3g;->h:Lidf;

    .line 201
    .line 202
    invoke-virtual {v2}, La7f;->i()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lidf;->B1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception v0

    .line 211
    goto :goto_0

    .line 212
    :catch_1
    move-exception v0

    .line 213
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lq3g;->e()V

    .line 214
    .line 215
    .line 216
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 217
    .line 218
    invoke-static {v1, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v3, p0, Lq3g;->m:Z

    .line 222
    .line 223
    iget-object v0, p0, Lq3g;->h:Lidf;

    .line 224
    .line 225
    invoke-virtual {v0}, Lidf;->q()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v0, p0, Lq3g;->l:Lr7g;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 234
    .line 235
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, p0, Lq3g;->m:Z

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 242
    .line 243
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v3, p0, Lq3g;->m:Z

    .line 247
    .line 248
    iget-object v0, p0, Lq3g;->h:Lidf;

    .line 249
    .line 250
    invoke-virtual {v0}, Lidf;->q()V

    .line 251
    .line 252
    .line 253
    :goto_1
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    throw v0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_2
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lq3g;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, Lcji;->B:Lcji;

    .line 16
    .line 17
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "power"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/PowerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    const-string v3, "keyguard"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v3, v0, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroid/app/KeyguardManager;

    .line 54
    .line 55
    :cond_2
    invoke-static {p0, v1, v2}, Lsgi;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq3g;->l:Lr7g;

    .line 3
    .line 4
    iget-object v1, p0, Lq3g;->n:Lgmf;

    .line 5
    .line 6
    iput-object v0, p0, Lq3g;->n:Lgmf;

    .line 7
    .line 8
    sget-object v0, Lgfe;->w9:Lbfe;

    .line 9
    .line 10
    sget-object v2, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lgne;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lq3g;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lq3g;->o:Lkxf;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lkxf;->zza()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
