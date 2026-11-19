.class public final synthetic Ljke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Ljke;->a:B

    iput-object p1, p0, Ljke;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljke;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljgf;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljke;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lgfe;->Le:Lbfe;

    .line 15
    .line 16
    sget-object v0, Lp6e;->e:Lp6e;

    .line 17
    .line 18
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljke;->c:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ljke;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ljke;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "u"

    .line 8
    .line 9
    check-cast p1, Ly0f;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v7, p2

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    sget p0, Limf;->b:I

    .line 21
    .line 22
    const-string p0, "URL missing from httpTrack GMSG."

    .line 23
    .line 24
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ly0f;->v()Lf5g;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p2, Lf5g;->i0:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lt9g;

    .line 41
    .line 42
    iget-object p1, p2, Lf5g;->x0:Lyqf;

    .line 43
    .line 44
    invoke-virtual {p0, v7, p1, v1, v1}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1}, Ly0f;->I()Lh5g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "Common configuration cannot be null"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 62
    .line 63
    sget-object p2, Lcji;->B:Lcji;

    .line 64
    .line 65
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 66
    .line 67
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p0, p0, Ljke;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lesf;

    .line 74
    .line 75
    new-instance v2, Lfsf;

    .line 76
    .line 77
    sget-object p2, Lcji;->B:Lcji;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-object v6, p1, Lh5g;->b:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct/range {v2 .. v7}, Lfsf;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lesf;->f(Lfsf;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_0
    iget-object p2, p0, Ljke;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lvkf;

    .line 99
    .line 100
    iget-object p0, p0, Ljke;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ly0f;

    .line 103
    .line 104
    check-cast p1, Ly0f;

    .line 105
    .line 106
    iget-object p1, p2, Lvkf;->i:Lk6f;

    .line 107
    .line 108
    monitor-enter p1

    .line 109
    :try_start_0
    iget-object p2, p1, Lk6f;->c:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Lk6f;->a:Lh6f;

    .line 115
    .line 116
    const-string v0, "/updateActiveView"

    .line 117
    .line 118
    iget-object v1, p2, Lh6f;->e:Lg6f;

    .line 119
    .line 120
    invoke-interface {p0, v0, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "/untrackActiveViewUnit"

    .line 124
    .line 125
    iget-object p2, p2, Lh6f;->f:Lg6f;

    .line 126
    .line 127
    invoke-interface {p0, v0, p2}, Ly0f;->N0(Ljava/lang/String;Lmke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p1

    .line 131
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    iget-object p1, p0, Ljke;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lzhf;

    .line 140
    .line 141
    :try_start_2
    const-string v0, "timestamp"

    .line 142
    .line 143
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p1, Lzhf;->f:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    sget v0, Limf;->b:I

    .line 161
    .line 162
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    .line 163
    .line 164
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    iget-object p0, p0, Ljke;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lkje;

    .line 170
    .line 171
    const-string v0, "id"

    .line 172
    .line 173
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p1, Lzhf;->e:Ljava/lang/String;

    .line 180
    .line 181
    const-string p1, "asset_id"

    .line 182
    .line 183
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    if-nez p0, :cond_3

    .line 190
    .line 191
    sget p0, Limf;->b:I

    .line 192
    .line 193
    const-string p0, "Received unconfirmed click but UnconfirmedClickListener is null."

    .line 194
    .line 195
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    invoke-virtual {p0, p2, p1}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    const-string p1, "#007 Could not call remote method."

    .line 214
    .line 215
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-void

    .line 219
    :pswitch_2
    iget-object p1, p0, Ljke;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljgf;

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    iget-object p2, p1, Ljgf;->H:Lybf;

    .line 232
    .line 233
    invoke-virtual {p2}, Lybf;->h()V

    .line 234
    .line 235
    .line 236
    sget-object p2, Lgfe;->Le:Lbfe;

    .line 237
    .line 238
    sget-object v0, Lp6e;->e:Lp6e;

    .line 239
    .line 240
    iget-object v1, v0, Lp6e;->c:Lffe;

    .line 241
    .line 242
    invoke-virtual {v1, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    iget-object p0, p0, Ljke;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Landroid/view/View;

    .line 263
    .line 264
    iget-object v1, p1, Ljgf;->K:Lf5g;

    .line 265
    .line 266
    iget-object p1, p1, Ljgf;->f0:Lxhf;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v2, "hcp"

    .line 272
    .line 273
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 274
    .line 275
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_6

    .line 286
    .line 287
    if-eqz p0, :cond_6

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_4
    if-eqz p0, :cond_5

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const-string v0, "androidx.compose.ui"

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_4

    .line 310
    .line 311
    const-string p0, "1"

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_4
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_4

    .line 319
    :cond_5
    const-string p0, "0"

    .line 320
    .line 321
    :goto_5
    iget-object p1, p1, Lxhf;->a:Lwmf;

    .line 322
    .line 323
    invoke-virtual {p1}, Lwmf;->a()Ldye;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const-string p2, "action"

    .line 328
    .line 329
    invoke-virtual {p1, p2, v2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v2, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v1}, Ldye;->c(Lf5g;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ldye;->k()V

    .line 339
    .line 340
    .line 341
    :cond_6
    return-void

    .line 342
    :pswitch_3
    const-string p1, "_aa"

    .line 343
    .line 344
    const-string v0, "_ac"

    .line 345
    .line 346
    iget-object v2, p0, Ljke;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Ljava/util/HashMap;

    .line 349
    .line 350
    const-string v3, "_ai"

    .line 351
    .line 352
    sget-object v4, Lcji;->B:Lcji;

    .line 353
    .line 354
    iget-object v5, v4, Lcji;->x:Liwe;

    .line 355
    .line 356
    iget-object v4, v4, Lcji;->x:Liwe;

    .line 357
    .line 358
    iget-object p0, p0, Ljke;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v5, p0}, Liwe;->a(Landroid/content/Context;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_a

    .line 367
    .line 368
    const-string v5, "eventName"

    .line 369
    .line 370
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/String;

    .line 375
    .line 376
    const-string v6, "eventId"

    .line 377
    .line 378
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    check-cast p2, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const v7, 0x170bf

    .line 389
    .line 390
    .line 391
    if-eq v6, v7, :cond_8

    .line 392
    .line 393
    const p1, 0x170c1

    .line 394
    .line 395
    .line 396
    if-eq v6, p1, :cond_7

    .line 397
    .line 398
    const p1, 0x170c7

    .line 399
    .line 400
    .line 401
    if-ne v6, p1, :cond_9

    .line 402
    .line 403
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_9

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Ljava/util/Map;

    .line 414
    .line 415
    invoke-static {p1}, Liwe;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {v4, p0, v3, p2, p1}, Liwe;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_9

    .line 428
    .line 429
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Ljava/util/Map;

    .line 434
    .line 435
    invoke-static {p1}, Liwe;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {v4, p0, v0, p2, p1}, Liwe;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_9

    .line 448
    .line 449
    invoke-virtual {v4, p0, p1, p2, v1}, Liwe;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_9
    sget p0, Limf;->b:I

    .line 454
    .line 455
    const-string p0, "logScionEvent gmsg contained unsupported eventName"

    .line 456
    .line 457
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    :goto_6
    return-void

    .line 461
    :pswitch_4
    check-cast p1, Ly0f;

    .line 462
    .line 463
    iget-object v0, p0, Ljke;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcff;

    .line 466
    .line 467
    invoke-static {p2, v0}, Llke;->c(Ljava/util/Map;Lcff;)V

    .line 468
    .line 469
    .line 470
    const-string v0, "u"

    .line 471
    .line 472
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    check-cast p2, Ljava/lang/String;

    .line 477
    .line 478
    if-nez p2, :cond_b

    .line 479
    .line 480
    sget p0, Limf;->b:I

    .line 481
    .line 482
    const-string p0, "URL missing from click GMSG."

    .line 483
    .line 484
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    iget-object p0, p0, Ljke;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Ls5f;

    .line 491
    .line 492
    invoke-static {p1, p2}, Llke;->a(Ly0f;Ljava/lang/String;)Lbh6;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v1, Lkke;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-direct {v1, p0, p2, v2}, Lkke;-><init>(Ls5f;Ljava/lang/String;B)V

    .line 504
    .line 505
    .line 506
    sget-object p0, Lqxe;->a:Lpxe;

    .line 507
    .line 508
    invoke-static {v0, v1, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    new-instance v0, Ldi7;

    .line 513
    .line 514
    const/16 v1, 0x19

    .line 515
    .line 516
    invoke-direct {v0, p1, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    new-instance p1, Lzxg;

    .line 520
    .line 521
    invoke-direct {p1, p2, v0, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-interface {p2, p1, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 525
    .line 526
    .line 527
    :goto_7
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
