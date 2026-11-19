.class public final Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj53;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILyc2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "lastActiveAt"

    .line 2
    .line 3
    instance-of v1, p2, Lg53;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lg53;

    .line 9
    .line 10
    iget v2, v1, Lg53;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg53;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg53;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lg53;-><init>(Lj53;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lg53;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg53;->H:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    iget p0, v1, Lg53;->d:I

    .line 50
    .line 51
    iget-byte p1, v1, Lg53;->c:B

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-byte p1, v1, Lg53;->c:B

    .line 65
    .line 66
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    iget-byte p1, v1, Lg53;->c:B

    .line 72
    .line 73
    iget-object p3, v1, Lg53;->b:Las1;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_4
    iget-byte p1, v1, Lg53;->c:B

    .line 81
    .line 82
    iget-object p3, v1, Lg53;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_4
    sget-object p2, Ls14;->l:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, La04;->d()La04;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-class v2, Lt14;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ls14;

    .line 104
    .line 105
    invoke-virtual {p2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p3, v1, Lg53;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-byte p1, v1, Lg53;->c:B

    .line 115
    .line 116
    iput v7, v1, Lg53;->H:I

    .line 117
    .line 118
    invoke-static {p2, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eq p2, v9, :cond_9

    .line 123
    .line 124
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p3}, Lj53;->d(Ljava/lang/String;)Las1;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3, p2}, Las1;->c(Ljava/lang/String;)Lhb3;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    new-instance v2, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Ll48;

    .line 144
    .line 145
    invoke-direct {v7, v0, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "deviceName"

    .line 149
    .line 150
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v11, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, " "

    .line 163
    .line 164
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v10, Ll48;

    .line 175
    .line 176
    invoke-direct {v10, v0, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v7, v10}, [Ll48;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p2, v0}, Lhb3;->c(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v8, v1, Lg53;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p3, v1, Lg53;->b:Las1;

    .line 197
    .line 198
    iput-byte p1, v1, Lg53;->c:B

    .line 199
    .line 200
    iput v6, v1, Lg53;->H:I

    .line 201
    .line 202
    invoke-static {p2, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eq p2, v9, :cond_9

    .line 207
    .line 208
    :goto_2
    invoke-virtual {p3}, Lb89;->b()Lb89;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Lb89;->a()Lcom/google/android/gms/tasks/Task;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v8, v1, Lg53;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v8, v1, Lg53;->b:Las1;

    .line 222
    .line 223
    iput-byte p1, v1, Lg53;->c:B

    .line 224
    .line 225
    iput v5, v1, Lg53;->H:I

    .line 226
    .line 227
    invoke-static {p2, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eq p2, v9, :cond_9

    .line 232
    .line 233
    :goto_3
    check-cast p2, Lq89;

    .line 234
    .line 235
    invoke-virtual {p2}, Lq89;->a()Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    sub-int/2addr p3, p1

    .line 244
    if-lez p3, :cond_b

    .line 245
    .line 246
    iget-object p0, p0, Lj53;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 249
    .line 250
    invoke-virtual {v0}, Lnc5;->n()V

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljpi;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Ljpi;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lq89;->a()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0, p3}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_8

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Llb3;

    .line 283
    .line 284
    iget-object v2, p2, Llb3;->b:Lcb3;

    .line 285
    .line 286
    iget-object p2, p2, Llb3;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Ljpi;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 297
    .line 298
    if-ne p2, v5, :cond_7

    .line 299
    .line 300
    iget-boolean p2, v0, Ljpi;->c:Z

    .line 301
    .line 302
    if-nez p2, :cond_6

    .line 303
    .line 304
    iget-object p2, v0, Ljpi;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p2, Ljava/util/ArrayList;

    .line 307
    .line 308
    new-instance v5, Lb13;

    .line 309
    .line 310
    sget-object v6, Lur8;->c:Lur8;

    .line 311
    .line 312
    invoke-direct {v5, v2, v6}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string p1, "A write batch can no longer be used after commit() has been called."

    .line 322
    .line 323
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string p1, "Provided document reference is from a different Cloud Firestore instance."

    .line 330
    .line 331
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :cond_8
    invoke-virtual {v0}, Ljpi;->d()Lcom/google/android/gms/tasks/Task;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v8, v1, Lg53;->a:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v8, v1, Lg53;->b:Las1;

    .line 345
    .line 346
    iput-byte p1, v1, Lg53;->c:B

    .line 347
    .line 348
    iput p3, v1, Lg53;->d:I

    .line 349
    .line 350
    iput v4, v1, Lg53;->H:I

    .line 351
    .line 352
    invoke-static {p0, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-ne p0, v9, :cond_a

    .line 357
    .line 358
    :cond_9
    return-object v9

    .line 359
    :cond_a
    move p0, p3

    .line 360
    :goto_5
    sget-object p2, Losb;->a:Llf2;

    .line 361
    .line 362
    new-instance p3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v0, "Evicted "

    .line 368
    .line 369
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p0, " device session(s) for account (limit="

    .line 376
    .line 377
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string p0, ")"

    .line 384
    .line 385
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-array p1, v3, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-virtual {p2, p0, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 398
    .line 399
    return-object p0

    .line 400
    :catch_0
    move-exception p0

    .line 401
    sget-object p1, Losb;->a:Llf2;

    .line 402
    .line 403
    const-string p2, "Failed to register device session"

    .line 404
    .line 405
    new-array p3, v3, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {p1, p0, p2, p3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance p1, Lar9;

    .line 411
    .line 412
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh53;

    .line 7
    .line 8
    iget v1, v0, Lh53;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh53;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh53;-><init>(Lj53;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh53;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh53;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p0, p1}, Lj53;->d(Ljava/lang/String;)Las1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lb89;->a()Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lh53;->c:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eq p2, v4, :cond_7

    .line 76
    .line 77
    :goto_1
    check-cast p2, Lq89;

    .line 78
    .line 79
    iget-object p0, p0, Lj53;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 82
    .line 83
    invoke-virtual {p1}, Lnc5;->n()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljpi;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljpi;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lq89;->a()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Llb3;

    .line 110
    .line 111
    iget-object v1, p2, Llb3;->b:Lcb3;

    .line 112
    .line 113
    iget-object p2, p2, Llb3;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Ljpi;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 124
    .line 125
    if-ne p2, v3, :cond_5

    .line 126
    .line 127
    iget-boolean p2, p1, Ljpi;->c:Z

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p1, Ljpi;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v3, Lb13;

    .line 136
    .line 137
    sget-object v5, Lur8;->c:Lur8;

    .line 138
    .line 139
    invoke-direct {v3, v1, v5}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string p1, "A write batch can no longer be used after commit() has been called."

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p1, "Provided document reference is from a different Cloud Firestore instance."

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_6
    invoke-virtual {p1}, Ljpi;->d()Lcom/google/android/gms/tasks/Task;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput v2, v0, Lh53;->c:I

    .line 170
    .line 171
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_8

    .line 176
    .line 177
    :cond_7
    return-object v4

    .line 178
    :cond_8
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    return-object p0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    sget-object p1, Losb;->a:Llf2;

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    new-array p2, p2, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string v0, "Failed to remove all device sessions"

    .line 188
    .line 189
    invoke-virtual {p1, p0, v0, p2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lar9;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Li53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li53;

    .line 7
    .line 8
    iget v1, v0, Li53;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li53;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li53;-><init>(Lj53;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li53;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li53;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Li53;->a:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    sget-object p2, Ls14;->l:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, La04;->d()La04;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-class v1, Lt14;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ls14;

    .line 72
    .line 73
    invoke-virtual {p2}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Li53;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput v4, v0, Li53;->d:I

    .line 83
    .line 84
    invoke-static {p2, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eq p2, v5, :cond_4

    .line 89
    .line 90
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lj53;->d(Ljava/lang/String;)Las1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p2}, Las1;->c(Ljava/lang/String;)Lhb3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lhb3;->a()Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Li53;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v3, v0, Li53;->d:I

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v5

    .line 118
    :cond_5
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    .line 120
    return-object p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    sget-object p1, Losb;->a:Llf2;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    new-array p2, p2, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v0, "Failed to remove device session"

    .line 128
    .line 129
    invoke-virtual {p1, p0, v0, p2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lar9;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Las1;
    .locals 7

    .line 1
    iget-object p0, p0, Lj53;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnc5;->n()V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceSessions"

    .line 12
    .line 13
    invoke-static {v0}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lz79;->a(Lmp9;)Lz79;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lks0;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "Invalid collection reference. Collection references must have an odd number of segments, but "

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v3, v6, :cond_1

    .line 34
    .line 35
    const-string v0, "Provided document path must not be null."

    .line 36
    .line 37
    invoke-static {p1, v0}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lz79;->e:Lmp9;

    .line 41
    .line 42
    invoke-static {p1}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lks0;->a(Lks0;)Lks0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lmp9;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lhb3;->b(Lmp9;Lcom/google/firebase/firestore/FirebaseFirestore;)Lhb3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Las1;

    .line 57
    .line 58
    iget-object v0, p0, Lhb3;->a:Lcb3;

    .line 59
    .line 60
    iget-object v0, v0, Lcb3;->a:Lmp9;

    .line 61
    .line 62
    const-string v1, "sessions"

    .line 63
    .line 64
    invoke-static {v1}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lks0;->a(Lks0;)Lks0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lmp9;

    .line 73
    .line 74
    iget-object v1, v0, Lks0;->a:Ljava/util/List;

    .line 75
    .line 76
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 77
    .line 78
    invoke-static {v0}, Lz79;->a(Lmp9;)Lz79;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {p1, v2, p0}, Lb89;-><init>(Lz79;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    rem-int/lit8 p0, p0, 0x2

    .line 90
    .line 91
    if-ne p0, v6, :cond_0

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    invoke-virtual {v0}, Lks0;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {v5, p1, p0}, Lfh2;->g(Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :cond_1
    invoke-virtual {v0}, Lks0;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {v5, p1, p0}, Lfh2;->g(Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v4
.end method
