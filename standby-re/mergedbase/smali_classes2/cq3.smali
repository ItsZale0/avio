.class public final Lcq3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lvwc;

.field public final b:Lsv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcq3;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvwc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq3;->a:Lvwc;

    .line 5
    .line 6
    new-instance p1, Lsv7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lsv7;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcq3;->b:Lsv7;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lvwc;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lvwc;->b(Lvwc;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lvwc;->a:Lfxc;

    .line 8
    .line 9
    iget-object v3, v0, Lvwc;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v2, v2, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v8, v1

    .line 29
    if-lez v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v4

    .line 34
    :goto_0
    const/4 v10, 0x4

    .line 35
    if-eqz v8, :cond_5

    .line 36
    .line 37
    array-length v11, v1

    .line 38
    move v12, v4

    .line 39
    move v14, v12

    .line 40
    move v15, v14

    .line 41
    const/4 v13, 0x1

    .line 42
    :goto_1
    if-ge v12, v11, :cond_6

    .line 43
    .line 44
    aget-object v7, v1, v12

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9, v7}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "Prerequisite "

    .line 61
    .line 62
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 63
    .line 64
    invoke-static {v2, v7, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 69
    .line 70
    sget-object v5, Lcq3;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v2, v3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    const/4 v5, 0x1

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_1
    iget v7, v9, Llxc;->b:I

    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    if-ne v7, v9, :cond_2

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v9, v4

    .line 86
    :goto_3
    and-int/2addr v13, v9

    .line 87
    if-ne v7, v10, :cond_3

    .line 88
    .line 89
    const/4 v15, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const/4 v9, 0x6

    .line 92
    if-ne v7, v9, :cond_4

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    :cond_4
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v14, v4

    .line 99
    move v15, v14

    .line 100
    const/4 v13, 0x1

    .line 101
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move v7, v4

    .line 106
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_10

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcu7;

    .line 117
    .line 118
    iget-object v11, v9, Lcu7;->b:Llxc;

    .line 119
    .line 120
    iget-object v12, v9, Lcu7;->a:Ljava/util/UUID;

    .line 121
    .line 122
    if-eqz v8, :cond_9

    .line 123
    .line 124
    if-nez v13, :cond_9

    .line 125
    .line 126
    if-eqz v15, :cond_7

    .line 127
    .line 128
    iput v10, v11, Llxc;->b:I

    .line 129
    .line 130
    :goto_6
    move-wide/from16 v16, v5

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    if-eqz v14, :cond_8

    .line 134
    .line 135
    const/4 v10, 0x6

    .line 136
    iput v10, v11, Llxc;->b:I

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const/4 v10, 0x5

    .line 140
    iput v10, v11, Llxc;->b:I

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v11}, Llxc;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_a

    .line 148
    .line 149
    iput-wide v5, v11, Llxc;->n:J

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move-wide/from16 v16, v5

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    iput-wide v4, v11, Llxc;->n:J

    .line 157
    .line 158
    :goto_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v5, 0x19

    .line 161
    .line 162
    if-gt v4, v5, :cond_c

    .line 163
    .line 164
    iget-object v4, v11, Llxc;->j:Lta2;

    .line 165
    .line 166
    iget-object v5, v11, Llxc;->c:Ljava/lang/String;

    .line 167
    .line 168
    const-class v6, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_c

    .line 179
    .line 180
    iget-boolean v10, v4, Lta2;->d:Z

    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    iget-boolean v4, v4, Lta2;->e:Z

    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    :cond_b
    new-instance v4, Ltp2;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct {v4, v10}, Ltp2;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iget-object v10, v11, Llxc;->e:Lup2;

    .line 195
    .line 196
    iget-object v10, v10, Lup2;->a:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v4, v10}, Ltp2;->a(Ljava/util/HashMap;)V

    .line 199
    .line 200
    .line 201
    const-string v10, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 202
    .line 203
    iget-object v4, v4, Ltp2;->a:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iput-object v5, v11, Llxc;->c:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v5, Lup2;

    .line 215
    .line 216
    invoke-direct {v5, v4}, Lup2;-><init>(Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lup2;->c(Lup2;)[B

    .line 220
    .line 221
    .line 222
    iput-object v5, v11, Llxc;->e:Lup2;

    .line 223
    .line 224
    :cond_c
    iget v4, v11, Llxc;->b:I

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    if-ne v4, v5, :cond_d

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    :cond_d
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, v4, Lq62;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 242
    .line 243
    .line 244
    :try_start_0
    iget-object v4, v4, Lq62;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lms8;

    .line 247
    .line 248
    invoke-virtual {v4, v11}, Ltq3;->e(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 255
    .line 256
    .line 257
    if-eqz v8, :cond_e

    .line 258
    .line 259
    array-length v4, v1

    .line 260
    const/4 v5, 0x0

    .line 261
    :goto_8
    if-ge v5, v4, :cond_e

    .line 262
    .line 263
    aget-object v6, v1, v5

    .line 264
    .line 265
    new-instance v10, Lf23;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-direct {v10, v11, v6}, Lf23;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->f()Lmfa;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v11, v6, Lmfa;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 281
    .line 282
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 286
    .line 287
    .line 288
    :try_start_1
    iget-object v6, v6, Lmfa;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Lj23;

    .line 291
    .line 292
    invoke-virtual {v6, v10}, Ltq3;->e(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_e
    iget-object v4, v9, Lcu7;->c:Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()Lsv7;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-instance v9, Lmxc;

    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-direct {v9, v5, v10}, Lmxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v6, Lsv7;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 343
    .line 344
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 348
    .line 349
    .line 350
    :try_start_2
    iget-object v6, v6, Lsv7;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Lj23;

    .line 353
    .line 354
    invoke-virtual {v6, v9}, Ltq3;->e(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_f
    move-wide/from16 v5, v16

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :catchall_2
    move-exception v0

    .line 375
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_10
    move v4, v7

    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :goto_a
    iput-boolean v5, v0, Lvwc;->e:Z

    .line 383
    .line 384
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcq3;->b:Lsv7;

    .line 2
    .line 3
    iget-object p0, p0, Lcq3;->a:Lvwc;

    .line 4
    .line 5
    iget-object v1, p0, Lvwc;->a:Lfxc;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lvwc;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lvwc;->b(Lvwc;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lvwc;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v2, v1, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {p0}, Lcq3;->a(Lvwc;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v1, Lfxc;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 76
    .line 77
    invoke-static {p0, v2, v7}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lfxc;->b:Li72;

    .line 81
    .line 82
    iget-object v2, v1, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v1, v1, Lfxc;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Le5a;->a(Li72;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p0, Lsv7;->d:Lkv7;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lsv7;->B(Lz4e;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    new-instance v1, Liv7;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Liv7;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lsv7;->B(Lz4e;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
