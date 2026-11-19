.class public final synthetic Lu6d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu6d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu6d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu6d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lu6d;->a:B

    iput-object p2, p0, Lu6d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lu6d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu6d;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lu6d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqqh;

    .line 16
    .line 17
    iget-object v1, v1, Lqqh;->a:Lw8i;

    .line 18
    .line 19
    invoke-virtual {v1}, Lw8i;->V()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 23
    .line 24
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lu6d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lx7g;->n2(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lqth;

    .line 39
    .line 40
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lqth;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v1, v0, Lu6d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lqqh;

    .line 52
    .line 53
    iget-object v1, v1, Lqqh;->a:Lw8i;

    .line 54
    .line 55
    invoke-virtual {v1}, Lw8i;->V()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lu6d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lsii;

    .line 61
    .line 62
    new-instance v2, Lurd;

    .line 63
    .line 64
    iget-object v0, v0, Lsii;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lw8i;->r0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, v0}, Lurd;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_2
    new-instance v1, Ld5i;

    .line 75
    .line 76
    new-instance v3, Lutc;

    .line 77
    .line 78
    iget-object v5, v0, Lu6d;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lofh;

    .line 81
    .line 82
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v3, v5, v0, v4, v2}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 87
    .line 88
    .line 89
    const-string v0, "internal.remoteConfig"

    .line 90
    .line 91
    invoke-direct {v1, v0, v4}, Ld5i;-><init>(Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    const-string v0, "getValue"

    .line 95
    .line 96
    iget-object v2, v1, Leld;->b:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v4, Lith;

    .line 99
    .line 100
    invoke-direct {v4, v1, v3}, Lith;-><init>(Ld5i;Lutc;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_3
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lwmg;

    .line 110
    .line 111
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/content/Context;

    .line 114
    .line 115
    new-instance v2, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lx92;

    .line 121
    .line 122
    invoke-direct {v3, v1, v2, v0}, Lx92;-><init>(Lwmg;Ljava/util/HashMap;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lwmg;->g:Lsog;

    .line 126
    .line 127
    const/16 v4, 0x4e8a

    .line 128
    .line 129
    invoke-virtual {v0, v4, v3}, Lsog;->f(ILjava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lwmg;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_4
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lmmg;

    .line 143
    .line 144
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/content/Context;

    .line 147
    .line 148
    const-string v2, ""

    .line 149
    .line 150
    iget-object v3, v1, Lmmg;->d:Lsog;

    .line 151
    .line 152
    iget-object v1, v1, Lmmg;->a:Lffg;

    .line 153
    .line 154
    invoke-virtual {v1}, Lffg;->b()Li0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_0

    .line 159
    .line 160
    const/16 v0, 0x3a9c

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Lsog;->b(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {v1, v0}, Li0;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    const/16 v0, 0x3a9e

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lsog;->b(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-object v2

    .line 180
    :pswitch_5
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Llkg;

    .line 183
    .line 184
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lmkg;

    .line 187
    .line 188
    iget-object v2, v1, Llkg;->l:Ldalvik/system/DexClassLoader;

    .line 189
    .line 190
    iget-object v3, v1, Llkg;->d:Lkkg;

    .line 191
    .line 192
    iget-object v1, v1, Llkg;->k:[B

    .line 193
    .line 194
    iget-object v4, v0, Lmkg;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, v0, Lmkg;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lmkg;->c:[Ljava/lang/Class;

    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v1}, Lkkg;->a(Ljava/lang/String;[B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v7, Lkkg;->a:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-direct {v4, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v6, v1}, Lkkg;->a(Ljava/lang/String;[B)[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v3, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v5
    :try_end_0
    .catch Ljkg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_1

    .line 234
    :catch_1
    move-exception v0

    .line 235
    goto :goto_1

    .line 236
    :catch_2
    move-exception v0

    .line 237
    goto :goto_1

    .line 238
    :catch_3
    move-exception v0

    .line 239
    :goto_1
    invoke-static {v0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v5

    .line 243
    :pswitch_6
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Luig;

    .line 246
    .line 247
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 248
    .line 249
    const-string v2, ".temp"

    .line 250
    .line 251
    monitor-enter v1

    .line 252
    :try_start_1
    iget-object v3, v1, Luig;->a:Ljava/io/File;

    .line 253
    .line 254
    invoke-static {v3}, Lgwh;->F(Ljava/io/File;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    add-int/lit8 v7, v7, 0x5

    .line 276
    .line 277
    new-instance v8, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 293
    .line 294
    .line 295
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 296
    .line 297
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    .line 299
    .line 300
    :try_start_3
    iget-object v3, v1, Luig;->c:Ltig;

    .line 301
    .line 302
    invoke-interface {v3, v0, v2}, Ltig;->f(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Luig;->a:Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 311
    .line 312
    .line 313
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 314
    if-eqz v0, :cond_2

    .line 315
    .line 316
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    return-object v5

    .line 318
    :cond_2
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 319
    .line 320
    const-string v2, "Failed to rename file."

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object v3, v0

    .line 328
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 337
    :catch_4
    move-exception v0

    .line 338
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 343
    throw v0

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :pswitch_7
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lt9g;

    .line 349
    .line 350
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v2, v1, Lt9g;->d:Liki;

    .line 355
    .line 356
    sget-object v3, Lgfe;->ka:Lbfe;

    .line 357
    .line 358
    sget-object v4, Lp6e;->e:Lp6e;

    .line 359
    .line 360
    iget-object v6, v4, Lp6e;->c:Lffe;

    .line 361
    .line 362
    invoke-virtual {v6, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_6

    .line 373
    .line 374
    sget-object v3, Lcji;->B:Lcji;

    .line 375
    .line 376
    iget-object v6, v3, Lcji;->c:Lsgi;

    .line 377
    .line 378
    invoke-virtual {v6, v0}, Lsgi;->F(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_3

    .line 383
    .line 384
    iget-object v3, v3, Lcji;->c:Lsgi;

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Lsgi;->G(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    :cond_3
    iget-object v1, v1, Lt9g;->g:Ly2f;

    .line 393
    .line 394
    iget-object v1, v1, Ly2f;->c:Lgmh;

    .line 395
    .line 396
    if-eqz v1, :cond_4

    .line 397
    .line 398
    invoke-virtual {v1}, Lkgh;->b()[B

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/16 v3, 0xa

    .line 403
    .line 404
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    sget-object v3, Lgfe;->la:Lcfe;

    .line 416
    .line 417
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_5
    invoke-virtual {v2, v0, v1}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_5

    .line 433
    :cond_6
    invoke-virtual {v2, v0, v5}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_5
    return-object v0

    .line 438
    :pswitch_8
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Los1;

    .line 441
    .line 442
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Los1;->Y(Ljava/lang/String;)Lyii;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_9
    new-instance v1, Lgrf;

    .line 452
    .line 453
    iget-object v2, v0, Lu6d;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lr7g;

    .line 456
    .line 457
    iget-object v2, v2, Lr7g;->c:Lbh6;

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lkrf;

    .line 464
    .line 465
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lcyg;

    .line 468
    .line 469
    iget-object v0, v0, Lcyg;->a:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v3, v0

    .line 472
    check-cast v3, Lfrf;

    .line 473
    .line 474
    iget-object v3, v3, Lfrf;->b:Lorg/json/JSONObject;

    .line 475
    .line 476
    check-cast v0, Lfrf;

    .line 477
    .line 478
    iget-object v0, v0, Lfrf;->a:Lyte;

    .line 479
    .line 480
    invoke-direct {v1, v2, v3, v0}, Lgrf;-><init>(Lkrf;Lorg/json/JSONObject;Lyte;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_a
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lgqf;

    .line 487
    .line 488
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljrf;

    .line 491
    .line 492
    const/16 v6, 0x23

    .line 493
    .line 494
    invoke-virtual {v1, v6}, Lgqf;->b(I)V

    .line 495
    .line 496
    .line 497
    const-string v6, "Received HTTP error code from ad server:"

    .line 498
    .line 499
    const/4 v7, -0x1

    .line 500
    :goto_6
    :try_start_a
    sget-object v8, Lgfe;->k8:Lcfe;

    .line 501
    .line 502
    sget-object v9, Lp6e;->e:Lp6e;

    .line 503
    .line 504
    iget-object v10, v9, Lp6e;->c:Lffe;

    .line 505
    .line 506
    invoke-virtual {v10, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-ge v4, v8, :cond_9

    .line 517
    .line 518
    iget-object v7, v1, Lgqf;->b:Landroid/content/Context;

    .line 519
    .line 520
    iget-object v8, v1, Lgqf;->c:Lpgc;

    .line 521
    .line 522
    iget-object v8, v8, Lpgc;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 525
    .line 526
    .line 527
    new-instance v10, Lq8f;

    .line 528
    .line 529
    invoke-direct {v10, v7, v8, v5, v2}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Lq8f;->f(Ljrf;)Lkrf;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    iget v8, v7, Lkrf;->a:I

    .line 537
    .line 538
    sget-object v10, Lgfe;->l8:Lbfe;

    .line 539
    .line 540
    iget-object v9, v9, Lp6e;->c:Lffe;

    .line 541
    .line 542
    invoke-virtual {v9, v10}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-eqz v9, :cond_7

    .line 553
    .line 554
    iget-object v9, v1, Lgqf;->i:Lumf;

    .line 555
    .line 556
    const-string v10, "fr"

    .line 557
    .line 558
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v9, v10, v11}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_7
    const/16 v9, 0xc8

    .line 566
    .line 567
    if-ne v8, v9, :cond_8

    .line 568
    .line 569
    const/16 v0, 0x24

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lgqf;->b(I)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v7, Lkrf;->c:Ljava/lang/String;

    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 578
    .line 579
    move v7, v8

    .line 580
    goto :goto_6

    .line 581
    :cond_9
    new-instance v0, Lxuf;

    .line 582
    .line 583
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    add-int/lit8 v1, v1, 0x28

    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-direct {v0, v3, v1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 612
    :catch_5
    move-exception v0

    .line 613
    new-instance v1, Lxuf;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-nez v2, :cond_a

    .line 620
    .line 621
    const-string v2, "Fetch failed."

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :goto_7
    invoke-direct {v1, v2, v0}, Lppf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :pswitch_b
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Los1;

    .line 635
    .line 636
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lxte;

    .line 639
    .line 640
    iget-object v1, v1, Los1;->e:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lhqf;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lhqf;->f(Lxte;)Lbh6;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lgfe;->H6:Lcfe;

    .line 649
    .line 650
    sget-object v2, Lp6e;->e:Lp6e;

    .line 651
    .line 652
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 653
    .line 654
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    int-to-long v1, v1

    .line 665
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 666
    .line 667
    check-cast v0, Laye;

    .line 668
    .line 669
    iget-object v0, v0, Laye;->a:Lpyg;

    .line 670
    .line 671
    invoke-virtual {v0, v1, v2, v3}, Lswg;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lwqf;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_c
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Laud;

    .line 681
    .line 682
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lxte;

    .line 685
    .line 686
    iget-object v1, v1, Laud;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lhqf;

    .line 689
    .line 690
    iget-object v2, v1, Llqf;->b:Ljava/lang/Object;

    .line 691
    .line 692
    monitor-enter v2

    .line 693
    :try_start_b
    iget-boolean v4, v1, Llqf;->c:Z

    .line 694
    .line 695
    if-eqz v4, :cond_b

    .line 696
    .line 697
    iget-object v0, v1, Llqf;->a:Laye;

    .line 698
    .line 699
    monitor-exit v2

    .line 700
    goto :goto_8

    .line 701
    :cond_b
    iput-boolean v3, v1, Llqf;->c:Z

    .line 702
    .line 703
    iput-object v0, v1, Llqf;->e:Lxte;

    .line 704
    .line 705
    iget-object v0, v1, Llqf;->f:Lhte;

    .line 706
    .line 707
    invoke-virtual {v0}, Lbs0;->a()V

    .line 708
    .line 709
    .line 710
    iget-object v0, v1, Llqf;->a:Laye;

    .line 711
    .line 712
    new-instance v3, Lj4f;

    .line 713
    .line 714
    const/16 v4, 0x10

    .line 715
    .line 716
    invoke-direct {v3, v1, v4}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 717
    .line 718
    .line 719
    sget-object v4, Lqxe;->h:Lpxe;

    .line 720
    .line 721
    invoke-virtual {v0, v3, v4}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 722
    .line 723
    .line 724
    iget-object v3, v1, Lhqf;->I:Landroid/content/Context;

    .line 725
    .line 726
    iget-object v1, v1, Lhqf;->J:Lpxe;

    .line 727
    .line 728
    invoke-static {v3, v0, v1}, Llqf;->b(Landroid/content/Context;Laye;Lpxe;)V

    .line 729
    .line 730
    .line 731
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 732
    :goto_8
    sget-object v1, Lgfe;->H6:Lcfe;

    .line 733
    .line 734
    sget-object v2, Lp6e;->e:Lp6e;

    .line 735
    .line 736
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    int-to-long v1, v1

    .line 749
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 750
    .line 751
    iget-object v0, v0, Laye;->a:Lpyg;

    .line 752
    .line 753
    invoke-virtual {v0, v1, v2, v3}, Lswg;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lwqf;

    .line 758
    .line 759
    return-object v0

    .line 760
    :goto_9
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 761
    throw v0

    .line 762
    :catchall_3
    move-exception v0

    .line 763
    goto :goto_9

    .line 764
    :pswitch_d
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Liof;

    .line 767
    .line 768
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lg8g;

    .line 771
    .line 772
    iget-object v2, v1, Liof;->e:Laye;

    .line 773
    .line 774
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v2, v4}, Laye;->b(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    invoke-interface {v0, v3}, Lg8g;->b(Z)Lg8g;

    .line 780
    .line 781
    .line 782
    iget-object v1, v1, Liof;->p:Lk8g;

    .line 783
    .line 784
    invoke-interface {v0}, Lg8g;->zzm()Li8g;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v1, v0}, Lk8g;->b(Li8g;)V

    .line 789
    .line 790
    .line 791
    return-object v5

    .line 792
    :pswitch_e
    iget-object v1, v0, Lu6d;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lkhg;

    .line 795
    .line 796
    iget-object v2, v1, Lkhg;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Ljava/util/WeakHashMap;

    .line 799
    .line 800
    iget-object v0, v0, Lu6d;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Landroid/content/Context;

    .line 803
    .line 804
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Lbue;

    .line 809
    .line 810
    if-eqz v3, :cond_c

    .line 811
    .line 812
    sget-object v4, Loge;->d:Ljge;

    .line 813
    .line 814
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Ljava/lang/Long;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    iget-wide v6, v3, Lbue;->a:J

    .line 825
    .line 826
    add-long/2addr v6, v4

    .line 827
    sget-object v4, Lcji;->B:Lcji;

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 833
    .line 834
    .line 835
    move-result-wide v4

    .line 836
    cmp-long v4, v6, v4

    .line 837
    .line 838
    if-ltz v4, :cond_c

    .line 839
    .line 840
    iget-object v3, v3, Lbue;->b:Laue;

    .line 841
    .line 842
    new-instance v4, Lzte;

    .line 843
    .line 844
    invoke-direct {v4, v0, v3}, Lzte;-><init>(Landroid/content/Context;Laue;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4}, Lzte;->a()Laue;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    goto :goto_a

    .line 852
    :cond_c
    new-instance v3, Lzte;

    .line 853
    .line 854
    invoke-direct {v3, v0}, Lzte;-><init>(Landroid/content/Context;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Lzte;->a()Laue;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    :goto_a
    new-instance v4, Lbue;

    .line 862
    .line 863
    invoke-direct {v4, v1, v3}, Lbue;-><init>(Lkhg;Laue;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    return-object v3

    .line 870
    :pswitch_f
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lsib;

    .line 873
    .line 874
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lsib;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_10
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lk8e;

    .line 886
    .line 887
    iget-object v2, v1, Lk8e;->j:Ldi7;

    .line 888
    .line 889
    if-eqz v2, :cond_d

    .line 890
    .line 891
    iget-object v3, v2, Ldi7;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Lsyg;

    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_d
    iget-object v3, v1, Lk8e;->i:Ljava/util/concurrent/Future;

    .line 897
    .line 898
    :goto_b
    if-eqz v3, :cond_f

    .line 899
    .line 900
    if-eqz v2, :cond_e

    .line 901
    .line 902
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Lsyg;

    .line 905
    .line 906
    goto :goto_c

    .line 907
    :cond_e
    iget-object v2, v1, Lk8e;->i:Ljava/util/concurrent/Future;

    .line 908
    .line 909
    :goto_c
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    :cond_f
    invoke-virtual {v1}, Lk8e;->d()Lj5e;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-eqz v1, :cond_10

    .line 917
    .line 918
    :try_start_d
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v2, v0

    .line 921
    check-cast v2, Lo4e;

    .line 922
    .line 923
    monitor-enter v2
    :try_end_d
    .catch Lbih; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6

    .line 924
    :try_start_e
    invoke-virtual {v1}, Lkgh;->b()[B

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    sget-object v1, Lfhh;->a:Lfhh;

    .line 929
    .line 930
    sget v1, Lmgh;->a:I

    .line 931
    .line 932
    sget-object v1, Lfhh;->b:Lfhh;

    .line 933
    .line 934
    invoke-virtual {v2, v0, v1}, Lkhh;->b([BLfhh;)V

    .line 935
    .line 936
    .line 937
    monitor-exit v2

    .line 938
    goto :goto_e

    .line 939
    :goto_d
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 940
    :try_start_f
    throw v0
    :try_end_f
    .catch Lbih; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_6

    .line 941
    :catchall_4
    move-exception v0

    .line 942
    goto :goto_d

    .line 943
    :catch_6
    :cond_10
    :goto_e
    return-object v5

    .line 944
    :pswitch_11
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, La7e;

    .line 947
    .line 948
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Landroid/content/Context;

    .line 951
    .line 952
    invoke-virtual {v1, v0}, La7e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :pswitch_12
    iget-object v1, v0, Lu6d;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lov3;

    .line 960
    .line 961
    iget-object v0, v0, Lu6d;->c:Ljava/lang/Object;

    .line 962
    .line 963
    move-object v9, v0

    .line 964
    check-cast v9, Lpd5;

    .line 965
    .line 966
    sget v0, Ly0i;->b:I

    .line 967
    .line 968
    invoke-static {}, Lr4i;->p()V

    .line 969
    .line 970
    .line 971
    sget v0, Ln4i;->a:I

    .line 972
    .line 973
    invoke-static {}, Lr4i;->p()V

    .line 974
    .line 975
    .line 976
    sget v0, Ly0i;->b:I

    .line 977
    .line 978
    iget-object v5, v1, Lg37;->b:Lvtg;

    .line 979
    .line 980
    monitor-enter v5

    .line 981
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 982
    .line 983
    .line 984
    move-result-wide v7

    .line 985
    iget-object v0, v5, Lvtg;->i:Lww0;

    .line 986
    .line 987
    invoke-virtual {v0, v9}, Lww0;->a(Lpd5;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 988
    .line 989
    .line 990
    :try_start_11
    iget-object v0, v5, Lvtg;->g:Lk6e;

    .line 991
    .line 992
    invoke-interface {v0, v9}, Lk6e;->a(Lpd5;)Landroid/util/Pair;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Ljava/util/List;

    .line 999
    .line 1000
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Ljava/util/List;

    .line 1003
    .line 1004
    if-nez v1, :cond_12

    .line 1005
    .line 1006
    if-eqz v0, :cond_11

    .line 1007
    .line 1008
    move-object v2, v0

    .line 1009
    check-cast v2, Ljava/util/List;

    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_11
    new-instance v0, Le37;

    .line 1013
    .line 1014
    const-string v1, "No detector is enabled"

    .line 1015
    .line 1016
    const/16 v2, 0xd

    .line 1017
    .line 1018
    invoke-direct {v0, v1, v2}, Le37;-><init>(Ljava/lang/String;I)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :cond_12
    if-nez v0, :cond_13

    .line 1023
    .line 1024
    move-object v2, v1

    .line 1025
    check-cast v2, Ljava/util/List;

    .line 1026
    .line 1027
    :goto_f
    move-object/from16 p0, v0

    .line 1028
    .line 1029
    move-object v14, v1

    .line 1030
    goto/16 :goto_14

    .line 1031
    .line 1032
    :cond_13
    new-instance v2, Ljava/util/HashSet;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    if-eqz v10, :cond_19

    .line 1046
    .line 1047
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    check-cast v10, Llv3;

    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    move v12, v4

    .line 1058
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v13

    .line 1062
    if-eqz v13, :cond_17

    .line 1063
    .line 1064
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    check-cast v13, Llv3;

    .line 1069
    .line 1070
    iget-object v14, v10, Llv3;->a:Landroid/graphics/Rect;

    .line 1071
    .line 1072
    if-eqz v14, :cond_15

    .line 1073
    .line 1074
    iget-object v15, v13, Llv3;->a:Landroid/graphics/Rect;

    .line 1075
    .line 1076
    if-eqz v15, :cond_15

    .line 1077
    .line 1078
    invoke-virtual {v14, v15}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v16

    .line 1082
    if-eqz v16, :cond_15

    .line 1083
    .line 1084
    iget v3, v14, Landroid/graphics/Rect;->right:I

    .line 1085
    .line 1086
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 1087
    .line 1088
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    iget v4, v14, Landroid/graphics/Rect;->left:I

    .line 1093
    .line 1094
    move-object/from16 p0, v0

    .line 1095
    .line 1096
    iget v0, v15, Landroid/graphics/Rect;->left:I

    .line 1097
    .line 1098
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    sub-int/2addr v3, v0

    .line 1103
    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    .line 1104
    .line 1105
    iget v4, v15, Landroid/graphics/Rect;->bottom:I

    .line 1106
    .line 1107
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    iget v4, v14, Landroid/graphics/Rect;->top:I

    .line 1112
    .line 1113
    move/from16 v17, v0

    .line 1114
    .line 1115
    iget v0, v15, Landroid/graphics/Rect;->top:I

    .line 1116
    .line 1117
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    sub-int v0, v17, v0

    .line 1122
    .line 1123
    mul-int/2addr v0, v3

    .line 1124
    int-to-double v3, v0

    .line 1125
    iget v0, v14, Landroid/graphics/Rect;->right:I

    .line 1126
    .line 1127
    move/from16 v17, v0

    .line 1128
    .line 1129
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 1130
    .line 1131
    sub-int v0, v17, v0

    .line 1132
    .line 1133
    move/from16 v17, v0

    .line 1134
    .line 1135
    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    .line 1136
    .line 1137
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 1138
    .line 1139
    sub-int/2addr v0, v14

    .line 1140
    mul-int v0, v0, v17

    .line 1141
    .line 1142
    move-object v14, v1

    .line 1143
    int-to-double v0, v0

    .line 1144
    move-wide/from16 v17, v0

    .line 1145
    .line 1146
    iget v0, v15, Landroid/graphics/Rect;->right:I

    .line 1147
    .line 1148
    iget v1, v15, Landroid/graphics/Rect;->left:I

    .line 1149
    .line 1150
    sub-int/2addr v0, v1

    .line 1151
    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    .line 1152
    .line 1153
    iget v15, v15, Landroid/graphics/Rect;->top:I

    .line 1154
    .line 1155
    sub-int/2addr v1, v15

    .line 1156
    mul-int/2addr v1, v0

    .line 1157
    int-to-double v0, v1

    .line 1158
    add-double v0, v17, v0

    .line 1159
    .line 1160
    sub-double/2addr v0, v3

    .line 1161
    div-double/2addr v3, v0

    .line 1162
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    cmpl-double v0, v3, v0

    .line 1168
    .line 1169
    if-lez v0, :cond_16

    .line 1170
    .line 1171
    iget-object v0, v10, Llv3;->j:Landroid/util/SparseArray;

    .line 1172
    .line 1173
    iget-object v1, v13, Llv3;->j:Landroid/util/SparseArray;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1176
    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    :goto_12
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-ge v3, v4, :cond_14

    .line 1184
    .line 1185
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    check-cast v12, Lmv3;

    .line 1194
    .line 1195
    invoke-virtual {v1, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    add-int/lit8 v3, v3, 0x1

    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_14
    const/4 v12, 0x1

    .line 1202
    goto :goto_13

    .line 1203
    :cond_15
    move-object/from16 p0, v0

    .line 1204
    .line 1205
    move-object v14, v1

    .line 1206
    :cond_16
    :goto_13
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v0, p0

    .line 1210
    .line 1211
    move-object v1, v14

    .line 1212
    goto/16 :goto_11

    .line 1213
    .line 1214
    :cond_17
    move-object/from16 p0, v0

    .line 1215
    .line 1216
    move-object v14, v1

    .line 1217
    if-nez v12, :cond_18

    .line 1218
    .line 1219
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    :cond_18
    move-object/from16 v0, p0

    .line 1223
    .line 1224
    move-object v1, v14

    .line 1225
    const/4 v4, 0x0

    .line 1226
    goto/16 :goto_10

    .line 1227
    .line 1228
    :cond_19
    move-object/from16 p0, v0

    .line 1229
    .line 1230
    move-object v14, v1

    .line 1231
    new-instance v0, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1234
    .line 1235
    .line 1236
    move-object v2, v0

    .line 1237
    :goto_14
    sget-object v6, Lnwh;->b:Lnwh;

    .line 1238
    .line 1239
    if-nez p0, :cond_1a

    .line 1240
    .line 1241
    const/4 v10, 0x0

    .line 1242
    goto :goto_15

    .line 1243
    :cond_1a
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    move v10, v0

    .line 1248
    :goto_15
    if-nez v14, :cond_1b

    .line 1249
    .line 1250
    const/4 v11, 0x0

    .line 1251
    goto :goto_16

    .line 1252
    :cond_1b
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    move v11, v0

    .line 1257
    :goto_16
    invoke-virtual/range {v5 .. v11}, Lvtg;->b(Lnwh;JLpd5;II)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1261
    .line 1262
    const/4 v1, 0x0

    .line 1263
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catch Le37; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1264
    .line 1265
    .line 1266
    monitor-exit v5

    .line 1267
    check-cast v2, Ljava/util/List;

    .line 1268
    .line 1269
    return-object v2

    .line 1270
    :catch_7
    move-exception v0

    .line 1271
    :try_start_12
    iget-byte v1, v0, Le37;->a:B

    .line 1272
    .line 1273
    const/16 v2, 0xe

    .line 1274
    .line 1275
    if-ne v1, v2, :cond_1c

    .line 1276
    .line 1277
    sget-object v1, Lnwh;->c:Lnwh;

    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_1c
    sget-object v1, Lnwh;->f:Lnwh;

    .line 1281
    .line 1282
    :goto_17
    move-object v6, v1

    .line 1283
    const/4 v10, 0x0

    .line 1284
    const/4 v11, 0x0

    .line 1285
    invoke-virtual/range {v5 .. v11}, Lvtg;->b(Lnwh;JLpd5;II)V

    .line 1286
    .line 1287
    .line 1288
    throw v0

    .line 1289
    :goto_18
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1290
    throw v0

    .line 1291
    :catchall_5
    move-exception v0

    .line 1292
    goto :goto_18

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
