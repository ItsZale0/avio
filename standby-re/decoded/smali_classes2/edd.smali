.class public final synthetic Ledd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ledd;->a:B

    iput-object p1, p0, Ledd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ledd;->d:Ljava/lang/Object;

    iput-object p3, p0, Ledd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ledd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ledd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ledd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ledd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lrv0;Ln69;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ledd;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ledd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ledd;->d:Ljava/lang/Object;

    iput-object p1, p0, Ledd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ledd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v5, 0x1

    .line 8
    const/16 v6, 0x6b

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyoh;

    .line 18
    .line 19
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lk8;

    .line 22
    .line 23
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lnth;

    .line 26
    .line 27
    iget-object v0, v0, Lyoh;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lkhg;->u(Landroid/content/Context;Lk8;Ld89;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkng;

    .line 38
    .line 39
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljjg;

    .line 42
    .line 43
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [B

    .line 46
    .line 47
    iget-object v0, v0, Lkng;->a:Limg;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v9, v1}, Limg;->a(Ljjg;[B[B)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_1
    sget-object v0, Ln1g;->j:Lp0g;

    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lbh6;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lorg/json/JSONObject;

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v2, v1, Ledd;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v1, Ledd;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    sget-object v0, Lgfe;->j5:Lbfe;

    .line 111
    .line 112
    sget-object v3, Lp6e;->e:Lp6e;

    .line 113
    .line 114
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v9, Lp0g;

    .line 129
    .line 130
    new-instance v0, Lorg/json/JSONArray;

    .line 131
    .line 132
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v9, v0, v1, v2}, Lp0g;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v9, Lp0g;

    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v9, v0, v1, v2}, Lp0g;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    return-object v9

    .line 153
    :pswitch_2
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lr7g;

    .line 156
    .line 157
    iget-object v0, v0, Lr7g;->c:Lbh6;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lyte;

    .line 164
    .line 165
    sget-object v2, Lgfe;->M2:Lbfe;

    .line 166
    .line 167
    sget-object v3, Lp6e;->e:Lp6e;

    .line 168
    .line 169
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lxte;

    .line 186
    .line 187
    iget-object v2, v2, Lxte;->N:Landroid/os/Bundle;

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    const-string v3, "get-ad-dictionary-sdkcore-start"

    .line 192
    .line 193
    iget-wide v4, v0, Lyte;->j:J

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    const-string v3, "get-ad-dictionary-sdkcore-end"

    .line 199
    .line 200
    iget-wide v4, v0, Lyte;->k:J

    .line 201
    .line 202
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lr7g;

    .line 208
    .line 209
    new-instance v2, Llrf;

    .line 210
    .line 211
    iget-object v1, v1, Lr7g;->c:Lbh6;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v2, v1, v0}, Llrf;-><init>(Lorg/json/JSONObject;Lyte;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_3
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lfj6;

    .line 226
    .line 227
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lr7g;

    .line 230
    .line 231
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v22, v1

    .line 234
    .line 235
    check-cast v22, Landroid/os/Bundle;

    .line 236
    .line 237
    new-instance v9, Lxte;

    .line 238
    .line 239
    iget-object v1, v2, Lr7g;->c:Lbh6;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v10, v1

    .line 246
    check-cast v10, Landroid/os/Bundle;

    .line 247
    .line 248
    iget-object v1, v0, Lfj6;->g:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lqmh;

    .line 251
    .line 252
    invoke-interface {v1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lbh6;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    check-cast v16, Ljava/lang/String;

    .line 265
    .line 266
    sget-object v1, Lgfe;->b8:Lbfe;

    .line 267
    .line 268
    sget-object v2, Lp6e;->e:Lp6e;

    .line 269
    .line 270
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    iget-object v1, v0, Lfj6;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lxoh;

    .line 287
    .line 288
    invoke-virtual {v1}, Lxoh;->t()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_5

    .line 293
    .line 294
    move/from16 v20, v5

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    const/16 v20, 0x0

    .line 298
    .line 299
    :goto_2
    iget-object v1, v0, Lfj6;->h:Ljava/lang/Object;

    .line 300
    .line 301
    move-object/from16 v17, v1

    .line 302
    .line 303
    check-cast v17, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, v0, Lfj6;->f:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v15, v1

    .line 308
    check-cast v15, Landroid/content/pm/PackageInfo;

    .line 309
    .line 310
    iget-object v1, v0, Lfj6;->e:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v14, v1

    .line 313
    check-cast v14, Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object v1, v0, Lfj6;->d:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v13, v1

    .line 318
    check-cast v13, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v1, v0, Lfj6;->c:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v12, v1

    .line 323
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 324
    .line 325
    iget-object v1, v0, Lfj6;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v11, v1

    .line 328
    check-cast v11, Lpgc;

    .line 329
    .line 330
    iget-object v0, v0, Lfj6;->k:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lv5g;

    .line 333
    .line 334
    invoke-virtual {v0}, Lv5g;->a()Z

    .line 335
    .line 336
    .line 337
    move-result v21

    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    invoke-direct/range {v9 .. v22}, Lxte;-><init>(Landroid/os/Bundle;Lpgc;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lt6g;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :pswitch_4
    iget-object v0, v1, Ledd;->c:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v2, v0

    .line 349
    check-cast v2, Lrv0;

    .line 350
    .line 351
    invoke-virtual {v2}, Lrv0;->z()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/16 v3, 0x9

    .line 356
    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    sget-object v0, Lraf;->j:Lcw0;

    .line 360
    .line 361
    invoke-virtual {v2, v7, v3, v0}, Lrv0;->D(IILcw0;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Ledd;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ln69;

    .line 367
    .line 368
    sget-object v2, Ljoe;->b:Lsme;

    .line 369
    .line 370
    sget-object v2, Llue;->e:Llue;

    .line 371
    .line 372
    invoke-interface {v1, v0, v2}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    move-object/from16 v21, v9

    .line 376
    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_6
    iget-object v0, v1, Ledd;->d:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v13, v0

    .line 382
    check-cast v13, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    const-string v0, "BillingClient"

    .line 391
    .line 392
    const-string v4, "Please provide a valid product type."

    .line 393
    .line 394
    invoke-static {v0, v4}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lraf;->e:Lcw0;

    .line 398
    .line 399
    const/16 v4, 0x32

    .line 400
    .line 401
    invoke-virtual {v2, v4, v3, v0}, Lrv0;->D(IILcw0;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v1, Ledd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ln69;

    .line 407
    .line 408
    sget-object v2, Ljoe;->b:Lsme;

    .line 409
    .line 410
    sget-object v2, Llue;->e:Llue;

    .line 411
    .line 412
    invoke-interface {v1, v0, v2}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_7
    const-string v0, "Querying owned items, item type: "

    .line 417
    .line 418
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-string v10, "BillingClient"

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v10, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-boolean v7, v2, Lrv0;->n:Z

    .line 437
    .line 438
    iget-boolean v10, v2, Lrv0;->t:Z

    .line 439
    .line 440
    iget-object v11, v2, Lrv0;->y:Lk88;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v11, v2, Lrv0;->y:Lk88;

    .line 446
    .line 447
    iget-boolean v11, v11, Lk88;->a:Z

    .line 448
    .line 449
    iget-object v12, v2, Lrv0;->D:Ljava/lang/Long;

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    new-instance v12, Landroid/os/Bundle;

    .line 456
    .line 457
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v8, v2, Lrv0;->c:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v3, v2, Lrv0;->d:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v14, v15, v12, v8, v3}, Lire;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    if-eqz v7, :cond_8

    .line 468
    .line 469
    const-string v3, "enablePendingPurchases"

    .line 470
    .line 471
    invoke-virtual {v12, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    :cond_8
    if-eqz v10, :cond_9

    .line 475
    .line 476
    if-eqz v11, :cond_9

    .line 477
    .line 478
    const-string v3, "enablePendingPurchaseForSubscriptions"

    .line 479
    .line 480
    invoke-virtual {v12, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    :cond_9
    move-object v14, v9

    .line 484
    :goto_4
    const/16 v3, 0x34

    .line 485
    .line 486
    :try_start_0
    iget-object v7, v2, Lrv0;->a:Ljava/lang/Object;

    .line 487
    .line 488
    monitor-enter v7
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 489
    :try_start_1
    iget-object v8, v2, Lrv0;->i:Lwvd;

    .line 490
    .line 491
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    if-nez v8, :cond_a

    .line 493
    .line 494
    :try_start_2
    sget-object v0, Lraf;->j:Lcw0;

    .line 495
    .line 496
    const-string v4, "Service has been reset to null"

    .line 497
    .line 498
    invoke-virtual {v2, v0, v6, v4, v9}, Lrv0;->C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_5
    move-object/from16 v21, v9

    .line 503
    .line 504
    goto/16 :goto_11

    .line 505
    .line 506
    :cond_a
    iget-boolean v7, v2, Lrv0;->n:Z

    .line 507
    .line 508
    if-nez v7, :cond_b

    .line 509
    .line 510
    iget-object v7, v2, Lrv0;->g:Landroid/content/Context;

    .line 511
    .line 512
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v8, Lpsd;

    .line 517
    .line 518
    invoke-virtual {v8, v7, v13, v14}, Lpsd;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object v15, v12

    .line 523
    goto :goto_a

    .line 524
    :goto_6
    move-object/from16 v21, v9

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :goto_7
    move-object/from16 v21, v9

    .line 529
    .line 530
    goto/16 :goto_10

    .line 531
    .line 532
    :cond_b
    iget-boolean v7, v2, Lrv0;->x:Z

    .line 533
    .line 534
    if-eqz v7, :cond_c

    .line 535
    .line 536
    const/16 v11, 0x1a

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_c
    iget-boolean v7, v2, Lrv0;->w:Z

    .line 540
    .line 541
    if-eqz v7, :cond_d

    .line 542
    .line 543
    const/16 v7, 0x18

    .line 544
    .line 545
    :goto_8
    move v11, v7

    .line 546
    goto :goto_9

    .line 547
    :cond_d
    iget-boolean v7, v2, Lrv0;->t:Z

    .line 548
    .line 549
    if-eqz v7, :cond_e

    .line 550
    .line 551
    const/16 v7, 0x13

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_e
    const/16 v11, 0x9

    .line 555
    .line 556
    :goto_9
    iget-object v7, v2, Lrv0;->g:Landroid/content/Context;

    .line 557
    .line 558
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    move-object v10, v8

    .line 563
    check-cast v10, Lpsd;

    .line 564
    .line 565
    move-object v15, v12

    .line 566
    move-object v12, v7

    .line 567
    invoke-virtual/range {v10 .. v15}, Lpsd;->P3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 568
    .line 569
    .line 570
    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 571
    :goto_a
    sget-object v7, Lraf;->h:Lcw0;

    .line 572
    .line 573
    const-string v8, "BillingClient"

    .line 574
    .line 575
    if-nez v3, :cond_f

    .line 576
    .line 577
    const-string v10, "getPurchase() got null owned items list"

    .line 578
    .line 579
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/16 v8, 0x36

    .line 583
    .line 584
    :goto_b
    move-object v11, v7

    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_f
    invoke-static {v8, v3}, Lire;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-static {v8, v3}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-static {}, Lcw0;->a()Lbw0;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    iput v10, v12, Lbw0;->a:I

    .line 600
    .line 601
    iput-object v11, v12, Lbw0;->c:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {v12}, Lbw0;->c()Lcw0;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    if-eqz v10, :cond_10

    .line 608
    .line 609
    new-instance v12, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v14, "getPurchase() failed. Response code: "

    .line 612
    .line 613
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/16 v8, 0x17

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_10
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 630
    .line 631
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_14

    .line 636
    .line 637
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 638
    .line 639
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_14

    .line 644
    .line 645
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 646
    .line 647
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-eqz v10, :cond_14

    .line 652
    .line 653
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 654
    .line 655
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 660
    .line 661
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 666
    .line 667
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    if-nez v10, :cond_11

    .line 672
    .line 673
    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    .line 674
    .line 675
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v8, 0x38

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_11
    if-nez v11, :cond_12

    .line 682
    .line 683
    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    .line 684
    .line 685
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v8, 0x39

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_12
    if-nez v12, :cond_13

    .line 692
    .line 693
    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    .line 694
    .line 695
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/16 v8, 0x3a

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_13
    sget-object v11, Lraf;->i:Lcw0;

    .line 702
    .line 703
    move v8, v5

    .line 704
    goto :goto_c

    .line 705
    :cond_14
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 706
    .line 707
    invoke-static {v8, v10}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/16 v8, 0x37

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :goto_c
    sget-object v10, Lraf;->i:Lcw0;

    .line 714
    .line 715
    if-eq v11, v10, :cond_15

    .line 716
    .line 717
    const-string v0, "Purchase bundle invalid"

    .line 718
    .line 719
    invoke-virtual {v2, v11, v8, v0, v9}, Lrv0;->C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_15
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 726
    .line 727
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 732
    .line 733
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 738
    .line 739
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const/4 v12, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    :goto_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-ge v12, v5, :cond_17

    .line 750
    .line 751
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v19

    .line 761
    move-object/from16 v6, v19

    .line 762
    .line 763
    check-cast v6, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v19

    .line 769
    check-cast v19, Ljava/lang/String;

    .line 770
    .line 771
    move-object/from16 v21, v9

    .line 772
    .line 773
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    const-string v4, "Sku is owned: "

    .line 778
    .line 779
    move-object/from16 v22, v8

    .line 780
    .line 781
    const-string v8, "BillingClient"

    .line 782
    .line 783
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-static {v8, v4}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 791
    .line 792
    invoke-direct {v4, v5, v6}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_16

    .line 804
    .line 805
    const-string v5, "BillingClient"

    .line 806
    .line 807
    const-string v6, "BUG: empty/null token!"

    .line 808
    .line 809
    invoke-static {v5, v6}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const/4 v14, 0x1

    .line 813
    :cond_16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    move-object/from16 v9, v21

    .line 819
    .line 820
    move-object/from16 v8, v22

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :catch_0
    move-exception v0

    .line 824
    sget-object v3, Lraf;->h:Lcw0;

    .line 825
    .line 826
    const/16 v4, 0x33

    .line 827
    .line 828
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 829
    .line 830
    invoke-virtual {v2, v3, v4, v5, v0}, Lrv0;->C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    goto :goto_11

    .line 835
    :cond_17
    move-object/from16 v21, v9

    .line 836
    .line 837
    if-eqz v14, :cond_18

    .line 838
    .line 839
    const/16 v4, 0x1a

    .line 840
    .line 841
    const/16 v5, 0x9

    .line 842
    .line 843
    invoke-virtual {v2, v4, v5, v7}, Lrv0;->D(IILcw0;)V

    .line 844
    .line 845
    .line 846
    :cond_18
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    .line 847
    .line 848
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    const-string v4, "Continuation token: "

    .line 857
    .line 858
    const-string v6, "BillingClient"

    .line 859
    .line 860
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v6, v3}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_19

    .line 872
    .line 873
    new-instance v2, Lgie;

    .line 874
    .line 875
    sget-object v3, Lraf;->i:Lcw0;

    .line 876
    .line 877
    const/16 v4, 0x8

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    invoke-direct {v2, v3, v0, v6, v4}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 881
    .line 882
    .line 883
    move-object v0, v2

    .line 884
    goto :goto_11

    .line 885
    :cond_19
    move-object v12, v15

    .line 886
    move-object/from16 v9, v21

    .line 887
    .line 888
    const/4 v5, 0x1

    .line 889
    const/16 v6, 0x6b

    .line 890
    .line 891
    goto/16 :goto_4

    .line 892
    .line 893
    :catchall_0
    move-exception v0

    .line 894
    move-object/from16 v21, v9

    .line 895
    .line 896
    :goto_e
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 897
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 898
    :catch_1
    move-exception v0

    .line 899
    goto :goto_f

    .line 900
    :catch_2
    move-exception v0

    .line 901
    goto :goto_10

    .line 902
    :catchall_1
    move-exception v0

    .line 903
    goto :goto_e

    .line 904
    :catch_3
    move-exception v0

    .line 905
    goto/16 :goto_6

    .line 906
    .line 907
    :goto_f
    sget-object v4, Lraf;->h:Lcw0;

    .line 908
    .line 909
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 910
    .line 911
    invoke-virtual {v2, v4, v3, v5, v0}, Lrv0;->C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_11

    .line 916
    :catch_4
    move-exception v0

    .line 917
    goto/16 :goto_7

    .line 918
    .line 919
    :goto_10
    sget-object v4, Lraf;->j:Lcw0;

    .line 920
    .line 921
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 922
    .line 923
    invoke-virtual {v2, v4, v3, v5, v0}, Lrv0;->C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :goto_11
    iget-object v2, v0, Lgie;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Ljava/util/ArrayList;

    .line 930
    .line 931
    iget-object v1, v1, Ledd;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Ln69;

    .line 934
    .line 935
    iget-object v0, v0, Lgie;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lcw0;

    .line 938
    .line 939
    if-eqz v2, :cond_1a

    .line 940
    .line 941
    invoke-interface {v1, v0, v2}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 942
    .line 943
    .line 944
    goto :goto_12

    .line 945
    :cond_1a
    sget-object v2, Ljoe;->b:Lsme;

    .line 946
    .line 947
    sget-object v2, Llue;->e:Llue;

    .line 948
    .line 949
    invoke-interface {v1, v0, v2}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 950
    .line 951
    .line 952
    :goto_12
    return-object v21

    .line 953
    :pswitch_5
    move-object/from16 v21, v9

    .line 954
    .line 955
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v8, v0

    .line 958
    check-cast v8, Lrv0;

    .line 959
    .line 960
    iget-object v0, v1, Ledd;->d:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v9, v0

    .line 963
    check-cast v9, Lcom/qonversion/android/sdk/internal/billing/b;

    .line 964
    .line 965
    iget-object v0, v1, Ledd;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lcb2;

    .line 968
    .line 969
    invoke-virtual {v8}, Lrv0;->z()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_1b

    .line 974
    .line 975
    sget-object v1, Lraf;->j:Lcw0;

    .line 976
    .line 977
    const/4 v2, 0x4

    .line 978
    invoke-virtual {v8, v7, v2, v1}, Lrv0;->D(IILcw0;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v0, Lcb2;->a:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v9, v1, v0}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_19

    .line 987
    .line 988
    :cond_1b
    const-string v1, "Error consuming purchase with token. Response code: "

    .line 989
    .line 990
    const-string v4, "Consuming purchase with token: "

    .line 991
    .line 992
    iget-object v10, v0, Lcb2;->a:Ljava/lang/String;

    .line 993
    .line 994
    :try_start_6
    const-string v0, "BillingClient"

    .line 995
    .line 996
    new-instance v5, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-static {v0, v4}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v4, v8, Lrv0;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    monitor-enter v4
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1014
    :try_start_7
    iget-object v0, v8, Lrv0;->i:Lwvd;

    .line 1015
    .line 1016
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1017
    if-nez v0, :cond_1c

    .line 1018
    .line 1019
    :try_start_8
    sget-object v11, Lraf;->j:Lcw0;

    .line 1020
    .line 1021
    const-string v13, "Service has been reset to null."

    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    const/16 v12, 0x6b

    .line 1025
    .line 1026
    invoke-virtual/range {v8 .. v14}, Lrv0;->l(Lcom/qonversion/android/sdk/internal/billing/b;Ljava/lang/String;Lcw0;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_19

    .line 1030
    .line 1031
    :cond_1c
    iget-boolean v4, v8, Lrv0;->n:Z

    .line 1032
    .line 1033
    iget-object v5, v8, Lrv0;->g:Landroid/content/Context;

    .line 1034
    .line 1035
    if-eqz v4, :cond_1e

    .line 1036
    .line 1037
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    iget-boolean v3, v8, Lrv0;->n:Z

    .line 1042
    .line 1043
    iget-object v4, v8, Lrv0;->c:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v5, v8, Lrv0;->d:Ljava/lang/String;

    .line 1046
    .line 1047
    iget-object v6, v8, Lrv0;->D:Ljava/lang/Long;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v6

    .line 1053
    new-instance v11, Landroid/os/Bundle;

    .line 1054
    .line 1055
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    if-eqz v3, :cond_1d

    .line 1059
    .line 1060
    invoke-static {v6, v7, v11, v4, v5}, Lire;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1d
    check-cast v0, Lpsd;

    .line 1064
    .line 1065
    invoke-virtual {v0, v2, v11, v10}, Lpsd;->r3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const-string v2, "RESPONSE_CODE"

    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    const-string v3, "BillingClient"

    .line 1076
    .line 1077
    invoke-static {v3, v0}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    goto :goto_13

    .line 1082
    :cond_1e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v0, Lpsd;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lk2d;->H1()Landroid/os/Parcel;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v5, v3}, Lk2d;->d2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1110
    .line 1111
    .line 1112
    const-string v0, ""

    .line 1113
    .line 1114
    :goto_13
    invoke-static {v2, v0}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    if-nez v2, :cond_1f

    .line 1119
    .line 1120
    const-string v0, "BillingClient"

    .line 1121
    .line 1122
    const-string v1, "Successfully consumed purchase."

    .line 1123
    .line 1124
    invoke-static {v0, v1}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v9, v11, v10}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_19

    .line 1131
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    const/4 v14, 0x0

    .line 1144
    const/16 v12, 0x17

    .line 1145
    .line 1146
    invoke-virtual/range {v8 .. v14}, Lrv0;->l(Lcom/qonversion/android/sdk/internal/billing/b;Ljava/lang/String;Lcw0;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1147
    .line 1148
    .line 1149
    goto :goto_19

    .line 1150
    :goto_14
    move-object v14, v0

    .line 1151
    goto :goto_17

    .line 1152
    :goto_15
    move-object v14, v0

    .line 1153
    goto :goto_18

    .line 1154
    :goto_16
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1155
    :try_start_a
    throw v0
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1156
    :catchall_2
    move-exception v0

    .line 1157
    goto :goto_16

    .line 1158
    :catch_5
    move-exception v0

    .line 1159
    goto :goto_14

    .line 1160
    :goto_17
    sget-object v11, Lraf;->h:Lcw0;

    .line 1161
    .line 1162
    const/16 v12, 0x1d

    .line 1163
    .line 1164
    const-string v13, "Error consuming purchase!"

    .line 1165
    .line 1166
    invoke-virtual/range {v8 .. v14}, Lrv0;->l(Lcom/qonversion/android/sdk/internal/billing/b;Ljava/lang/String;Lcw0;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :catch_6
    move-exception v0

    .line 1171
    goto :goto_15

    .line 1172
    :goto_18
    sget-object v11, Lraf;->j:Lcw0;

    .line 1173
    .line 1174
    const/16 v12, 0x1d

    .line 1175
    .line 1176
    const-string v13, "Error consuming purchase!"

    .line 1177
    .line 1178
    invoke-virtual/range {v8 .. v14}, Lrv0;->l(Lcom/qonversion/android/sdk/internal/billing/b;Ljava/lang/String;Lcw0;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_19
    return-object v21

    .line 1182
    :pswitch_6
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lc9f;

    .line 1185
    .line 1186
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v2, Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lorg/json/JSONObject;

    .line 1193
    .line 1194
    invoke-interface {v0, v1, v2}, Lc9f;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_7
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lqvd;

    .line 1206
    .line 1207
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v2, Lwwe;

    .line 1210
    .line 1211
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v7, v1

    .line 1214
    check-cast v7, Landroid/os/Bundle;

    .line 1215
    .line 1216
    iget-object v1, v0, Lqvd;->c:Landroid/content/Context;

    .line 1217
    .line 1218
    iget-object v3, v2, Lwwe;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v4, v2, Lwwe;->b:Ljava/lang/String;

    .line 1221
    .line 1222
    iget-object v5, v2, Lwwe;->c:Loei;

    .line 1223
    .line 1224
    iget-object v6, v2, Lwwe;->d:Lp1i;

    .line 1225
    .line 1226
    move-object v2, v1

    .line 1227
    move-object v1, v0

    .line 1228
    invoke-virtual/range {v1 .. v7}, Lqvd;->S3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loei;Lp1i;Landroid/os/Bundle;)Li4f;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    return-object v0

    .line 1233
    :pswitch_8
    move-object/from16 v21, v9

    .line 1234
    .line 1235
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v3, v0

    .line 1238
    check-cast v3, Lrv0;

    .line 1239
    .line 1240
    iget-object v0, v1, Ledd;->d:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v4, v0

    .line 1243
    check-cast v4, Lcom/qonversion/android/sdk/internal/billing/a;

    .line 1244
    .line 1245
    iget-object v0, v1, Ledd;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lq6;

    .line 1248
    .line 1249
    const/16 v1, 0x1c

    .line 1250
    .line 1251
    :try_start_b
    invoke-virtual {v3}, Lrv0;->z()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-nez v5, :cond_20

    .line 1256
    .line 1257
    sget-object v0, Lraf;->j:Lcw0;

    .line 1258
    .line 1259
    invoke-virtual {v3, v7, v2, v0}, Lrv0;->D(IILcw0;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v0}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_1c

    .line 1266
    .line 1267
    :cond_20
    iget-object v5, v0, Lq6;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_21

    .line 1274
    .line 1275
    const-string v0, "BillingClient"

    .line 1276
    .line 1277
    const-string v5, "Please provide a valid purchase token."

    .line 1278
    .line 1279
    invoke-static {v0, v5}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lraf;->g:Lcw0;

    .line 1283
    .line 1284
    const/16 v5, 0x1a

    .line 1285
    .line 1286
    invoke-virtual {v3, v5, v2, v0}, Lrv0;->D(IILcw0;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4, v0}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1c

    .line 1293
    :cond_21
    iget-boolean v5, v3, Lrv0;->n:Z

    .line 1294
    .line 1295
    if-nez v5, :cond_22

    .line 1296
    .line 1297
    sget-object v0, Lraf;->a:Lcw0;

    .line 1298
    .line 1299
    const/16 v5, 0x1b

    .line 1300
    .line 1301
    invoke-virtual {v3, v5, v2, v0}, Lrv0;->D(IILcw0;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4, v0}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1c

    .line 1308
    :cond_22
    iget-object v2, v3, Lrv0;->a:Ljava/lang/Object;

    .line 1309
    .line 1310
    monitor-enter v2
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1311
    :try_start_c
    iget-object v5, v3, Lrv0;->i:Lwvd;

    .line 1312
    .line 1313
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1314
    if-nez v5, :cond_23

    .line 1315
    .line 1316
    :try_start_d
    sget-object v0, Lraf;->j:Lcw0;

    .line 1317
    .line 1318
    move-object/from16 v5, v21

    .line 1319
    .line 1320
    const/16 v2, 0x6b

    .line 1321
    .line 1322
    invoke-virtual {v3, v4, v0, v2, v5}, Lrv0;->k(Lcom/qonversion/android/sdk/internal/billing/a;Lcw0;ILjava/lang/Exception;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1a

    .line 1326
    :cond_23
    iget-object v2, v3, Lrv0;->g:Landroid/content/Context;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    iget-object v0, v0, Lq6;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    iget-object v6, v3, Lrv0;->c:Ljava/lang/String;

    .line 1335
    .line 1336
    iget-object v7, v3, Lrv0;->d:Ljava/lang/String;

    .line 1337
    .line 1338
    iget-object v8, v3, Lrv0;->D:Ljava/lang/Long;

    .line 1339
    .line 1340
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v8

    .line 1344
    sget v10, Lire;->a:I

    .line 1345
    .line 1346
    new-instance v10, Landroid/os/Bundle;

    .line 1347
    .line 1348
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v8, v9, v10, v6, v7}, Lire;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    check-cast v5, Lpsd;

    .line 1355
    .line 1356
    invoke-virtual {v5, v2, v10, v0}, Lpsd;->j2(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1360
    const-string v1, "BillingClient"

    .line 1361
    .line 1362
    invoke-static {v1, v0}, Lire;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    const-string v2, "BillingClient"

    .line 1367
    .line 1368
    invoke-static {v2, v0}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v1, v0}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v4, v0}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_1a
    const/16 v21, 0x0

    .line 1380
    .line 1381
    goto :goto_1c

    .line 1382
    :goto_1b
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1383
    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 1384
    :catchall_3
    move-exception v0

    .line 1385
    goto :goto_1b

    .line 1386
    :catch_7
    move-exception v0

    .line 1387
    sget-object v2, Lraf;->h:Lcw0;

    .line 1388
    .line 1389
    invoke-virtual {v3, v4, v2, v1, v0}, Lrv0;->k(Lcom/qonversion/android/sdk/internal/billing/a;Lcw0;ILjava/lang/Exception;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1a

    .line 1393
    :catch_8
    move-exception v0

    .line 1394
    sget-object v2, Lraf;->j:Lcw0;

    .line 1395
    .line 1396
    invoke-virtual {v3, v4, v2, v1, v0}, Lrv0;->k(Lcom/qonversion/android/sdk/internal/billing/a;Lcw0;ILjava/lang/Exception;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1a

    .line 1400
    :goto_1c
    return-object v21

    .line 1401
    :pswitch_9
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lrv0;

    .line 1404
    .line 1405
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v2, Ljava/lang/String;

    .line 1408
    .line 1409
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Ljava/lang/String;

    .line 1412
    .line 1413
    :try_start_10
    iget-object v4, v0, Lrv0;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    monitor-enter v4
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 1416
    :try_start_11
    iget-object v5, v0, Lrv0;->i:Lwvd;

    .line 1417
    .line 1418
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1419
    if-nez v5, :cond_24

    .line 1420
    .line 1421
    :try_start_12
    sget-object v0, Lraf;->j:Lcw0;

    .line 1422
    .line 1423
    const/16 v2, 0x6b

    .line 1424
    .line 1425
    invoke-static {v0, v2}, Lire;->c(Lcw0;I)Landroid/os/Bundle;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    goto :goto_1f

    .line 1430
    :cond_24
    iget-object v0, v0, Lrv0;->g:Landroid/content/Context;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v5, Lpsd;

    .line 1437
    .line 1438
    invoke-virtual {v5, v0, v2, v1}, Lpsd;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 1442
    goto :goto_1f

    .line 1443
    :goto_1d
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1444
    :try_start_14
    throw v0
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    .line 1445
    :catchall_4
    move-exception v0

    .line 1446
    goto :goto_1d

    .line 1447
    :catch_9
    move-exception v0

    .line 1448
    sget-object v1, Lraf;->h:Lcw0;

    .line 1449
    .line 1450
    invoke-static {v0}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v1, v3}, Lire;->c(Lcw0;I)Landroid/os/Bundle;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    if-eqz v0, :cond_25

    .line 1459
    .line 1460
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1461
    .line 1462
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_1e

    .line 1466
    :catch_a
    move-exception v0

    .line 1467
    sget-object v1, Lraf;->j:Lcw0;

    .line 1468
    .line 1469
    invoke-static {v0}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-static {v1, v3}, Lire;->c(Lcw0;I)Landroid/os/Bundle;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-eqz v0, :cond_25

    .line 1478
    .line 1479
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1480
    .line 1481
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_25
    :goto_1e
    move-object v0, v1

    .line 1485
    :goto_1f
    return-object v0

    .line 1486
    :pswitch_a
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lqvd;

    .line 1489
    .line 1490
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Landroid/net/Uri;

    .line 1493
    .line 1494
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Ly45;

    .line 1497
    .line 1498
    :try_start_15
    sget-object v3, Lgfe;->Fd:Lbfe;

    .line 1499
    .line 1500
    sget-object v4, Lp6e;->e:Lp6e;

    .line 1501
    .line 1502
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 1503
    .line 1504
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    check-cast v3, Ljava/lang/Boolean;

    .line 1509
    .line 1510
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-eqz v3, :cond_26

    .line 1515
    .line 1516
    iget-object v3, v0, Lqvd;->e:Lw5g;

    .line 1517
    .line 1518
    if-eqz v3, :cond_26

    .line 1519
    .line 1520
    iget-object v0, v0, Lqvd;->c:Landroid/content/Context;

    .line 1521
    .line 1522
    invoke-static {v1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Landroid/view/View;

    .line 1527
    .line 1528
    const/4 v5, 0x0

    .line 1529
    invoke-virtual {v3, v2, v0, v1, v5}, Lw5g;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    goto :goto_20

    .line 1534
    :cond_26
    iget-object v3, v0, Lqvd;->d:Lq7e;

    .line 1535
    .line 1536
    iget-object v0, v0, Lqvd;->c:Landroid/content/Context;

    .line 1537
    .line 1538
    invoke-static {v1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    check-cast v1, Landroid/view/View;

    .line 1543
    .line 1544
    const/4 v5, 0x0

    .line 1545
    invoke-virtual {v3, v2, v0, v1, v5}, Lq7e;->d(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2
    :try_end_15
    .catch Lr7e; {:try_start_15 .. :try_end_15} :catch_b

    .line 1549
    goto :goto_20

    .line 1550
    :catch_b
    move-exception v0

    .line 1551
    sget v1, Limf;->b:I

    .line 1552
    .line 1553
    const-string v1, ""

    .line 1554
    .line 1555
    invoke-static {v1, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_20
    const-string v0, "ms"

    .line 1559
    .line 1560
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-eqz v0, :cond_27

    .line 1565
    .line 1566
    return-object v2

    .line 1567
    :cond_27
    new-instance v0, Ljava/lang/Exception;

    .line 1568
    .line 1569
    const-string v1, "Failed to append spam signals to click url."

    .line 1570
    .line 1571
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
    :pswitch_b
    iget-object v0, v1, Ledd;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lqvd;

    .line 1578
    .line 1579
    iget-object v2, v1, Ledd;->d:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v2, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    iget-object v1, v1, Ledd;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v1, Ly45;

    .line 1586
    .line 1587
    iget-object v3, v0, Lqvd;->d:Lq7e;

    .line 1588
    .line 1589
    iget-object v3, v3, Lq7e;->b:Lo7e;

    .line 1590
    .line 1591
    if-eqz v3, :cond_28

    .line 1592
    .line 1593
    iget-object v4, v0, Lqvd;->c:Landroid/content/Context;

    .line 1594
    .line 1595
    invoke-static {v1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    check-cast v1, Landroid/view/View;

    .line 1600
    .line 1601
    const/4 v5, 0x0

    .line 1602
    invoke-interface {v3, v4, v1, v5}, Lo7e;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    goto :goto_21

    .line 1607
    :cond_28
    const-string v1, ""

    .line 1608
    .line 1609
    :goto_21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    if-nez v3, :cond_2c

    .line 1614
    .line 1615
    new-instance v3, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    if-eqz v4, :cond_2a

    .line 1629
    .line 1630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    check-cast v4, Landroid/net/Uri;

    .line 1635
    .line 1636
    iget-object v5, v0, Lqvd;->a0:Ljava/util/ArrayList;

    .line 1637
    .line 1638
    iget-object v6, v0, Lqvd;->b0:Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-static {v4, v5, v6}, Lqvd;->R3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-nez v5, :cond_29

    .line 1645
    .line 1646
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    sget v6, Limf;->b:I

    .line 1651
    .line 1652
    const-string v6, "Not a Google URL: "

    .line 1653
    .line 1654
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-static {v5}, Limf;->i(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_22

    .line 1665
    :cond_29
    const-string v5, "ms"

    .line 1666
    .line 1667
    invoke-static {v4, v5, v1}, Lqvd;->U3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    goto :goto_22

    .line 1675
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_2b

    .line 1680
    .line 1681
    return-object v3

    .line 1682
    :cond_2b
    new-instance v0, Ljava/lang/Exception;

    .line 1683
    .line 1684
    const-string v1, "Empty impression URLs result."

    .line 1685
    .line 1686
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :cond_2c
    new-instance v0, Ljava/lang/Exception;

    .line 1691
    .line 1692
    const-string v1, "Failed to get view signals."

    .line 1693
    .line 1694
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    throw v0

    .line 1698
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
