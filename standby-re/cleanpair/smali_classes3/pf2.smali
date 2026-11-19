.class public final synthetic Lpf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpf2;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lpf2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lmr9;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v1, v0

    .line 21
    check-cast v1, Ltf2;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Lmr9;

    .line 26
    .line 27
    iget-object v0, v1, Ltf2;->h:Lr30;

    .line 28
    .line 29
    iget-object v3, v0, Lr30;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lmr9;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v2, Lmr9;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "FirebaseCrashlytics"

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "About to trigger an upload!"

    .line 46
    .line 47
    invoke-static {v6, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Lmr9;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v8, "Couldn\'t upload"

    .line 55
    .line 56
    const/high16 v9, 0x100000

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v1, Ltf2;->t:Lr5a;

    .line 61
    .line 62
    iget-object v11, v2, Lmr9;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v10, Lrf2;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-direct {v10, v1, v5, v12}, Lrf2;-><init>(Ltf2;Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    iget-object v12, v0, Lr5a;->d:Lah6;

    .line 71
    .line 72
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_1

    .line 77
    .line 78
    iget-object v12, v0, Lr5a;->d:Lah6;

    .line 79
    .line 80
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isDone()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, v5}, Lr5a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_2

    .line 95
    .line 96
    const-string v13, "Resuming a heap dump upload with handle: "

    .line 97
    .line 98
    :try_start_0
    iget-object v14, v0, Lr5a;->c:Lfpc;

    .line 99
    .line 100
    new-instance v15, Lhy3;

    .line 101
    .line 102
    invoke-direct {v15, v12}, Lhy3;-><init>(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    iput-object v15, v10, Lq5a;->d:Lhy3;

    .line 106
    .line 107
    iget-object v12, v14, Lfpc;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v16, v12

    .line 110
    .line 111
    check-cast v16, Lbhg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 112
    .line 113
    move-object v12, v10

    .line 114
    :try_start_1
    new-instance v10, Lfr9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 115
    .line 116
    move-object v14, v12

    .line 117
    :try_start_2
    const-string v12, "PUT"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    move-object/from16 v17, v14

    .line 120
    .line 121
    move-object v14, v15

    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v18, v17

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    move-object/from16 v19, v13

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move-object/from16 v7, v18

    .line 131
    .line 132
    move-object/from16 v20, v19

    .line 133
    .line 134
    :try_start_3
    invoke-direct/range {v10 .. v17}, Lfr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lzvf;Lhy3;Ljava/lang/String;Lbhg;Z)V

    .line 135
    .line 136
    .line 137
    const/16 v12, 0x1f4

    .line 138
    .line 139
    invoke-virtual {v10, v7, v9, v12}, Lfr9;->c(Lfyh;II)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    move-object/from16 v13, v20

    .line 145
    .line 146
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v6, v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lfr9;->a()Lah6;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, v0, Lr5a;->d:Lah6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_0

    .line 169
    :catch_1
    move-exception v0

    .line 170
    move-object v7, v14

    .line 171
    goto :goto_0

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object v7, v12

    .line 174
    goto :goto_0

    .line 175
    :catch_3
    move-exception v0

    .line 176
    move-object v7, v10

    .line 177
    :goto_0
    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lq5a;->w()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lrf2;->x()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move-object v7, v10

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v10, "Heapdump no longer exists, skipping resuming upload; "

    .line 191
    .line 192
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lrf2;->x()V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lmr9;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    iget-object v0, v1, Ltf2;->t:Lr5a;

    .line 216
    .line 217
    iget v2, v2, Lmr9;->b:I

    .line 218
    .line 219
    new-instance v7, Lrf2;

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    invoke-direct {v7, v1, v5, v10}, Lrf2;-><init>(Ltf2;Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lr5a;->d:Lah6;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_4

    .line 232
    .line 233
    iget-object v1, v0, Lr5a;->d:Lah6;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    :cond_4
    invoke-virtual {v0, v5}, Lr5a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    const-string v5, "Triggering a heap dump upload for: "

    .line 252
    .line 253
    :try_start_4
    iget-object v10, v0, Lr5a;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v10, v3, v4, v2}, Lr5a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, ".zip"

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    const-string v2, "perfetto.zip"

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    const-string v2, "perfetto"

    .line 275
    .line 276
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, "."

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v14, Lzvf;

    .line 297
    .line 298
    const/16 v3, 0x8

    .line 299
    .line 300
    invoke-direct {v14, v3}, Lzvf;-><init>(B)V

    .line 301
    .line 302
    .line 303
    const-string v3, "Content-Type"

    .line 304
    .line 305
    const-string v4, "application/octet-stream"

    .line 306
    .line 307
    invoke-virtual {v14, v3, v4}, Lzvf;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v3, "X-Goog-Upload-File-Name"

    .line 311
    .line 312
    invoke-virtual {v14, v3, v2}, Lzvf;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lr5a;->c:Lfpc;

    .line 316
    .line 317
    new-instance v15, Lhy3;

    .line 318
    .line 319
    invoke-direct {v15, v1}, Lhy3;-><init>(Ljava/io/File;)V

    .line 320
    .line 321
    .line 322
    iput-object v15, v7, Lq5a;->d:Lhy3;

    .line 323
    .line 324
    iget-object v3, v3, Lfpc;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lbhg;

    .line 327
    .line 328
    const-string v13, "POST"

    .line 329
    .line 330
    const-string v16, ""

    .line 331
    .line 332
    const-string v4, "put"

    .line 333
    .line 334
    invoke-static {v13, v4}, Ls0i;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_6

    .line 339
    .line 340
    const-string v4, "post"

    .line 341
    .line 342
    invoke-static {v13, v4}, Ls0i;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_6

    .line 347
    .line 348
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_6
    invoke-virtual {v15}, Lhy3;->getSize()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    const-wide/16 v17, -0x1

    .line 359
    .line 360
    cmp-long v4, v10, v17

    .line 361
    .line 362
    if-eqz v4, :cond_7

    .line 363
    .line 364
    invoke-virtual {v15}, Lhy3;->getSize()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    const-wide/16 v17, 0x0

    .line 369
    .line 370
    cmp-long v4, v10, v17

    .line 371
    .line 372
    if-gez v4, :cond_7

    .line 373
    .line 374
    new-instance v4, Lca7;

    .line 375
    .line 376
    invoke-direct {v4, v12, v14, v15, v3}, Lca7;-><init>(Ljava/lang/String;Lzvf;Lhy3;Lbhg;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    new-instance v11, Lfr9;

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object/from16 v17, v3

    .line 385
    .line 386
    invoke-direct/range {v11 .. v18}, Lfr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lzvf;Lhy3;Ljava/lang/String;Lbhg;Z)V

    .line 387
    .line 388
    .line 389
    move-object v4, v11

    .line 390
    :goto_3
    const/16 v3, 0x3e8

    .line 391
    .line 392
    invoke-interface {v4, v7, v9, v3}, Lz0c;->c(Lfyh;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, ", uploaded as: "

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, " to "

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static {v6, v1, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    .line 430
    .line 431
    invoke-interface {v4}, Lz0c;->a()Lah6;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lr5a;->d:Lah6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :catch_4
    move-exception v0

    .line 439
    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Lq5a;->w()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Lrf2;->x()V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v1, "Heapdump does not exist, skipping upload; "

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Lrf2;->x()V

    .line 468
    .line 469
    .line 470
    :cond_9
    :goto_4
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
