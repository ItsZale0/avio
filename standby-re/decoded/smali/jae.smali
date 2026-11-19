.class public final synthetic Ljae;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrv0;

.field public final synthetic b:Lcom/qonversion/android/sdk/internal/billing/c;

.field public final synthetic c:Ll89;


# direct methods
.method public synthetic constructor <init>(Lrv0;Lcom/qonversion/android/sdk/internal/billing/c;Ll89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljae;->a:Lrv0;

    .line 5
    .line 6
    iput-object p2, p0, Ljae;->b:Lcom/qonversion/android/sdk/internal/billing/c;

    .line 7
    .line 8
    iput-object p3, p0, Ljae;->c:Ll89;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljae;->a:Lrv0;

    .line 4
    .line 5
    iget-object v2, v0, Ljae;->b:Lcom/qonversion/android/sdk/internal/billing/c;

    .line 6
    .line 7
    iget-object v0, v0, Ljae;->c:Ll89;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrv0;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x7

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v0, Lraf;->j:Lcw0;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {v1, v3, v5, v0}, Lrv0;->D(IILcw0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lm89;

    .line 24
    .line 25
    invoke-static {}, Ljoe;->t()Llue;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Ljoe;->t()Llue;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v1, v3, v5}, Lm89;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/qonversion/android/sdk/internal/billing/c;->a(Lcw0;Lm89;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_0
    iget-boolean v3, v1, Lrv0;->s:Z

    .line 41
    .line 42
    const/16 v6, 0x14

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v0, "BillingClient"

    .line 47
    .line 48
    const-string v3, "Querying product details is not supported."

    .line 49
    .line 50
    invoke-static {v0, v3}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lraf;->o:Lcw0;

    .line 54
    .line 55
    invoke-virtual {v1, v6, v5, v0}, Lrv0;->D(IILcw0;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lm89;

    .line 59
    .line 60
    invoke-static {}, Ljoe;->t()Llue;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Ljoe;->t()Llue;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v1, v3, v5}, Lm89;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Lcom/qonversion/android/sdk/internal/billing/c;->a(Lcw0;Lm89;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Ll89;->a:Ljoe;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lk89;

    .line 93
    .line 94
    iget-object v12, v7, Lk89;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Ll89;->a:Ljoe;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move v9, v8

    .line 103
    :goto_0
    if-ge v9, v7, :cond_10

    .line 104
    .line 105
    add-int/lit8 v15, v9, 0x14

    .line 106
    .line 107
    if-le v15, v7, :cond_2

    .line 108
    .line 109
    move v10, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v10, v15

    .line 112
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    move v13, v8

    .line 131
    :goto_2
    if-ge v13, v10, :cond_3

    .line 132
    .line 133
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Lk89;

    .line 138
    .line 139
    iget-object v14, v14, Lk89;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance v13, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v10, "ITEM_ID_LIST"

    .line 153
    .line 154
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v1, Lrv0;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string v10, "playBillingLibraryVersion"

    .line 160
    .line 161
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v14, v1, Lrv0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v14
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 167
    :try_start_1
    iget-object v6, v1, Lrv0;->i:Lwvd;

    .line 168
    .line 169
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    if-nez v6, :cond_4

    .line 171
    .line 172
    :try_start_2
    sget-object v0, Lraf;->j:Lcw0;

    .line 173
    .line 174
    const-string v3, "Service has been reset to null."

    .line 175
    .line 176
    const/16 v5, 0x6b

    .line 177
    .line 178
    invoke-virtual {v1, v0, v5, v3, v4}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_4
    iget-boolean v14, v1, Lrv0;->t:Z

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    if-eqz v14, :cond_5

    .line 188
    .line 189
    iget-object v14, v1, Lrv0;->y:Lk88;

    .line 190
    .line 191
    iget-boolean v14, v14, Lk88;->a:Z

    .line 192
    .line 193
    if-eqz v14, :cond_5

    .line 194
    .line 195
    move v14, v10

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move v14, v8

    .line 198
    :goto_3
    iget-object v8, v1, Lrv0;->g:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    iget-object v8, v1, Lrv0;->g:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    iget-object v8, v1, Lrv0;->g:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    iget-object v8, v1, Lrv0;->g:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Lgsd;->a(Z)Lgsd;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    iget-boolean v8, v1, Lrv0;->u:Z

    .line 223
    .line 224
    if-eq v10, v8, :cond_6

    .line 225
    .line 226
    const/16 v8, 0x11

    .line 227
    .line 228
    move v10, v8

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const/16 v10, 0x14

    .line 231
    .line 232
    :goto_4
    iget-object v8, v1, Lrv0;->g:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-object v14, v1, Lrv0;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v4, v1, Lrv0;->D:Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v20

    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    move-object/from16 v18, v11

    .line 249
    .line 250
    move-object/from16 v17, v14

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Lire;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgsd;J)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    move-object v9, v6

    .line 257
    check-cast v9, Lpsd;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 258
    .line 259
    move-object v11, v8

    .line 260
    const/16 v4, 0x2b

    .line 261
    .line 262
    :try_start_3
    invoke-virtual/range {v9 .. v14}, Lpsd;->Q3(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v4
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 266
    if-nez v4, :cond_7

    .line 267
    .line 268
    sget-object v0, Lraf;->p:Lcw0;

    .line 269
    .line 270
    const/16 v3, 0x2c

    .line 271
    .line 272
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-virtual {v1, v0, v3, v4, v5}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_7
    const-string v6, "DETAILS_LIST"

    .line 282
    .line 283
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const/4 v8, 0x6

    .line 288
    if-nez v6, :cond_9

    .line 289
    .line 290
    const-string v0, "BillingClient"

    .line 291
    .line 292
    invoke-static {v0, v4}, Lire;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const-string v3, "BillingClient"

    .line 297
    .line 298
    invoke-static {v3, v4}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    invoke-static {v0, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 309
    .line 310
    invoke-static {v4, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v4, 0x17

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-virtual {v1, v3, v4, v0, v6}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_8
    const/4 v6, 0x0

    .line 324
    invoke-static {v8, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v3, 0x2d

    .line 329
    .line 330
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 331
    .line 332
    invoke-virtual {v1, v0, v3, v4, v6}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_9
    const/4 v6, 0x0

    .line 339
    const-string v9, "DETAILS_LIST"

    .line 340
    .line 341
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v9, :cond_a

    .line 346
    .line 347
    sget-object v0, Lraf;->p:Lcw0;

    .line 348
    .line 349
    const/16 v3, 0x2e

    .line 350
    .line 351
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 352
    .line 353
    invoke-virtual {v1, v0, v3, v4, v6}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_5
    if-ge v11, v10, :cond_b

    .line 370
    .line 371
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/lang/String;

    .line 376
    .line 377
    :try_start_4
    new-instance v13, Lgy8;

    .line 378
    .line 379
    invoke-direct {v13, v14}, Lgy8;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Lgy8;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const-string v8, "Got product details: "

    .line 387
    .line 388
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v14, "BillingClient"

    .line 393
    .line 394
    invoke-static {v14, v8}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    add-int/lit8 v11, v11, 0x1

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catch_0
    move-exception v0

    .line 404
    const-string v3, "Error trying to decode SkuDetails."

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    invoke-static {v4, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 412
    .line 413
    const/16 v5, 0x2f

    .line 414
    .line 415
    invoke-virtual {v1, v3, v5, v4, v0}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :cond_b
    const-string v8, "UNFETCHED_PRODUCT_LIST"

    .line 422
    .line 423
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    new-instance v8, Ljava/util/ArrayList;

    .line 428
    .line 429
    :try_start_5
    new-instance v8, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    if-eqz v4, :cond_c

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_f

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ljava/lang/String;

    .line 451
    .line 452
    new-instance v10, Ln8c;

    .line 453
    .line 454
    invoke-direct {v10, v9}, Ln8c;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v9, "BillingClient"

    .line 458
    .line 459
    invoke-virtual {v10}, Ln8c;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    const-string v13, "Got unfetchedProduct: "

    .line 464
    .line 465
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v9, v11}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_f

    .line 485
    .line 486
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Lk89;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_e

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Lgy8;

    .line 507
    .line 508
    iget-object v13, v9, Lk89;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v11}, Lgy8;->b()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    if-eqz v13, :cond_d

    .line 519
    .line 520
    iget-object v13, v9, Lk89;->b:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v11}, Lgy8;->c()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-eqz v11, :cond_d

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_e
    new-instance v10, Lorg/json/JSONObject;

    .line 534
    .line 535
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v11, "productId"

    .line 539
    .line 540
    iget-object v13, v9, Lk89;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    const-string v11, "type"

    .line 547
    .line 548
    iget-object v9, v9, Lk89;->b:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    const-string v10, "statusCode"

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    new-instance v10, Ln8c;

    .line 562
    .line 563
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-direct {v10, v9}, Ln8c;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    move v9, v15

    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :catch_1
    move-exception v0

    .line 586
    const-string v3, "Error trying to decode SkuDetails."

    .line 587
    .line 588
    const/4 v4, 0x6

    .line 589
    invoke-static {v4, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 594
    .line 595
    const/16 v5, 0x2f

    .line 596
    .line 597
    invoke-virtual {v1, v3, v5, v4, v0}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    goto :goto_b

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    const/16 v4, 0x2b

    .line 604
    .line 605
    :goto_8
    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 606
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 607
    :catch_2
    move-exception v0

    .line 608
    goto :goto_9

    .line 609
    :catch_3
    move-exception v0

    .line 610
    goto :goto_a

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    goto :goto_8

    .line 613
    :catch_4
    move-exception v0

    .line 614
    const/16 v4, 0x2b

    .line 615
    .line 616
    :goto_9
    sget-object v3, Lraf;->h:Lcw0;

    .line 617
    .line 618
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 619
    .line 620
    invoke-virtual {v1, v3, v4, v5, v0}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    goto :goto_b

    .line 625
    :catch_5
    move-exception v0

    .line 626
    const/16 v4, 0x2b

    .line 627
    .line 628
    :goto_a
    sget-object v3, Lraf;->j:Lcw0;

    .line 629
    .line 630
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 631
    .line 632
    invoke-virtual {v1, v3, v4, v5, v0}, Lrv0;->n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_b

    .line 637
    :cond_10
    const-string v0, ""

    .line 638
    .line 639
    new-instance v1, Lp07;

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    invoke-direct {v1, v11, v0, v3, v5}, Lp07;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 643
    .line 644
    .line 645
    move-object v0, v1

    .line 646
    :goto_b
    invoke-virtual {v0}, Lp07;->e()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-virtual {v0}, Lp07;->i()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v1, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v3, Lm89;

    .line 659
    .line 660
    invoke-virtual {v0}, Lp07;->m()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v0}, Lp07;->o()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-direct {v3, v4, v0}, Lm89;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v1, v3}, Lcom/qonversion/android/sdk/internal/billing/c;->a(Lcw0;Lm89;)V

    .line 672
    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    return-object v22
.end method
