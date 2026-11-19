.class public final Le0f;
.super La4h;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lhne;

.field public final I:Ljava/lang/String;

.field public final J:I

.field public final K:Z

.field public L:Ljava/io/InputStream;

.field public M:Z

.field public N:Landroid/net/Uri;

.field public volatile O:Loce;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Lbh6;

.field public final V:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Landroid/content/Context;

.field public final f:Loah;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loah;Ljava/lang/String;ILxnh;Lhne;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, La4h;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Le0f;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Le0f;->f:Loah;

    .line 8
    .line 9
    iput-object p6, p0, Le0f;->H:Lhne;

    .line 10
    .line 11
    iput-object p3, p0, Le0f;->I:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Le0f;->J:I

    .line 14
    .line 15
    iput-boolean v0, p0, Le0f;->P:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Le0f;->Q:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Le0f;->R:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Le0f;->S:Z

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Le0f;->T:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 p2, -0x1

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Le0f;->V:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Le0f;->U:Lbh6;

    .line 38
    .line 39
    sget-object p1, Lgfe;->A2:Lbfe;

    .line 40
    .line 41
    sget-object p2, Lp6e;->e:Lp6e;

    .line 42
    .line 43
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Le0f;->K:Z

    .line 56
    .line 57
    invoke-virtual {p0, p5}, La4h;->j(Lxnh;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final f(Lodh;)J
    .locals 14

    .line 1
    const-string v0, "ms"

    .line 2
    .line 3
    const-string v1, "Cache connection took "

    .line 4
    .line 5
    iget-boolean v2, p0, Le0f;->M:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Le0f;->M:Z

    .line 11
    .line 12
    iget-object v3, p1, Lodh;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v3, p0, Le0f;->N:Landroid/net/Uri;

    .line 15
    .line 16
    iget-boolean v4, p0, Le0f;->K:Z

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, La4h;->c(Lodh;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v3}, Loce;->r(Landroid/net/Uri;)Loce;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Le0f;->O:Loce;

    .line 28
    .line 29
    sget-object v3, Lgfe;->q5:Lbfe;

    .line 30
    .line 31
    sget-object v5, Lp6e;->e:Lp6e;

    .line 32
    .line 33
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v6, p0, Le0f;->O:Loce;

    .line 46
    .line 47
    const-wide/16 v7, -0x1

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eqz v6, :cond_7

    .line 53
    .line 54
    iget-object v3, p0, Le0f;->O:Loce;

    .line 55
    .line 56
    iget-wide v10, p1, Lodh;->c:J

    .line 57
    .line 58
    iput-wide v10, v3, Loce;->I:J

    .line 59
    .line 60
    iget-object v3, p0, Le0f;->O:Loce;

    .line 61
    .line 62
    iget-object v6, p0, Le0f;->I:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Levh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v3, Loce;->J:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Le0f;->O:Loce;

    .line 71
    .line 72
    iget v6, p0, Le0f;->J:I

    .line 73
    .line 74
    iput v6, v3, Loce;->K:I

    .line 75
    .line 76
    iget-object v3, p0, Le0f;->O:Loce;

    .line 77
    .line 78
    iget-boolean v3, v3, Loce;->H:Z

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    sget-object v3, Lgfe;->s5:Lcfe;

    .line 83
    .line 84
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Long;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object v3, Lgfe;->r5:Lcfe;

    .line 94
    .line 95
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    sget-object v3, Lcji;->B:Lcji;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    iget-object v3, p0, Le0f;->e:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v12, p0, Le0f;->O:Loce;

    .line 119
    .line 120
    invoke-static {v3, v12}, Lyg1;->s(Landroid/content/Context;Loce;)Lqce;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6, v12}, Laye;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ltce;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v5}, Ltce;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iput-boolean v6, p0, Le0f;->P:Z

    .line 137
    .line 138
    invoke-virtual {v5}, Ltce;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput-boolean v6, p0, Le0f;->R:Z

    .line 143
    .line 144
    invoke-virtual {v5}, Ltce;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput-boolean v6, p0, Le0f;->S:Z

    .line 149
    .line 150
    invoke-virtual {v5}, Ltce;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    iput-wide v12, p0, Le0f;->T:J

    .line 155
    .line 156
    invoke-virtual {p0}, Le0f;->n()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v5}, Ltce;->a()Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, p0, Le0f;->L:Ljava/io/InputStream;

    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0, p1}, La4h;->c(Lodh;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sub-long/2addr v3, v10

    .line 178
    iget-object p1, p0, Le0f;->H:Lhne;

    .line 179
    .line 180
    iget-object p1, p1, Lhne;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Ln0f;

    .line 183
    .line 184
    invoke-virtual {p1, v3, v4, v2}, Ln0f;->v(JZ)V

    .line 185
    .line 186
    .line 187
    iput-boolean v2, p0, Le0f;->Q:Z

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    add-int/lit8 p0, p0, 0x18

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-wide v7

    .line 221
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    sub-long/2addr v3, v10

    .line 226
    iget-object v5, p0, Le0f;->H:Lhne;

    .line 227
    .line 228
    iget-object v5, v5, Lhne;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Ln0f;

    .line 231
    .line 232
    invoke-virtual {v5, v3, v4, v2}, Ln0f;->v(JZ)V

    .line 233
    .line 234
    .line 235
    iput-boolean v2, p0, Le0f;->Q:Z

    .line 236
    .line 237
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/lit8 v2, v2, 0x18

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :catchall_0
    move-exception p1

    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :catch_0
    move v4, v2

    .line 274
    goto :goto_2

    .line 275
    :catch_1
    move v4, v2

    .line 276
    goto :goto_5

    .line 277
    :catchall_1
    move-exception p1

    .line 278
    move v2, v9

    .line 279
    goto :goto_6

    .line 280
    :catch_2
    move v4, v9

    .line 281
    :goto_2
    :try_start_2
    invoke-virtual {v3, v2}, Lqce;->cancel(Z)Z

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 289
    .line 290
    .line 291
    sget-object v2, Lcji;->B:Lcji;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    sub-long/2addr v2, v10

    .line 301
    iget-object v5, p0, Le0f;->H:Lhne;

    .line 302
    .line 303
    iget-object v5, v5, Lhne;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ln0f;

    .line 306
    .line 307
    invoke-virtual {v5, v2, v3, v4}, Ln0f;->v(JZ)V

    .line 308
    .line 309
    .line 310
    iput-boolean v4, p0, Le0f;->Q:Z

    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    add-int/lit8 v4, v4, 0x18

    .line 321
    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :goto_4
    move v2, v4

    .line 335
    goto :goto_6

    .line 336
    :catch_3
    move v4, v9

    .line 337
    :goto_5
    :try_start_3
    invoke-virtual {v3, v2}, Lqce;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 338
    .line 339
    .line 340
    sget-object v2, Lcji;->B:Lcji;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    sub-long/2addr v2, v10

    .line 350
    iget-object v5, p0, Le0f;->H:Lhne;

    .line 351
    .line 352
    iget-object v5, v5, Lhne;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Ln0f;

    .line 355
    .line 356
    invoke-virtual {v5, v2, v3, v4}, Ln0f;->v(JZ)V

    .line 357
    .line 358
    .line 359
    iput-boolean v4, p0, Le0f;->Q:Z

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v4, v4, 0x18

    .line 370
    .line 371
    new-instance v5, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catchall_2
    move-exception p1

    .line 378
    goto :goto_4

    .line 379
    :goto_6
    sget-object v3, Lcji;->B:Lcji;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    sub-long/2addr v3, v10

    .line 389
    iget-object v5, p0, Le0f;->H:Lhne;

    .line 390
    .line 391
    iget-object v5, v5, Lhne;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Ln0f;

    .line 394
    .line 395
    invoke-virtual {v5, v3, v4, v2}, Ln0f;->v(JZ)V

    .line 396
    .line 397
    .line 398
    iput-boolean v2, p0, Le0f;->Q:Z

    .line 399
    .line 400
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    add-int/lit8 p0, p0, 0x18

    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_4
    if-eqz v6, :cond_5

    .line 433
    .line 434
    iget-object v0, p0, Le0f;->O:Loce;

    .line 435
    .line 436
    iget-wide v3, p1, Lodh;->c:J

    .line 437
    .line 438
    iput-wide v3, v0, Loce;->I:J

    .line 439
    .line 440
    iget-object v0, p0, Le0f;->O:Loce;

    .line 441
    .line 442
    iget-object v1, p0, Le0f;->I:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v1}, Levh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Loce;->J:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v0, p0, Le0f;->O:Loce;

    .line 451
    .line 452
    iget v1, p0, Le0f;->J:I

    .line 453
    .line 454
    iput v1, v0, Loce;->K:I

    .line 455
    .line 456
    sget-object v0, Lcji;->B:Lcji;

    .line 457
    .line 458
    iget-object v0, v0, Lcji;->j:Lj2e;

    .line 459
    .line 460
    iget-object v1, p0, Le0f;->O:Loce;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lj2e;->G(Loce;)Lhce;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_7

    .line 467
    :cond_5
    const/4 v0, 0x0

    .line 468
    :goto_7
    if-eqz v0, :cond_7

    .line 469
    .line 470
    invoke-virtual {v0}, Lhce;->r()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_7

    .line 475
    .line 476
    monitor-enter v0

    .line 477
    :try_start_4
    iget-boolean v1, v0, Lhce;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 478
    .line 479
    monitor-exit v0

    .line 480
    iput-boolean v1, p0, Le0f;->P:Z

    .line 481
    .line 482
    invoke-virtual {v0}, Lhce;->zzg()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput-boolean v1, p0, Le0f;->R:Z

    .line 487
    .line 488
    invoke-virtual {v0}, Lhce;->t()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iput-boolean v1, p0, Le0f;->S:Z

    .line 493
    .line 494
    monitor-enter v0

    .line 495
    :try_start_5
    iget-wide v3, v0, Lhce;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 496
    .line 497
    monitor-exit v0

    .line 498
    iput-wide v3, p0, Le0f;->T:J

    .line 499
    .line 500
    iput-boolean v2, p0, Le0f;->Q:Z

    .line 501
    .line 502
    invoke-virtual {p0}, Le0f;->n()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_7

    .line 507
    .line 508
    invoke-virtual {v0}, Lhce;->s()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, p0, Le0f;->L:Ljava/io/InputStream;

    .line 513
    .line 514
    iget-boolean v0, p0, Le0f;->K:Z

    .line 515
    .line 516
    if-eqz v0, :cond_6

    .line 517
    .line 518
    invoke-virtual {p0, p1}, La4h;->c(Lodh;)V

    .line 519
    .line 520
    .line 521
    :cond_6
    return-wide v7

    .line 522
    :goto_8
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 523
    throw p0

    .line 524
    :catchall_3
    move-exception p0

    .line 525
    goto :goto_8

    .line 526
    :goto_9
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 527
    throw p0

    .line 528
    :catchall_4
    move-exception p0

    .line 529
    goto :goto_9

    .line 530
    :cond_7
    :goto_a
    iput-boolean v9, p0, Le0f;->Q:Z

    .line 531
    .line 532
    iget-object v0, p0, Le0f;->O:Loce;

    .line 533
    .line 534
    if-eqz v0, :cond_8

    .line 535
    .line 536
    invoke-virtual {p1}, Lodh;->a()Lmch;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    iget-object v0, p0, Le0f;->O:Loce;

    .line 541
    .line 542
    iget-object v0, v0, Loce;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {p1, v0}, Lmch;->a(Landroid/net/Uri;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Lmch;->b()Lodh;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    :cond_8
    iget-object p0, p0, Le0f;->f:Loah;

    .line 556
    .line 557
    invoke-interface {p0, p1}, Loah;->f(Lodh;)J

    .line 558
    .line 559
    .line 560
    move-result-wide p0

    .line 561
    return-wide p0

    .line 562
    :cond_9
    const-string p0, "Attempt to open an already open GcacheDataSource."

    .line 563
    .line 564
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-wide/16 p0, 0x0

    .line 568
    .line 569
    return-wide p0
.end method

.method public final g([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Le0f;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Le0f;->L:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Le0f;->f:Loah;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Looh;->g([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Le0f;->K:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Le0f;->L:Ljava/io/InputStream;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, La4h;->d(I)V

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    const-string p0, "Attempt to read closed GcacheDataSource."

    .line 34
    .line 35
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Le0f;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lgfe;->t5:Lbfe;

    .line 6
    .line 7
    sget-object v1, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Le0f;->R:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lgfe;->u5:Lbfe;

    .line 28
    .line 29
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Le0f;->S:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Le0f;->N:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le0f;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Le0f;->M:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Le0f;->N:Landroid/net/Uri;

    .line 10
    .line 11
    iget-boolean v2, p0, Le0f;->K:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Le0f;->L:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    iget-object v2, p0, Le0f;->L:Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lqri;->i(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Le0f;->L:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Le0f;->f:Loah;

    .line 32
    .line 33
    invoke-interface {v1}, Loah;->zzd()V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, La4h;->m()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    .line 43
    .line 44
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
