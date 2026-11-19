.class public final Lnn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Lk59;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk59;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnn;->a:B

    iput-object p2, p0, Lnn;->b:Lk59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk59;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lnn;->a:B

    iput-object p1, p0, Lnn;->b:Lk59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk59;Lnp2;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lnn;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnn;->b:Lk59;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 8
    .line 9
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lw29;

    .line 14
    .line 15
    new-instance v0, Ldl6;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldl6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lme9;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lme9;-><init>(Lw29;Ldl6;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 29
    .line 30
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/Application;

    .line 35
    .line 36
    new-instance v0, Lr59;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lr59;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 43
    .line 44
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/app/Application;

    .line 49
    .line 50
    new-instance v0, Lw29;

    .line 51
    .line 52
    const-string v1, "rate_limit_store_file"

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lw29;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 59
    .line 60
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/app/Application;

    .line 65
    .line 66
    new-instance v0, Lw29;

    .line 67
    .line 68
    const-string v1, "fiam_impressions_store_file"

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lw29;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 75
    .line 76
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/app/Application;

    .line 81
    .line 82
    new-instance v0, Lw29;

    .line 83
    .line 84
    const-string v1, "fiam_eligible_campaigns_cache_file"

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lw29;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 91
    .line 92
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lw29;

    .line 97
    .line 98
    new-instance v0, Lha5;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lha5;-><init>(Lw29;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_5
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 105
    .line 106
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lra5;

    .line 111
    .line 112
    new-instance v0, Lev4;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lev4;-><init>(Lra5;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_6
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 119
    .line 120
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lkr6;->c:Ljava/util/logging/Logger;

    .line 127
    .line 128
    const-class v0, Lkr6;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_0
    sget-object v2, Lkr6;->d:Lkr6;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    const-class v2, Ljr6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 137
    .line 138
    :try_start_1
    new-instance v4, Ltr7;

    .line 139
    .line 140
    invoke-direct {v4}, Ltr7;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    new-array v5, v5, [Ljr6;

    .line 145
    .line 146
    aput-object v4, v5, v3

    .line 147
    .line 148
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    :try_start_2
    new-instance v5, Lka5;

    .line 157
    .line 158
    const/16 v6, 0xf

    .line 159
    .line 160
    invoke-direct {v5, v6}, Lka5;-><init>(B)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Laz4;

    .line 164
    .line 165
    const/16 v7, 0x11

    .line 166
    .line 167
    invoke-direct {v6, v7}, Laz4;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v5, v6}, Lt21;->D(Ljava/lang/Class;Ljava/util/Iterator;Lzcb;Lkfa;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v4, Lkr6;

    .line 175
    .line 176
    invoke-direct {v4}, Lkr6;-><init>()V

    .line 177
    .line 178
    .line 179
    sput-object v4, Lkr6;->d:Lkr6;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_0

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljr6;

    .line 196
    .line 197
    sget-object v5, Lkr6;->c:Ljava/util/logging/Logger;

    .line 198
    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v7, "Service loader found "

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lkr6;->d:Lkr6;

    .line 220
    .line 221
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 222
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v6, v5, Lkr6;->a:Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 231
    goto :goto_0

    .line 232
    :goto_1
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    :try_start_6
    throw p0

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    goto :goto_1

    .line 236
    :cond_0
    sget-object v2, Lkr6;->d:Lkr6;

    .line 237
    .line 238
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 239
    :try_start_7
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v5, v2, Lkr6;->a:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lp23;

    .line 247
    .line 248
    invoke-direct {v5, v1}, Lp23;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v2, Lkr6;->b:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 263
    .line 264
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 265
    goto :goto_3

    .line 266
    :goto_2
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 267
    :try_start_a
    throw p0

    .line 268
    :catchall_1
    move-exception p0

    .line 269
    goto :goto_2

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v1, v2, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_1
    :goto_3
    sget-object v1, Lkr6;->d:Lkr6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 282
    .line 283
    monitor-exit v0

    .line 284
    monitor-enter v1

    .line 285
    :try_start_b
    iget-object v0, v1, Lkr6;->b:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 286
    .line 287
    monitor-exit v1

    .line 288
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_2

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    goto :goto_4

    .line 296
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljr6;

    .line 301
    .line 302
    :goto_4
    if-eqz v0, :cond_3

    .line 303
    .line 304
    new-instance v0, Lsr7;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Lsr7;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lef4;->L()Lpq6;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_3
    new-instance p0, Lz12;

    .line 318
    .line 319
    const/4 v0, 0x7

    .line 320
    invoke-direct {p0, v0}, Lz12;-><init>(B)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :goto_5
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 325
    throw p0

    .line 326
    :catchall_3
    move-exception p0

    .line 327
    goto :goto_5

    .line 328
    :goto_6
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 329
    throw p0

    .line 330
    :catchall_4
    move-exception p0

    .line 331
    goto :goto_6

    .line 332
    :pswitch_7
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 333
    .line 334
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Landroid/app/Application;

    .line 339
    .line 340
    new-instance v0, Laf4;

    .line 341
    .line 342
    invoke-direct {v0}, Laf4;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Laf4;->e:Liv0;

    .line 346
    .line 347
    new-instance v3, Lo84;

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    invoke-direct {v3, v2, v4}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    sget v2, Lc84;->a:I

    .line 354
    .line 355
    const-string v4, "capacity"

    .line 356
    .line 357
    invoke-static {v2, v4}, Lt21;->R(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, La94;

    .line 361
    .line 362
    invoke-direct {v4, v3, v2, v1}, La94;-><init>(Lc84;IB)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Lc84;->c()Lv94;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Lv94;->f()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_8
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 377
    .line 378
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 383
    .line 384
    new-instance v0, Lr43;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lr43;-><init>(Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_9
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 391
    .line 392
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Len;

    .line 397
    .line 398
    new-instance v0, Lmn;

    .line 399
    .line 400
    invoke-direct {v0, p0}, Lmn;-><init>(Len;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_a
    iget-object p0, p0, Lnn;->b:Lk59;

    .line 405
    .line 406
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lmn;

    .line 411
    .line 412
    iget-object p0, p0, Lmn;->b:Lv94;

    .line 413
    .line 414
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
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
