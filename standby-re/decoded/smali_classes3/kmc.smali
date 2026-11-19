.class public final Lkmc;
.super Lf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final n:La51;


# instance fields
.field public final m:Lns2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf51;->b:La51;

    .line 2
    .line 3
    sput-object v0, Lkmc;->n:La51;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lr34;Lmg0;Lns2;Lcm9;)V
    .locals 9

    .line 1
    sget-object v0, Lu34;->b:Ln07;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lu34;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lu34;->b:Ln07;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v3, Lm07;->c:Lm07;

    .line 13
    .line 14
    const-string v0, "google.firestore.v1.Firestore"

    .line 15
    .line 16
    const-string v2, "Listen"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ln07;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lxg6;->y()Lxg6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lu29;->a:Lzu3;

    .line 27
    .line 28
    new-instance v5, Lt29;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lt29;-><init>(Lpl4;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lyg6;->y()Lyg6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Lt29;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lt29;-><init>(Lpl4;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ln07;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v2 .. v7}, Ln07;-><init>(Lm07;Ljava/lang/String;Lt29;Lt29;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lu34;->b:Ln07;

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_0
    monitor-exit v1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    move-object v4, v0

    .line 59
    sget-object v6, Llg0;->b:Llg0;

    .line 60
    .line 61
    sget-object v7, Llg0;->a:Llg0;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v8, p4

    .line 67
    invoke-direct/range {v2 .. v8}, Lf4;-><init>(Lr34;Ln07;Lmg0;Llg0;Llg0;Lx8b;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, v2, Lkmc;->m:Lns2;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final e(Lp2;)V
    .locals 0

    .line 1
    check-cast p1, Lyg6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkmc;->j(Lyg6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic f(Lp2;)V
    .locals 0

    .line 1
    check-cast p1, Lyg6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkmc;->j(Lyg6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lyg6;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf4;->k:Llu3;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iput-wide v2, v1, Llu3;->d:J

    .line 8
    .line 9
    iget-object v1, v0, Lkmc;->m:Lns2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lyg6;->D()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Lk36;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sget-object v5, Lgmc;->c:Lgmc;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eq v4, v11, :cond_3

    .line 33
    .line 34
    if-eq v4, v10, :cond_2

    .line 35
    .line 36
    if-eq v4, v9, :cond_1

    .line 37
    .line 38
    if-ne v4, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lyg6;->C()Lgu3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lxo6;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgu3;->y()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v1}, Lgu3;->B()Lwx0;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-direct {v4, v12, v13, v8}, Lxo6;-><init>(ILjava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lgu3;->A()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v12, Lemc;

    .line 62
    .line 63
    invoke-direct {v12, v1, v4}, Lemc;-><init>(ILxo6;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    const-string v0, "Unknown change type set"

    .line 69
    .line 70
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lyg6;->B()Lib3;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lib3;->A()Lgi5;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v4}, Lib3;->z()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v4}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Ldmc;

    .line 91
    .line 92
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 93
    .line 94
    invoke-direct {v4, v13, v12, v1, v7}, Ldmc;-><init>(Ljava/util/List;Lgi5;Lcb3;Lla7;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object v12, v4

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lyg6;->A()Lza3;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lza3;->B()Lgi5;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v4}, Lza3;->z()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v1, v13}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v4}, Lza3;->A()Lewb;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lns2;->f(Lewb;)Liwa;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v1, v4}, Lla7;->g(Lcb3;Liwa;)Lla7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v4, Ldmc;

    .line 129
    .line 130
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 131
    .line 132
    iget-object v14, v1, Lla7;->a:Lcb3;

    .line 133
    .line 134
    invoke-direct {v4, v13, v12, v14, v1}, Ldmc;-><init>(Ljava/util/List;Lgi5;Lcb3;Lla7;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lyg6;->z()Lva3;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lva3;->B()Lgi5;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4}, Lva3;->A()Lgi5;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v4}, Lva3;->z()Lua3;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, Lua3;->A()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v1, v14}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v4}, Lva3;->z()Lua3;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14}, Lua3;->B()Lewb;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v14}, Lns2;->f(Lewb;)Liwa;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    sget-object v15, Liwa;->b:Liwa;

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    xor-int/2addr v15, v11

    .line 181
    const-string v2, "Got a document change without an update time"

    .line 182
    .line 183
    new-array v3, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v15, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lva3;->z()Lua3;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lua3;->z()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Lhq7;

    .line 197
    .line 198
    invoke-static {v2}, Lffc;->p(Ljava/util/Map;)Lnec;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v3, v2}, Lhq7;-><init>(Lnec;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lla7;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Lla7;-><init>(Lcb3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v14, v3}, Lla7;->a(Liwa;Lhq7;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Ldmc;

    .line 214
    .line 215
    invoke-direct {v3, v12, v13, v1, v2}, Ldmc;-><init>(Ljava/util/List;Lgi5;Lcb3;Lla7;)V

    .line 216
    .line 217
    .line 218
    move-object v12, v3

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lyg6;->E()Ldkb;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ldkb;->C()Lckb;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    if-eq v2, v11, :cond_8

    .line 235
    .line 236
    if-eq v2, v10, :cond_7

    .line 237
    .line 238
    if-eq v2, v9, :cond_6

    .line 239
    .line 240
    if-ne v2, v8, :cond_5

    .line 241
    .line 242
    sget-object v2, Lgmc;->e:Lgmc;

    .line 243
    .line 244
    :goto_1
    move-object v3, v7

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const-string v0, "Unknown target change type"

    .line 247
    .line 248
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    sget-object v2, Lgmc;->d:Lgmc;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    invoke-virtual {v1}, Ldkb;->y()Lr7b;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lr7b;->y()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v3}, Lq7b;->d(I)Lq7b;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2}, Lr7b;->A()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v3, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v3, v2

    .line 276
    move-object v2, v5

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    sget-object v2, Lgmc;->b:Lgmc;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_9
    sget-object v2, Lgmc;->a:Lgmc;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :goto_2
    new-instance v12, Lfmc;

    .line 285
    .line 286
    invoke-virtual {v1}, Ldkb;->E()Lgi5;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1}, Ldkb;->B()Lf51;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v12, v2, v4, v1, v3}, Lfmc;-><init>(Lgmc;Lgi5;Lf51;Lq7b;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lyg6;->D()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eq v1, v11, :cond_a

    .line 302
    .line 303
    sget-object v1, Liwa;->b:Liwa;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lyg6;->E()Ldkb;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ldkb;->D()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    sget-object v1, Liwa;->b:Liwa;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lyg6;->E()Ldkb;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ldkb;->A()Lewb;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lns2;->f(Lewb;)Liwa;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_4
    iget-object v0, v0, Lf4;->l:Lx8b;

    .line 332
    .line 333
    check-cast v0, Lcm9;

    .line 334
    .line 335
    iget-object v2, v0, Lcm9;->a:Ln93;

    .line 336
    .line 337
    iget-object v0, v2, Ln93;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lj55;

    .line 340
    .line 341
    iget-object v0, v0, Lj55;->b:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v3, v0

    .line 344
    check-cast v3, Ldx5;

    .line 345
    .line 346
    iget-object v0, v2, Ln93;->e:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    check-cast v4, Ljava/util/HashMap;

    .line 350
    .line 351
    iget-object v0, v2, Ln93;->f:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ldu7;

    .line 354
    .line 355
    invoke-virtual {v0, v10}, Ldu7;->c(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v2, Ln93;->H:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lkmc;

    .line 361
    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    iget-object v0, v2, Ln93;->J:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ls20;

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    move v0, v11

    .line 371
    goto :goto_5

    .line 372
    :cond_c
    move v0, v6

    .line 373
    :goto_5
    const-string v13, "WatchStream and WatchStreamAggregator should both be non-null"

    .line 374
    .line 375
    new-array v14, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v0, v13, v14}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    instance-of v0, v12, Lfmc;

    .line 381
    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    move-object v13, v12

    .line 385
    check-cast v13, Lfmc;

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_d
    move-object v13, v7

    .line 389
    :goto_6
    if-eqz v13, :cond_11

    .line 390
    .line 391
    iget-object v14, v13, Lfmc;->f:Lq7b;

    .line 392
    .line 393
    iget-object v15, v13, Lfmc;->c:Lgmc;

    .line 394
    .line 395
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_11

    .line 400
    .line 401
    if-eqz v14, :cond_11

    .line 402
    .line 403
    iget-object v0, v13, Lfmc;->d:Lgi5;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_43

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v5, v2, Ln93;->J:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v5, Ls20;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v5, v5, Ls20;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v3}, Ldx5;->d()Lmo;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const-string v6, "handleRejectedListen"

    .line 453
    .line 454
    invoke-virtual {v5, v6}, Lmo;->c(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v6, v5, Lmo;->g:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v6, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Lxfb;

    .line 470
    .line 471
    if-eqz v8, :cond_f

    .line 472
    .line 473
    iget-object v8, v8, Lxfb;->a:Lcb3;

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    move-object v8, v7

    .line 477
    :goto_8
    if-eqz v8, :cond_10

    .line 478
    .line 479
    iget-object v9, v5, Lmo;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v9, Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Lmo;->l()V

    .line 494
    .line 495
    .line 496
    sget-object v1, Liwa;->b:Liwa;

    .line 497
    .line 498
    invoke-static {v8, v1}, Lla7;->g(Lcb3;Liwa;)Lla7;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v8, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    new-instance v15, Los1;

    .line 511
    .line 512
    sget-object v17, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 513
    .line 514
    const/16 v21, 0xc

    .line 515
    .line 516
    move-object/from16 v18, v17

    .line 517
    .line 518
    move-object/from16 v16, v1

    .line 519
    .line 520
    invoke-direct/range {v15 .. v21}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v15}, Lmo;->g(Los1;)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_10
    iget-object v6, v5, Lmo;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v6, Lfj6;

    .line 530
    .line 531
    iget-object v8, v6, Lfj6;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v8, La0a;

    .line 534
    .line 535
    new-instance v9, Lm10;

    .line 536
    .line 537
    invoke-direct {v9, v6, v1, v11}, Lm10;-><init>(Ljava/lang/Object;IB)V

    .line 538
    .line 539
    .line 540
    const-string v6, "Release target"

    .line 541
    .line 542
    invoke-virtual {v8, v9, v6}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v1, v14}, Lmo;->m(ILq7b;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :cond_11
    instance-of v5, v12, Ldmc;

    .line 551
    .line 552
    if-eqz v5, :cond_17

    .line 553
    .line 554
    iget-object v0, v2, Ln93;->J:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ls20;

    .line 557
    .line 558
    check-cast v12, Ldmc;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v5, v12, Ldmc;->c:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    iget-object v8, v12, Ldmc;->f:Lla7;

    .line 574
    .line 575
    iget-object v9, v12, Ldmc;->e:Lcb3;

    .line 576
    .line 577
    if-eqz v7, :cond_16

    .line 578
    .line 579
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-eqz v8, :cond_15

    .line 590
    .line 591
    invoke-virtual {v8}, Lla7;->d()Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_15

    .line 596
    .line 597
    invoke-virtual {v0, v10}, Ls20;->k(I)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-eqz v9, :cond_12

    .line 602
    .line 603
    iget-object v9, v8, Lla7;->a:Lcb3;

    .line 604
    .line 605
    iget-object v13, v0, Ls20;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v13, Ln93;

    .line 608
    .line 609
    iget-object v13, v13, Ln93;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v13, Lj55;

    .line 612
    .line 613
    invoke-virtual {v13, v10}, Lj55;->n(I)Ls95;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    iget-object v13, v13, Ls95;->a:Lp95;

    .line 618
    .line 619
    invoke-virtual {v13, v9}, Lp95;->a(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    if-eqz v13, :cond_13

    .line 624
    .line 625
    sget-object v13, Lqb3;->c:Lqb3;

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_13
    sget-object v13, Lqb3;->b:Lqb3;

    .line 629
    .line 630
    :goto_a
    invoke-virtual {v0, v10}, Ls20;->f(I)Likb;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    iput-boolean v11, v10, Likb;->c:Z

    .line 635
    .line 636
    iget-object v10, v10, Likb;->b:Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-virtual {v10, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    iget-object v10, v0, Ls20;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v10, Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    iget-object v8, v0, Ls20;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v8, Ljava/util/HashMap;

    .line 651
    .line 652
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    check-cast v8, Ljava/util/Set;

    .line 657
    .line 658
    if-nez v8, :cond_14

    .line 659
    .line 660
    new-instance v8, Ljava/util/HashSet;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v10, v0, Ls20;->e:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v10, Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :cond_14
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_15
    invoke-virtual {v0, v10, v9, v8}, Ls20;->n(ILcb3;Lla7;)V

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_16
    iget-object v5, v12, Ldmc;->d:Lgi5;

    .line 681
    .line 682
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_2a

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    invoke-virtual {v0, v7, v9, v8}, Ls20;->n(ILcb3;Lla7;)V

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_17
    instance-of v5, v12, Lemc;

    .line 707
    .line 708
    if-eqz v5, :cond_2b

    .line 709
    .line 710
    iget-object v0, v2, Ln93;->J:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v5, v0

    .line 713
    check-cast v5, Ls20;

    .line 714
    .line 715
    check-cast v12, Lemc;

    .line 716
    .line 717
    iget-object v0, v5, Ls20;->H:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v8, v0

    .line 720
    check-cast v8, Lms2;

    .line 721
    .line 722
    iget-object v13, v8, Lms2;->a:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v0, v5, Ls20;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ln93;

    .line 727
    .line 728
    iget-object v0, v0, Ln93;->c:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v14, v0

    .line 731
    check-cast v14, Lj55;

    .line 732
    .line 733
    iget-object v0, v12, Lemc;->d:Lxo6;

    .line 734
    .line 735
    iget v15, v0, Lxo6;->b:I

    .line 736
    .line 737
    iget-object v0, v0, Lxo6;->c:Ljava/lang/Object;

    .line 738
    .line 739
    move-object/from16 v18, v0

    .line 740
    .line 741
    check-cast v18, Lwx0;

    .line 742
    .line 743
    iget v12, v12, Lemc;->c:I

    .line 744
    .line 745
    invoke-virtual {v5, v12}, Ls20;->m(I)Lfkb;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_2a

    .line 750
    .line 751
    iget-object v0, v0, Lfkb;->a:Lbrh;

    .line 752
    .line 753
    invoke-virtual {v0}, Lbrh;->j()Lmp9;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_1a

    .line 758
    .line 759
    if-nez v15, :cond_18

    .line 760
    .line 761
    new-instance v7, Lcb3;

    .line 762
    .line 763
    invoke-direct {v7, v0}, Lcb3;-><init>(Lmp9;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Liwa;->b:Liwa;

    .line 767
    .line 768
    invoke-static {v7, v0}, Lla7;->g(Lcb3;Liwa;)Lla7;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v5, v12, v7, v0}, Ls20;->n(ILcb3;Lla7;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_15

    .line 776
    .line 777
    :cond_18
    if-ne v15, v11, :cond_19

    .line 778
    .line 779
    move v0, v11

    .line 780
    goto :goto_c

    .line 781
    :cond_19
    move v0, v6

    .line 782
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    const-string v7, "Single document existence filter with count: %d"

    .line 791
    .line 792
    invoke-static {v0, v7, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_15

    .line 796
    .line 797
    :cond_1a
    invoke-virtual {v5, v12}, Ls20;->f(I)Likb;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Likb;->a()Lekb;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v14, v12}, Lj55;->n(I)Ls95;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    iget-object v9, v9, Ls95;->a:Lp95;

    .line 810
    .line 811
    invoke-virtual {v9}, Lp95;->size()I

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    move/from16 v20, v11

    .line 816
    .line 817
    iget-object v11, v0, Lekb;->c:Ls95;

    .line 818
    .line 819
    iget-object v11, v11, Ls95;->a:Lp95;

    .line 820
    .line 821
    invoke-virtual {v11}, Lp95;->size()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    add-int/2addr v11, v9

    .line 826
    iget-object v0, v0, Lekb;->e:Ls95;

    .line 827
    .line 828
    iget-object v0, v0, Ls95;->a:Lp95;

    .line 829
    .line 830
    invoke-virtual {v0}, Lp95;->size()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    sub-int/2addr v11, v0

    .line 835
    if-eq v11, v15, :cond_2a

    .line 836
    .line 837
    if-eqz v18, :cond_1b

    .line 838
    .line 839
    invoke-virtual/range {v18 .. v18}, Lwx0;->B()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1b

    .line 844
    .line 845
    invoke-virtual/range {v18 .. v18}, Lwx0;->y()Lnw0;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Lnw0;->y()Lf51;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lwx0;->y()Lnw0;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    invoke-virtual {v9}, Lnw0;->A()I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    invoke-virtual/range {v18 .. v18}, Lwx0;->A()I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    invoke-static {v0, v9, v7}, Lxx0;->b(Lf51;II)Lxx0;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_0
    .catch Lvx0; {:try_start_0 .. :try_end_0} :catch_0

    .line 869
    iget v7, v0, Lxx0;->b:I

    .line 870
    .line 871
    if-nez v7, :cond_1c

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :catch_0
    move-exception v0

    .line 875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v9, "Applying bloom filter failed: ("

    .line 878
    .line 879
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v0, "); ignoring the bloom filter and falling back to full re-query."

    .line 890
    .line 891
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    new-array v7, v6, [Ljava/lang/Object;

    .line 899
    .line 900
    const-string v9, "WatchChangeAggregator"

    .line 901
    .line 902
    invoke-static {v10, v9, v0, v7}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1b
    :goto_d
    const/4 v0, 0x0

    .line 906
    :cond_1c
    if-eqz v0, :cond_24

    .line 907
    .line 908
    invoke-virtual {v14, v12}, Lj55;->n(I)Ls95;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    const-string v9, "projects/"

    .line 913
    .line 914
    const-string v10, "/databases/"

    .line 915
    .line 916
    invoke-static {v9, v13, v10}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    iget-object v8, v8, Lms2;->b:Ljava/lang/String;

    .line 921
    .line 922
    const-string v10, "/documents/"

    .line 923
    .line 924
    invoke-static {v9, v8, v10}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v7}, Ls95;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    move v9, v6

    .line 933
    :goto_e
    move-object v10, v7

    .line 934
    check-cast v10, Lr95;

    .line 935
    .line 936
    iget-object v14, v10, Lr95;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v14, Ljava/util/Iterator;

    .line 939
    .line 940
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    if-eqz v14, :cond_22

    .line 945
    .line 946
    invoke-virtual {v10}, Lr95;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    check-cast v10, Lcb3;

    .line 951
    .line 952
    iget-object v14, v10, Lcb3;->a:Lmp9;

    .line 953
    .line 954
    invoke-virtual {v14}, Lks0;->f()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v14

    .line 958
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v14

    .line 962
    iget v6, v0, Lxx0;->b:I

    .line 963
    .line 964
    if-nez v6, :cond_1e

    .line 965
    .line 966
    move-object/from16 v28, v0

    .line 967
    .line 968
    move-object/from16 p0, v3

    .line 969
    .line 970
    move-object/from16 p1, v7

    .line 971
    .line 972
    move-object v14, v8

    .line 973
    :cond_1d
    const/4 v3, 0x0

    .line 974
    goto :goto_10

    .line 975
    :cond_1e
    move-object/from16 p0, v3

    .line 976
    .line 977
    iget-object v3, v0, Lxx0;->e:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v3, Ljava/security/MessageDigest;

    .line 980
    .line 981
    move-object/from16 p1, v7

    .line 982
    .line 983
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 984
    .line 985
    invoke-virtual {v14, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-virtual {v3, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    array-length v7, v3

    .line 994
    const/16 v14, 0x10

    .line 995
    .line 996
    if-ne v7, v14, :cond_21

    .line 997
    .line 998
    const/4 v7, 0x0

    .line 999
    invoke-static {v3, v7}, Lxx0;->d([BI)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v23

    .line 1003
    const/16 v7, 0x8

    .line 1004
    .line 1005
    invoke-static {v3, v7}, Lxx0;->d([BI)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v25

    .line 1009
    const/4 v3, 0x0

    .line 1010
    :goto_f
    iget v14, v0, Lxx0;->c:I

    .line 1011
    .line 1012
    if-ge v3, v14, :cond_20

    .line 1013
    .line 1014
    move/from16 v27, v7

    .line 1015
    .line 1016
    move-object v14, v8

    .line 1017
    int-to-long v7, v3

    .line 1018
    mul-long v7, v7, v25

    .line 1019
    .line 1020
    add-long v7, v7, v23

    .line 1021
    .line 1022
    move-wide/from16 v28, v7

    .line 1023
    .line 1024
    int-to-long v7, v6

    .line 1025
    ushr-long v30, v28, v20

    .line 1026
    .line 1027
    div-long v30, v30, v7

    .line 1028
    .line 1029
    shl-long v30, v30, v20

    .line 1030
    .line 1031
    mul-long v30, v30, v7

    .line 1032
    .line 1033
    sub-long v28, v28, v30

    .line 1034
    .line 1035
    cmp-long v30, v28, v7

    .line 1036
    .line 1037
    if-gez v30, :cond_1f

    .line 1038
    .line 1039
    const-wide/16 v7, 0x0

    .line 1040
    .line 1041
    :cond_1f
    sub-long v7, v28, v7

    .line 1042
    .line 1043
    long-to-int v7, v7

    .line 1044
    iget-object v8, v0, Lxx0;->d:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v8, Lf51;

    .line 1047
    .line 1048
    move-object/from16 v28, v0

    .line 1049
    .line 1050
    div-int/lit8 v0, v7, 0x8

    .line 1051
    .line 1052
    invoke-virtual {v8, v0}, Lf51;->f(I)B

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    rem-int/lit8 v7, v7, 0x8

    .line 1057
    .line 1058
    shl-int v7, v20, v7

    .line 1059
    .line 1060
    and-int/2addr v0, v7

    .line 1061
    if-eqz v0, :cond_1d

    .line 1062
    .line 1063
    add-int/lit8 v3, v3, 0x1

    .line 1064
    .line 1065
    move-object v8, v14

    .line 1066
    move/from16 v7, v27

    .line 1067
    .line 1068
    move-object/from16 v0, v28

    .line 1069
    .line 1070
    goto :goto_f

    .line 1071
    :goto_10
    invoke-virtual {v5, v12, v10, v3}, Ls20;->n(ILcb3;Lla7;)V

    .line 1072
    .line 1073
    .line 1074
    add-int/lit8 v9, v9, 0x1

    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_20
    move-object/from16 v28, v0

    .line 1078
    .line 1079
    move-object v14, v8

    .line 1080
    :goto_11
    move-object/from16 v3, p0

    .line 1081
    .line 1082
    move-object/from16 v7, p1

    .line 1083
    .line 1084
    move-object v8, v14

    .line 1085
    move-object/from16 v0, v28

    .line 1086
    .line 1087
    goto/16 :goto_e

    .line 1088
    .line 1089
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v1, "Invalid md5 hash array length: "

    .line 1092
    .line 1093
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    array-length v1, v3

    .line 1097
    const-string v2, " (expected 16)"

    .line 1098
    .line 1099
    invoke-static {v1, v2, v0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Lfw7;->j(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_22
    move-object/from16 p0, v3

    .line 1108
    .line 1109
    sub-int/2addr v11, v9

    .line 1110
    if-ne v15, v11, :cond_23

    .line 1111
    .line 1112
    move/from16 v10, v20

    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :cond_23
    const/4 v10, 0x3

    .line 1116
    :goto_12
    move/from16 v3, v20

    .line 1117
    .line 1118
    goto :goto_13

    .line 1119
    :cond_24
    move-object/from16 p0, v3

    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :goto_13
    if-eq v10, v3, :cond_26

    .line 1123
    .line 1124
    invoke-virtual {v5, v12}, Ls20;->o(I)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x3

    .line 1128
    if-ne v10, v3, :cond_25

    .line 1129
    .line 1130
    sget-object v0, Lo89;->c:Lo89;

    .line 1131
    .line 1132
    goto :goto_14

    .line 1133
    :cond_25
    sget-object v0, Lo89;->b:Lo89;

    .line 1134
    .line 1135
    :goto_14
    iget-object v3, v5, Ls20;->f:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v3, Ljava/util/HashMap;

    .line 1138
    .line 1139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    :cond_26
    sget-object v0, Lhlb;->b:Lhlb;

    .line 1147
    .line 1148
    if-eqz v18, :cond_27

    .line 1149
    .line 1150
    invoke-virtual/range {v18 .. v18}, Lwx0;->y()Lnw0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v3}, Lnw0;->y()Lf51;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v3}, Lf51;->size()I

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v18 .. v18}, Lwx0;->y()Lnw0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    :cond_27
    if-eqz v13, :cond_29

    .line 1169
    .line 1170
    iget-object v0, v0, Lhlb;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_37

    .line 1181
    .line 1182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    if-eqz v3, :cond_28

    .line 1193
    .line 1194
    invoke-static {}, Lka5;->l()V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_29
    const-string v0, "Null projectId"

    .line 1199
    .line 1200
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :cond_2a
    :goto_15
    move-object/from16 p0, v3

    .line 1205
    .line 1206
    goto/16 :goto_1a

    .line 1207
    .line 1208
    :cond_2b
    move-object/from16 p0, v3

    .line 1209
    .line 1210
    const-string v3, "Expected watchChange to be an instance of WatchTargetChange"

    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    new-array v5, v7, [Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v0, v3, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v2, Ln93;->J:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ls20;

    .line 1221
    .line 1222
    check-cast v12, Lfmc;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v3, v0, Ls20;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v3, Ljava/util/HashMap;

    .line 1230
    .line 1231
    iget-object v5, v12, Lfmc;->d:Lgi5;

    .line 1232
    .line 1233
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    if-eqz v6, :cond_2d

    .line 1238
    .line 1239
    new-instance v5, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    :cond_2c
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    if-eqz v7, :cond_2d

    .line 1257
    .line 1258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    check-cast v7, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    invoke-virtual {v0, v9}, Ls20;->k(I)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v9

    .line 1272
    if-eqz v9, :cond_2c

    .line 1273
    .line 1274
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_2d
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-eqz v6, :cond_37

    .line 1287
    .line 1288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    invoke-virtual {v0, v7}, Ls20;->f(I)Likb;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    iget-object v11, v12, Lfmc;->c:Lgmc;

    .line 1303
    .line 1304
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1305
    .line 1306
    .line 1307
    move-result v13

    .line 1308
    iget-object v14, v12, Lfmc;->e:Lf51;

    .line 1309
    .line 1310
    const/4 v15, 0x1

    .line 1311
    if-eqz v13, :cond_35

    .line 1312
    .line 1313
    if-eq v13, v15, :cond_33

    .line 1314
    .line 1315
    if-eq v13, v10, :cond_30

    .line 1316
    .line 1317
    const/4 v10, 0x3

    .line 1318
    if-eq v13, v10, :cond_2f

    .line 1319
    .line 1320
    if-ne v13, v8, :cond_2e

    .line 1321
    .line 1322
    invoke-virtual {v0, v7}, Ls20;->k(I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    if-eqz v6, :cond_36

    .line 1327
    .line 1328
    invoke-virtual {v0, v7}, Ls20;->o(I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v14}, Lf51;->isEmpty()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    if-nez v6, :cond_36

    .line 1336
    .line 1337
    iput-boolean v15, v9, Likb;->c:Z

    .line 1338
    .line 1339
    iput-object v14, v9, Likb;->d:Lf51;

    .line 1340
    .line 1341
    goto :goto_19

    .line 1342
    :cond_2e
    const-string v0, "Unknown target watch change state: %s"

    .line 1343
    .line 1344
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-static {v0, v1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v21, 0x0

    .line 1352
    .line 1353
    throw v21

    .line 1354
    :cond_2f
    invoke-virtual {v0, v7}, Ls20;->k(I)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    if-eqz v6, :cond_36

    .line 1359
    .line 1360
    const/4 v15, 0x1

    .line 1361
    iput-boolean v15, v9, Likb;->c:Z

    .line 1362
    .line 1363
    iput-boolean v15, v9, Likb;->e:Z

    .line 1364
    .line 1365
    invoke-virtual {v14}, Lf51;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-nez v6, :cond_36

    .line 1370
    .line 1371
    iput-boolean v15, v9, Likb;->c:Z

    .line 1372
    .line 1373
    iput-object v14, v9, Likb;->d:Lf51;

    .line 1374
    .line 1375
    goto :goto_19

    .line 1376
    :cond_30
    iget v7, v9, Likb;->a:I

    .line 1377
    .line 1378
    sub-int/2addr v7, v15

    .line 1379
    iput v7, v9, Likb;->a:I

    .line 1380
    .line 1381
    if-nez v7, :cond_31

    .line 1382
    .line 1383
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    :cond_31
    iget-object v6, v12, Lfmc;->f:Lq7b;

    .line 1387
    .line 1388
    if-nez v6, :cond_32

    .line 1389
    .line 1390
    const/4 v6, 0x1

    .line 1391
    goto :goto_18

    .line 1392
    :cond_32
    const/4 v6, 0x0

    .line 1393
    :goto_18
    const-string v7, "WatchChangeAggregator does not handle errored targets"

    .line 1394
    .line 1395
    const/4 v11, 0x0

    .line 1396
    new-array v9, v11, [Ljava/lang/Object;

    .line 1397
    .line 1398
    invoke-static {v6, v7, v9}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_19

    .line 1402
    :cond_33
    const/4 v11, 0x0

    .line 1403
    iget v6, v9, Likb;->a:I

    .line 1404
    .line 1405
    const/4 v15, 0x1

    .line 1406
    sub-int/2addr v6, v15

    .line 1407
    iput v6, v9, Likb;->a:I

    .line 1408
    .line 1409
    if-nez v6, :cond_34

    .line 1410
    .line 1411
    iput-boolean v11, v9, Likb;->c:Z

    .line 1412
    .line 1413
    iget-object v6, v9, Likb;->b:Ljava/util/HashMap;

    .line 1414
    .line 1415
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 1416
    .line 1417
    .line 1418
    :cond_34
    invoke-virtual {v14}, Lf51;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-nez v6, :cond_36

    .line 1423
    .line 1424
    iput-boolean v15, v9, Likb;->c:Z

    .line 1425
    .line 1426
    iput-object v14, v9, Likb;->d:Lf51;

    .line 1427
    .line 1428
    goto :goto_19

    .line 1429
    :cond_35
    invoke-virtual {v0, v7}, Ls20;->k(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    if-eqz v6, :cond_36

    .line 1434
    .line 1435
    invoke-virtual {v14}, Lf51;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    if-nez v6, :cond_36

    .line 1440
    .line 1441
    iput-boolean v15, v9, Likb;->c:Z

    .line 1442
    .line 1443
    iput-object v14, v9, Likb;->d:Lf51;

    .line 1444
    .line 1445
    :cond_36
    :goto_19
    const/4 v10, 0x2

    .line 1446
    goto/16 :goto_17

    .line 1447
    .line 1448
    :cond_37
    :goto_1a
    sget-object v0, Liwa;->b:Liwa;

    .line 1449
    .line 1450
    invoke-virtual {v1, v0}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-nez v3, :cond_43

    .line 1455
    .line 1456
    iget-object v3, v2, Ln93;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v3, Lfj6;

    .line 1459
    .line 1460
    iget-object v3, v3, Lfj6;->i:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v3, Lg0a;

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lg0a;->b()Liwa;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    invoke-virtual {v1, v3}, Liwa;->a(Liwa;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-ltz v3, :cond_43

    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    const/16 v20, 0x1

    .line 1479
    .line 1480
    xor-int/lit8 v0, v0, 0x1

    .line 1481
    .line 1482
    const-string v3, "Can\'t raise event for unknown SnapshotVersion"

    .line 1483
    .line 1484
    const/4 v7, 0x0

    .line 1485
    new-array v5, v7, [Ljava/lang/Object;

    .line 1486
    .line 1487
    invoke-static {v0, v3, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v2, Ln93;->J:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Ls20;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    new-instance v3, Ljava/util/HashMap;

    .line 1498
    .line 1499
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iget-object v5, v0, Ls20;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v5, Ljava/util/HashMap;

    .line 1505
    .line 1506
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    :cond_38
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-eqz v6, :cond_3a

    .line 1519
    .line 1520
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    check-cast v6, Ljava/util/Map$Entry;

    .line 1525
    .line 1526
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    check-cast v7, Ljava/lang/Integer;

    .line 1531
    .line 1532
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    check-cast v6, Likb;

    .line 1541
    .line 1542
    invoke-virtual {v0, v8}, Ls20;->m(I)Lfkb;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v9

    .line 1546
    if-eqz v9, :cond_38

    .line 1547
    .line 1548
    iget-object v9, v9, Lfkb;->a:Lbrh;

    .line 1549
    .line 1550
    invoke-virtual {v9}, Lbrh;->j()Lmp9;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    iget-boolean v10, v6, Likb;->e:Z

    .line 1555
    .line 1556
    if-eqz v10, :cond_39

    .line 1557
    .line 1558
    if-eqz v9, :cond_39

    .line 1559
    .line 1560
    new-instance v10, Lcb3;

    .line 1561
    .line 1562
    invoke-direct {v10, v9}, Lcb3;-><init>(Lmp9;)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v9, v0, Ls20;->d:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v9, Ljava/util/HashMap;

    .line 1568
    .line 1569
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v9

    .line 1573
    if-nez v9, :cond_39

    .line 1574
    .line 1575
    iget-object v9, v0, Ls20;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v9, Ln93;

    .line 1578
    .line 1579
    iget-object v9, v9, Ln93;->c:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v9, Lj55;

    .line 1582
    .line 1583
    invoke-virtual {v9, v8}, Lj55;->n(I)Ls95;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v9

    .line 1587
    iget-object v9, v9, Ls95;->a:Lp95;

    .line 1588
    .line 1589
    invoke-virtual {v9, v10}, Lp95;->a(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    if-nez v9, :cond_39

    .line 1594
    .line 1595
    invoke-static {v10, v1}, Lla7;->g(Lcb3;Liwa;)Lla7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v9

    .line 1599
    invoke-virtual {v0, v8, v10, v9}, Ls20;->n(ILcb3;Lla7;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_39
    iget-boolean v8, v6, Likb;->c:Z

    .line 1603
    .line 1604
    if-eqz v8, :cond_38

    .line 1605
    .line 1606
    invoke-virtual {v6}, Likb;->a()Lekb;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v8

    .line 1610
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    const/4 v7, 0x0

    .line 1614
    iput-boolean v7, v6, Likb;->c:Z

    .line 1615
    .line 1616
    iget-object v6, v6, Likb;->b:Ljava/util/HashMap;

    .line 1617
    .line 1618
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_1b

    .line 1622
    :cond_3a
    new-instance v5, Ljava/util/HashSet;

    .line 1623
    .line 1624
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v6, v0, Ls20;->e:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v6, Ljava/util/HashMap;

    .line 1630
    .line 1631
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v7

    .line 1643
    if-eqz v7, :cond_3d

    .line 1644
    .line 1645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v7

    .line 1649
    check-cast v7, Ljava/util/Map$Entry;

    .line 1650
    .line 1651
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    check-cast v8, Lcb3;

    .line 1656
    .line 1657
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    check-cast v7, Ljava/util/Set;

    .line 1662
    .line 1663
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    if-eqz v9, :cond_3c

    .line 1672
    .line 1673
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    check-cast v9, Ljava/lang/Integer;

    .line 1678
    .line 1679
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1680
    .line 1681
    .line 1682
    move-result v9

    .line 1683
    invoke-virtual {v0, v9}, Ls20;->m(I)Lfkb;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v9

    .line 1687
    if-eqz v9, :cond_3b

    .line 1688
    .line 1689
    iget-object v9, v9, Lfkb;->d:Lo89;

    .line 1690
    .line 1691
    sget-object v10, Lo89;->d:Lo89;

    .line 1692
    .line 1693
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v9

    .line 1697
    if-nez v9, :cond_3b

    .line 1698
    .line 1699
    goto :goto_1c

    .line 1700
    :cond_3c
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    goto :goto_1c

    .line 1704
    :cond_3d
    iget-object v6, v0, Ls20;->d:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v6, Ljava/util/HashMap;

    .line 1707
    .line 1708
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    if-eqz v7, :cond_3e

    .line 1721
    .line 1722
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    check-cast v7, Lla7;

    .line 1727
    .line 1728
    iput-object v1, v7, Lla7;->d:Liwa;

    .line 1729
    .line 1730
    goto :goto_1d

    .line 1731
    :cond_3e
    new-instance v18, Los1;

    .line 1732
    .line 1733
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v20

    .line 1737
    iget-object v3, v0, Ls20;->f:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v3, Ljava/util/HashMap;

    .line 1740
    .line 1741
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v21

    .line 1745
    iget-object v3, v0, Ls20;->d:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v3, Ljava/util/HashMap;

    .line 1748
    .line 1749
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v22

    .line 1753
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v23

    .line 1757
    const/16 v24, 0xc

    .line 1758
    .line 1759
    move-object/from16 v19, v1

    .line 1760
    .line 1761
    invoke-direct/range {v18 .. v24}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v3, v18

    .line 1765
    .line 1766
    new-instance v5, Ljava/util/HashMap;

    .line 1767
    .line 1768
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    iput-object v5, v0, Ls20;->d:Ljava/lang/Object;

    .line 1772
    .line 1773
    new-instance v5, Ljava/util/HashMap;

    .line 1774
    .line 1775
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    iput-object v5, v0, Ls20;->e:Ljava/lang/Object;

    .line 1779
    .line 1780
    new-instance v5, Ljava/util/HashMap;

    .line 1781
    .line 1782
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    iput-object v5, v0, Ls20;->f:Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    :cond_3f
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_40

    .line 1800
    .line 1801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    check-cast v5, Ljava/util/Map$Entry;

    .line 1806
    .line 1807
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    check-cast v6, Lekb;

    .line 1812
    .line 1813
    iget-object v7, v6, Lekb;->a:Lf51;

    .line 1814
    .line 1815
    invoke-virtual {v7}, Lf51;->isEmpty()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v7

    .line 1819
    if-nez v7, :cond_3f

    .line 1820
    .line 1821
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    check-cast v5, Ljava/lang/Integer;

    .line 1826
    .line 1827
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v7

    .line 1834
    check-cast v7, Lfkb;

    .line 1835
    .line 1836
    if-eqz v7, :cond_3f

    .line 1837
    .line 1838
    iget-object v6, v6, Lekb;->a:Lf51;

    .line 1839
    .line 1840
    invoke-virtual {v7, v6, v1}, Lfkb;->a(Lf51;Liwa;)Lfkb;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    goto :goto_1e

    .line 1848
    :cond_40
    iget-object v0, v3, Los1;->b:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Ljava/util/Map;

    .line 1851
    .line 1852
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    if-eqz v1, :cond_42

    .line 1865
    .line 1866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    check-cast v1, Ljava/util/Map$Entry;

    .line 1871
    .line 1872
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    check-cast v5, Ljava/lang/Integer;

    .line 1877
    .line 1878
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    check-cast v6, Lfkb;

    .line 1887
    .line 1888
    if-eqz v6, :cond_41

    .line 1889
    .line 1890
    sget-object v7, Lf51;->b:La51;

    .line 1891
    .line 1892
    iget-object v9, v6, Lfkb;->e:Liwa;

    .line 1893
    .line 1894
    invoke-virtual {v6, v7, v9}, Lfkb;->a(Lf51;Liwa;)Lfkb;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v2, v8}, Ln93;->l(I)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v5, Lfkb;

    .line 1905
    .line 1906
    iget-object v7, v6, Lfkb;->a:Lbrh;

    .line 1907
    .line 1908
    iget-wide v9, v6, Lfkb;->c:J

    .line 1909
    .line 1910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    move-object v11, v1

    .line 1915
    check-cast v11, Lo89;

    .line 1916
    .line 1917
    move-object v6, v5

    .line 1918
    invoke-direct/range {v6 .. v11}, Lfkb;-><init>(Lbrh;IJLo89;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v2, v6}, Ln93;->m(Lfkb;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_1f

    .line 1925
    :cond_42
    invoke-virtual/range {p0 .. p0}, Ldx5;->d()Lmo;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v0, v3}, Lmo;->g(Los1;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_43
    return-void
.end method
