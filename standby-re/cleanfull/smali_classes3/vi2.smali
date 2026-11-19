.class public final synthetic Lvi2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lycb;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lvi2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvi2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lvi2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lwac;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvi2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfvd;

    .line 4
    .line 5
    iget-object v1, p0, Lvi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lvi2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    iget-object p0, p0, Lvi2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmg0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/2addr p0, v4

    .line 34
    const-string v0, "Already fulfilled first user task"

    .line 35
    .line 36
    new-array v1, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v1, Lb4;

    .line 46
    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    invoke-direct {v1, v0, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lvi2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfj6;

    .line 4
    .line 5
    iget-object v1, p0, Lvi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v2, p0, Lvi2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lvi2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfwb;

    .line 16
    .line 17
    iget-object v3, v0, Lfj6;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lti6;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lla7;

    .line 55
    .line 56
    invoke-virtual {v6}, Lla7;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcb3;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v4, v0, Lfj6;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lti6;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v5, v6}, Lti6;->e0(Ljava/util/Map;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1, v5, v6}, Lti6;->x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x0

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lgc7;

    .line 121
    .line 122
    iget-object v8, v6, Lgc7;->a:Lcb3;

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lxy7;

    .line 129
    .line 130
    iget-object v8, v8, Lxy7;->a:Lla7;

    .line 131
    .line 132
    iget-object v9, v6, Lgc7;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object v10, v7

    .line 139
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lay3;

    .line 150
    .line 151
    iget-object v12, v11, Lay3;->a:Lvx3;

    .line 152
    .line 153
    iget-object v13, v8, Lla7;->e:Lhq7;

    .line 154
    .line 155
    invoke-virtual {v13, v12}, Lhq7;->h(Lvx3;)Lnec;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    iget-object v13, v11, Lay3;->b:Lh1c;

    .line 160
    .line 161
    invoke-interface {v13, v12}, Lh1c;->a(Lnec;)Lnec;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_3

    .line 166
    .line 167
    if-nez v10, :cond_4

    .line 168
    .line 169
    new-instance v10, Lhq7;

    .line 170
    .line 171
    invoke-direct {v10}, Lhq7;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v11, v11, Lay3;->a:Lvx3;

    .line 175
    .line 176
    invoke-virtual {v10, v11, v12}, Lhq7;->i(Lvx3;Lnec;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    if-eqz v10, :cond_2

    .line 181
    .line 182
    new-instance v8, Lm68;

    .line 183
    .line 184
    iget-object v6, v6, Lgc7;->a:Lcb3;

    .line 185
    .line 186
    invoke-virtual {v10}, Lhq7;->c()Lnec;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lnec;->H()Lft6;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Lhq7;->d(Lft6;)Ltx3;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v11, Lur8;

    .line 199
    .line 200
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-direct {v11, v7, v12}, Lur8;-><init>(Liwa;Ljava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v6, v10, v9, v11}, Lm68;-><init>(Lcb3;Lhq7;Ltx3;Lur8;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    iget-object v5, v0, Lfj6;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Lr20;

    .line 215
    .line 216
    iget v6, v5, Lr20;->a:I

    .line 217
    .line 218
    add-int/lit8 v8, v6, 0x1

    .line 219
    .line 220
    iput v8, v5, Lr20;->a:I

    .line 221
    .line 222
    new-instance v8, Lhc7;

    .line 223
    .line 224
    invoke-direct {v8, v6, p0, v4, v2}, Lhc7;-><init>(ILfwb;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, v5, Lr20;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lth7;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, La0d;->G()Lzzc;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lgl4;->p()V

    .line 239
    .line 240
    .line 241
    iget-object v9, v4, Lgl4;->b:Lpl4;

    .line 242
    .line 243
    check-cast v9, La0d;

    .line 244
    .line 245
    iget v10, v8, Lhc7;->a:I

    .line 246
    .line 247
    invoke-virtual {v9, v10}, La0d;->J(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lth7;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lns2;

    .line 253
    .line 254
    iget-object v9, v8, Lhc7;->b:Lfwb;

    .line 255
    .line 256
    invoke-static {v9}, Lns2;->l(Lfwb;)Lewb;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v4}, Lgl4;->p()V

    .line 261
    .line 262
    .line 263
    iget-object v11, v4, Lgl4;->b:Lpl4;

    .line 264
    .line 265
    check-cast v11, La0d;

    .line 266
    .line 267
    invoke-virtual {v11, v9}, La0d;->K(Lewb;)V

    .line 268
    .line 269
    .line 270
    iget-object v9, v8, Lhc7;->c:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lgc7;

    .line 287
    .line 288
    invoke-virtual {p0, v11}, Lns2;->i(Lgc7;)Lyzc;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v4}, Lgl4;->p()V

    .line 293
    .line 294
    .line 295
    iget-object v12, v4, Lgl4;->b:Lpl4;

    .line 296
    .line 297
    check-cast v12, La0d;

    .line 298
    .line 299
    invoke-virtual {v12, v11}, La0d;->y(Lyzc;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    iget-object v9, v8, Lhc7;->d:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_8

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Lgc7;

    .line 320
    .line 321
    invoke-virtual {p0, v11}, Lns2;->i(Lgc7;)Lyzc;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v4}, Lgl4;->p()V

    .line 326
    .line 327
    .line 328
    iget-object v12, v4, Lgl4;->b:Lpl4;

    .line 329
    .line 330
    check-cast v12, La0d;

    .line 331
    .line 332
    invoke-virtual {v12, v11}, La0d;->z(Lyzc;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, La0d;

    .line 341
    .line 342
    iget-object v4, v5, Lr20;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, La0a;

    .line 345
    .line 346
    iget-object v9, v5, Lr20;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v9, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {p0}, Lp2;->e()[B

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    filled-new-array {v9, v11, p0}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    const-string v11, "INSERT INTO mutations (uid, batch_id, mutations) VALUES (?, ?, ?)"

    .line 363
    .line 364
    invoke-virtual {v4, v11, p0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance p0, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v11, "INSERT INTO document_mutations (uid, path, batch_id) VALUES (?, ?, ?)"

    .line 373
    .line 374
    iget-object v4, v4, La0a;->g:Landroid/database/sqlite/SQLiteDatabase;

    .line 375
    .line 376
    invoke-virtual {v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_a

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Lgc7;

    .line 395
    .line 396
    iget-object v11, v11, Lgc7;->a:Lcb3;

    .line 397
    .line 398
    invoke-virtual {p0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_9

    .line 403
    .line 404
    iget-object v12, v11, Lcb3;->a:Lmp9;

    .line 405
    .line 406
    invoke-static {v12}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    filled-new-array {v9, v12, v13}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v12}, La0a;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 425
    .line 426
    .line 427
    iget-object v12, v5, Lr20;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v12, Ltz9;

    .line 430
    .line 431
    invoke-virtual {v11}, Lcb3;->e()Lmp9;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v12, v11}, Ltz9;->a(Lmp9;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_a
    new-instance p0, Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Lhc7;->b()Ljava/util/HashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_e

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lcb3;

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lxy7;

    .line 469
    .line 470
    iget-object v5, v5, Lxy7;->a:Lla7;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lxy7;

    .line 477
    .line 478
    iget-object v6, v6, Lxy7;->b:Ltx3;

    .line 479
    .line 480
    invoke-virtual {v8, v5, v6}, Lhc7;->a(Lla7;Ltx3;)Ltx3;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_c

    .line 489
    .line 490
    move-object v6, v7

    .line 491
    :cond_c
    invoke-static {v5, v6}, Lgc7;->c(Lla7;Ltx3;)Lgc7;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_d

    .line 496
    .line 497
    invoke-virtual {p0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_d
    invoke-virtual {v5}, Lla7;->e()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_b

    .line 505
    .line 506
    sget-object v4, Liwa;->b:Liwa;

    .line 507
    .line 508
    invoke-virtual {v5, v4}, Lla7;->b(Liwa;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_e
    iget-object v0, v0, Lfj6;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lbu7;

    .line 515
    .line 516
    invoke-virtual {v0, v10, p0}, Lbu7;->Q(ILjava/util/HashMap;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v1}, Lvi6;->a(ILjava/util/HashMap;)Lvi6;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lvi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/CancellationSignal;

    .line 8
    .line 9
    iget-object v2, p0, Lvi2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Lvi2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbi2;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvi2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz04;

    .line 4
    .line 5
    iget-object v1, p0, Lvi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvi2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lu35;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv35;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lz04;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lz04;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lz04;->e:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v0, Lz04;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0x2f

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_1
    const/4 v1, 0x0

    .line 84
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lz04;->c:Lca1;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lvi2;->c:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p0}, Lca1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v5, "data"

    .line 106
    .line 107
    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 116
    .line 117
    const-string v5, "application/json"

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-static {v5}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :catch_0
    sget-object v3, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lokhttp3/internal/Internal;->a(Lokhttp3/MediaType;)Ll48;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v3, v1, Ll48;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/nio/charset/Charset;

    .line 145
    .line 146
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lokhttp3/MediaType;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    array-length v3, p0

    .line 158
    array-length v5, p0

    .line 159
    int-to-long v6, v5

    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    int-to-long v10, v3

    .line 163
    invoke-static/range {v6 .. v11}, Lokhttp3/internal/_UtilCommonKt;->a(JJJ)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 167
    .line 168
    invoke-direct {v5, v1, v3, p0}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lokhttp3/Request$Builder;

    .line 172
    .line 173
    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 193
    .line 194
    const-string v1, "POST"

    .line 195
    .line 196
    invoke-virtual {p0, v1, v5}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lv35;->a:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    const-string v3, "Bearer "

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v3, "Authorization"

    .line 213
    .line 214
    invoke-virtual {p0, v3, v1}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    iget-object v1, p1, Lv35;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v1, :cond_3

    .line 220
    .line 221
    const-string v3, "Firebase-Instance-ID-Token"

    .line 222
    .line 223
    invoke-virtual {p0, v3, v1}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object p1, p1, Lv35;->c:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    const-string v1, "X-Firebase-AppCheck"

    .line 231
    .line 232
    invoke-virtual {p0, v1, p1}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object p1, v0, Lz04;->b:Lokhttp3/OkHttpClient;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->b()Lokhttp3/OkHttpClient$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-byte v1, v2, Lu35;->a:B

    .line 245
    .line 246
    int-to-long v3, v1

    .line 247
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, p1, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 257
    .line 258
    iget-byte v1, v2, Lu35;->a:B

    .line 259
    .line 260
    int-to-long v1, v1

    .line 261
    invoke-static {v1, v2}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, p1, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 266
    .line 267
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 268
    .line 269
    invoke-direct {v1, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lokhttp3/Request;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lokhttp3/internal/connection/RealCall;

    .line 278
    .line 279
    invoke-direct {p0, v1, p1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 283
    .line 284
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lvse;

    .line 288
    .line 289
    const/4 v2, 0x7

    .line 290
    invoke-direct {v1, p1, v0, v2}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lokhttp3/internal/connection/RealCall;->k(Lokhttp3/Callback;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :catch_1
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    return-object v1
.end method
