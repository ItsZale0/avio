.class public final Lfvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfvh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfvh;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfvh;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lfvh;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lfvh;->b:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfvh;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lc20;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfvh;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lfvh;->b:Z

    iput-object p3, p0, Lfvh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfvh;->c:Ljava/lang/String;

    iput-object p5, p0, Lfvh;->d:Ljava/lang/String;

    iput-object p1, p0, Lfvh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfvh;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lfvh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lfvh;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "gclid="

    .line 13
    .line 14
    check-cast v3, Lc20;

    .line 15
    .line 16
    iget-object v3, v3, Lc20;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Lbzh;

    .line 20
    .line 21
    invoke-virtual {v5}, Lamf;->c1()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v5, Lbzh;->N:Lhne;

    .line 25
    .line 26
    iget-object v6, v5, Lxy;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Liih;

    .line 29
    .line 30
    iget-object v8, v0, Lfvh;->d:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v2, Landroid/net/Uri;

    .line 33
    .line 34
    :try_start_0
    iget-object v7, v6, Liih;->J:Lu9i;

    .line 35
    .line 36
    iget-object v9, v6, Liih;->f:Lmyg;

    .line 37
    .line 38
    iget-object v10, v6, Liih;->d:Luqd;

    .line 39
    .line 40
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v12, "https://google.com/search?"

    .line 48
    .line 49
    const-string v13, "referrer"

    .line 50
    .line 51
    const-string v14, "Activity created with data \'referrer\' without required params"

    .line 52
    .line 53
    const-string v15, "utm_medium"

    .line 54
    .line 55
    const-string v4, "utm_source"

    .line 56
    .line 57
    move/from16 v16, v11

    .line 58
    .line 59
    const-string v11, "utm_campaign"

    .line 60
    .line 61
    move-object/from16 v17, v6

    .line 62
    .line 63
    const-string v6, "_cis"

    .line 64
    .line 65
    move-object/from16 v18, v9

    .line 66
    .line 67
    const-string v9, "gclid"

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    if-nez v16, :cond_1

    .line 72
    .line 73
    :try_start_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_2

    .line 84
    .line 85
    const-string v3, "gbraid"

    .line 86
    .line 87
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    const-string v3, "utm_id"

    .line 112
    .line 113
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    const-string v3, "dclid"

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    const-string v3, "srsltid"

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    const-string v3, "sfmc_id"

    .line 136
    .line 137
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    :cond_0
    iget-object v3, v7, Lxy;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Liih;

    .line 146
    .line 147
    iget-object v3, v3, Liih;->f:Lmyg;

    .line 148
    .line 149
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v3, Lmyg;->N:Lwwg;

    .line 153
    .line 154
    invoke-virtual {v3, v14}, Lwwg;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    move-object/from16 v20, v14

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sget-object v3, Lu9i;->H:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v7, v3}, Lu9i;->l2(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v3, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object/from16 v20, v14

    .line 181
    .line 182
    :goto_0
    iget-boolean v14, v0, Lfvh;->b:Z

    .line 183
    .line 184
    move/from16 v21, v14

    .line 185
    .line 186
    const-string v14, "_cmp"

    .line 187
    .line 188
    move-object/from16 v22, v15

    .line 189
    .line 190
    iget-object v0, v0, Lfvh;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v21, :cond_7

    .line 193
    .line 194
    :try_start_2
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v2}, Lu9i;->l2(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    move-object/from16 v23, v4

    .line 202
    .line 203
    const-string v4, "intent"

    .line 204
    .line 205
    if-eqz v15, :cond_6

    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v15, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    const-string v4, "_cer"

    .line 225
    .line 226
    move-object/from16 v24, v11

    .line 227
    .line 228
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object/from16 v25, v9

    .line 233
    .line 234
    new-instance v9, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v15, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move-object/from16 v25, v9

    .line 251
    .line 252
    move-object/from16 v24, v11

    .line 253
    .line 254
    :goto_1
    invoke-static {}, Lvmd;->a()V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lhmg;->E0:Lplg;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v10, v4, v1}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    invoke-virtual/range {v17 .. v17}, Liih;->z()Lqqg;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lqqg;->i1()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lu9i;->B1(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    invoke-virtual {v7, v15, v2, v1}, Lu9i;->k2(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-virtual {v5, v0, v15, v14}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v19

    .line 288
    .line 289
    invoke-virtual {v1, v0, v15}, Lhne;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    move-object/from16 v25, v9

    .line 294
    .line 295
    move-object/from16 v24, v11

    .line 296
    .line 297
    move-object/from16 v1, v19

    .line 298
    .line 299
    invoke-static {}, Lvmd;->a()V

    .line 300
    .line 301
    .line 302
    sget-object v9, Lhmg;->E0:Lplg;

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-virtual {v10, v11, v9}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_8

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Liih;->z()Lqqg;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v9}, Lqqg;->i1()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v9}, Lu9i;->B1(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_8

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_8

    .line 330
    .line 331
    new-instance v9, Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 334
    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-virtual {v7, v9, v2, v11}, Lu9i;->k2(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v0, v9, v14}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    move-object/from16 v23, v4

    .line 348
    .line 349
    move-object/from16 v25, v9

    .line 350
    .line 351
    move-object/from16 v24, v11

    .line 352
    .line 353
    move-object/from16 v1, v19

    .line 354
    .line 355
    :cond_8
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_f

    .line 360
    .line 361
    invoke-static/range {v18 .. v18}, Liih;->k(Lyqh;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, v18

    .line 365
    .line 366
    iget-object v4, v2, Lmyg;->N:Lwwg;

    .line 367
    .line 368
    const-string v9, "Activity created with referrer"

    .line 369
    .line 370
    invoke-virtual {v4, v8, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v9, Lhmg;->D0:Lplg;

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-virtual {v10, v11, v9}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eqz v9, :cond_c

    .line 381
    .line 382
    if-eqz v3, :cond_a

    .line 383
    .line 384
    invoke-static {}, Lvmd;->a()V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lhmg;->E0:Lplg;

    .line 388
    .line 389
    invoke-virtual {v10, v11, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_9

    .line 394
    .line 395
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v17 .. v17}, Liih;->z()Lqqg;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Lqqg;->i1()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2}, Lu9i;->B1(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_9

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-virtual {v7, v3, v2, v4}, Lu9i;->k2(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 428
    .line 429
    .line 430
    :cond_9
    invoke-virtual {v5, v0, v3, v14}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0, v3}, Lhne;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v6, v17

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    goto :goto_3

    .line 440
    :cond_a
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "Referrer does not contain valid parameters"

    .line 444
    .line 445
    invoke-virtual {v4, v8, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lvmd;->a()V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lhmg;->E0:Lplg;

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-virtual {v10, v11, v1}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Liih;->z()Lqqg;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lqqg;->i1()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lu9i;->B1(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_b

    .line 476
    .line 477
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-virtual {v7, v2, v1, v3}, Lu9i;->k2(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v0, v2, v14}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    move-object/from16 v6, v17

    .line 505
    .line 506
    :goto_3
    iget-object v0, v6, Liih;->L:Lpw2;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-object/from16 v16, v11

    .line 512
    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    const-string v6, "auto"

    .line 518
    .line 519
    const-string v7, "_ldl"

    .line 520
    .line 521
    const/4 v9, 0x1

    .line 522
    move-object/from16 v8, v16

    .line 523
    .line 524
    invoke-virtual/range {v5 .. v11}, Lbzh;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_c
    move-object/from16 v6, v17

    .line 529
    .line 530
    move-object/from16 v0, v25

    .line 531
    .line 532
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_e

    .line 537
    .line 538
    move-object/from16 v0, v24

    .line 539
    .line 540
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_d

    .line 545
    .line 546
    move-object/from16 v0, v23

    .line 547
    .line 548
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_d

    .line 553
    .line 554
    move-object/from16 v0, v22

    .line 555
    .line 556
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_d

    .line 561
    .line 562
    const-string v0, "utm_term"

    .line 563
    .line 564
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_d

    .line 569
    .line 570
    const-string v0, "utm_content"

    .line 571
    .line 572
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_e

    .line 577
    .line 578
    :cond_d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_f

    .line 583
    .line 584
    iget-object v0, v6, Liih;->L:Lpw2;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v10

    .line 593
    const-string v6, "auto"

    .line 594
    .line 595
    const-string v7, "_ldl"

    .line 596
    .line 597
    const/4 v9, 0x1

    .line 598
    invoke-virtual/range {v5 .. v11}, Lbzh;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_e
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v20

    .line 606
    .line 607
    invoke-virtual {v4, v0}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :catch_0
    move-exception v0

    .line 612
    iget-object v1, v5, Lxy;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Liih;

    .line 615
    .line 616
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 617
    .line 618
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 622
    .line 623
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 624
    .line 625
    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_f
    :goto_4
    return-void

    .line 629
    :pswitch_0
    check-cast v3, Lbzh;

    .line 630
    .line 631
    iget-object v1, v3, Lxy;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Liih;

    .line 634
    .line 635
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    move-object v5, v2

    .line 640
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 641
    .line 642
    invoke-virtual {v4}, Lamf;->c1()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ld0g;->d1()V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-virtual {v4, v3}, Lb5i;->C1(Z)Lsii;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    new-instance v3, Lkig;

    .line 654
    .line 655
    iget-object v6, v0, Lfvh;->c:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v7, v0, Lfvh;->d:Ljava/lang/String;

    .line 658
    .line 659
    iget-boolean v9, v0, Lfvh;->b:Z

    .line 660
    .line 661
    invoke-direct/range {v3 .. v9}, Lkig;-><init>(Lb5i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsii;Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v3}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
