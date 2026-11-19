.class public final Lh5g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lkce;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 24
    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    move-object/from16 v23, v8

    .line 31
    .line 32
    move-object/from16 v24, v23

    .line 33
    .line 34
    move-object/from16 v25, v24

    .line 35
    .line 36
    move-object/from16 v26, v25

    .line 37
    .line 38
    move-object/from16 v27, v26

    .line 39
    .line 40
    move-object/from16 v28, v27

    .line 41
    .line 42
    move-object/from16 v29, v28

    .line 43
    .line 44
    move v14, v9

    .line 45
    move-object v15, v10

    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    const-wide/16 v11, -0x1

    .line 49
    .line 50
    const-wide/16 v16, -0x1

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    const-wide/16 v20, 0x0

    .line 55
    .line 56
    const/16 v22, -0x1

    .line 57
    .line 58
    const/16 v30, 0x1

    .line 59
    .line 60
    move v10, v14

    .line 61
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v31

    .line 65
    if-eqz v31, :cond_1d

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string v7, "nofill_urls"

    .line 72
    .line 73
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    move-object/from16 v32, v8

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_0
    const-string v7, "refresh_interval"

    .line 88
    .line 89
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v9, v7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string v7, "refresh_load_delay_time_interval"

    .line 102
    .line 103
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 110
    .line 111
    .line 112
    move-result v22

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string v7, "gws_query_id"

    .line 115
    .line 116
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v23

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v7, "analytics_query_ad_event_id"

    .line 128
    .line 129
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v24

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v7, "is_idless"

    .line 141
    .line 142
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move v14, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const-string v7, "response_code"

    .line 155
    .line 156
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move v10, v7

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-string v7, "latency"

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v20

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    sget-object v7, Lgfe;->D9:Lbfe;

    .line 182
    .line 183
    move-object/from16 v32, v8

    .line 184
    .line 185
    sget-object v8, Lp6e;->e:Lp6e;

    .line 186
    .line 187
    move-wide/from16 v33, v5

    .line 188
    .line 189
    iget-object v5, v8, Lp6e;->c:Lffe;

    .line 190
    .line 191
    iget-object v6, v8, Lp6e;->c:Lffe;

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    const-string v5, "public_error"

    .line 206
    .line 207
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v7, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 218
    .line 219
    if-ne v5, v7, :cond_c

    .line 220
    .line 221
    new-instance v5, Lkce;

    .line 222
    .line 223
    invoke-direct {v5}, Lkce;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v6, v32

    .line 230
    .line 231
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const v13, -0x66ca7c04

    .line 246
    .line 247
    .line 248
    if-eq v8, v13, :cond_8

    .line 249
    .line 250
    const v13, 0x2eaded

    .line 251
    .line 252
    .line 253
    if-ne v8, v13, :cond_9

    .line 254
    .line 255
    const-string v8, "code"

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    const-string v8, "description"

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_9

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lkce;->b:Ljava/lang/String;

    .line 288
    .line 289
    move-object v15, v5

    .line 290
    :catch_0
    :cond_b
    :goto_3
    move-wide/from16 v5, v33

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_c
    const-string v5, "bidding_data"

    .line 295
    .line 296
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_d

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    goto :goto_3

    .line 307
    :cond_d
    sget-object v5, Lgfe;->Vb:Lbfe;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_e

    .line 320
    .line 321
    const-string v5, "topics_should_record_observation"

    .line 322
    .line 323
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_e
    const-string v5, "adapter_response_replacement_key"

    .line 334
    .line 335
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v29

    .line 345
    goto :goto_3

    .line 346
    :cond_f
    const-string v5, "response_info_extras"

    .line 347
    .line 348
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_11

    .line 353
    .line 354
    sget-object v5, Lgfe;->O7:Lbfe;

    .line 355
    .line 356
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_10

    .line 367
    .line 368
    :try_start_0
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    move-object v2, v5

    .line 379
    goto :goto_3

    .line 380
    :catch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_11
    const-string v5, "adRequestPostBody"

    .line 389
    .line 390
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_13

    .line 395
    .line 396
    sget-object v5, Lgfe;->Ka:Lbfe;

    .line 397
    .line 398
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_12

    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v27

    .line 414
    goto :goto_3

    .line 415
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_13
    const-string v5, "adRequestUrl"

    .line 420
    .line 421
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_15

    .line 426
    .line 427
    sget-object v5, Lgfe;->Ka:Lbfe;

    .line 428
    .line 429
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_14

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v26

    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_15
    sget-object v5, Lgfe;->La:Lbfe;

    .line 453
    .line 454
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_16

    .line 465
    .line 466
    const-string v7, "adResponseBody"

    .line 467
    .line 468
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_16

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v28

    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_16
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_17

    .line 491
    .line 492
    const-string v5, "adResponseHeaders"

    .line 493
    .line 494
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_17

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :cond_17
    const-string v5, "max_parallel_renderers"

    .line 507
    .line 508
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_18

    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    const/4 v7, 0x1

    .line 519
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result v30

    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :cond_18
    sget-object v5, Lgfe;->Ta:Lbfe;

    .line 526
    .line 527
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_19

    .line 538
    .line 539
    const-string v5, "inspector_ad_transaction_extras"

    .line 540
    .line 541
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_19

    .line 546
    .line 547
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :cond_19
    sget-object v5, Lgfe;->N2:Lbfe;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_1c

    .line 566
    .line 567
    const-string v5, "latency_extras"

    .line 568
    .line 569
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_1c

    .line 574
    .line 575
    :try_start_1
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v5}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-eqz v5, :cond_b

    .line 584
    .line 585
    const-string v6, "start_time"

    .line 586
    .line 587
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    const-wide/high16 v35, 0x43e0000000000000L    # 9.223372036854776E18

    .line 592
    .line 593
    cmpl-double v6, v11, v35

    .line 594
    .line 595
    const-wide/high16 v37, -0x3c20000000000000L    # -9.223372036854776E18

    .line 596
    .line 597
    if-gtz v6, :cond_1a

    .line 598
    .line 599
    cmpg-double v6, v11, v37

    .line 600
    .line 601
    if-ltz v6, :cond_1a

    .line 602
    .line 603
    double-to-long v11, v11

    .line 604
    goto :goto_4

    .line 605
    :cond_1a
    move-wide/from16 v11, v16

    .line 606
    .line 607
    :goto_4
    const-string v6, "end_time"

    .line 608
    .line 609
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 610
    .line 611
    .line 612
    move-result-wide v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 613
    cmpl-double v8, v5, v35

    .line 614
    .line 615
    if-gtz v8, :cond_1b

    .line 616
    .line 617
    cmpg-double v8, v5, v37

    .line 618
    .line 619
    if-ltz v8, :cond_1b

    .line 620
    .line 621
    double-to-long v5, v5

    .line 622
    goto :goto_5

    .line 623
    :cond_1b
    move-wide/from16 v5, v16

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :catch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :goto_5
    move-object/from16 v8, v32

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_1d
    move-wide/from16 v33, v5

    .line 641
    .line 642
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Lh5g;->a:Ljava/util/List;

    .line 646
    .line 647
    iput v9, v0, Lh5g;->c:I

    .line 648
    .line 649
    sget-object v1, Lche;->e:Ljge;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1e

    .line 662
    .line 663
    const/4 v1, -0x1

    .line 664
    iput v1, v0, Lh5g;->d:I

    .line 665
    .line 666
    :goto_6
    move-object/from16 v8, v23

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_1e
    sget-object v1, Lnge;->a:Ljge;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    cmp-long v5, v5, v16

    .line 682
    .line 683
    if-lez v5, :cond_1f

    .line 684
    .line 685
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Ljava/lang/Long;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iput v1, v0, Lh5g;->d:I

    .line 696
    .line 697
    goto :goto_6

    .line 698
    :cond_1f
    move/from16 v13, v22

    .line 699
    .line 700
    iput v13, v0, Lh5g;->d:I

    .line 701
    .line 702
    goto :goto_6

    .line 703
    :goto_7
    iput-object v8, v0, Lh5g;->b:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v8, v24

    .line 706
    .line 707
    iput-object v8, v0, Lh5g;->e:Ljava/lang/String;

    .line 708
    .line 709
    iput v10, v0, Lh5g;->f:I

    .line 710
    .line 711
    move-wide/from16 v5, v20

    .line 712
    .line 713
    iput-wide v5, v0, Lh5g;->g:J

    .line 714
    .line 715
    iput-object v15, v0, Lh5g;->j:Lkce;

    .line 716
    .line 717
    iput-boolean v14, v0, Lh5g;->h:Z

    .line 718
    .line 719
    move-object/from16 v8, v25

    .line 720
    .line 721
    iput-object v8, v0, Lh5g;->i:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v2, v0, Lh5g;->k:Landroid/os/Bundle;

    .line 724
    .line 725
    move-object/from16 v8, v26

    .line 726
    .line 727
    iput-object v8, v0, Lh5g;->l:Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v8, v27

    .line 730
    .line 731
    iput-object v8, v0, Lh5g;->m:Ljava/lang/String;

    .line 732
    .line 733
    move-object/from16 v8, v28

    .line 734
    .line 735
    iput-object v8, v0, Lh5g;->n:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v3, v0, Lh5g;->o:Lorg/json/JSONObject;

    .line 738
    .line 739
    iput-object v4, v0, Lh5g;->p:Lorg/json/JSONObject;

    .line 740
    .line 741
    move-object/from16 v8, v29

    .line 742
    .line 743
    iput-object v8, v0, Lh5g;->q:Ljava/lang/String;

    .line 744
    .line 745
    sget-object v1, Lahe;->a:Ljge;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Ljava/lang/Long;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    cmp-long v2, v2, v18

    .line 758
    .line 759
    if-lez v2, :cond_20

    .line 760
    .line 761
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/Long;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v30

    .line 771
    :cond_20
    move/from16 v1, v30

    .line 772
    .line 773
    iput v1, v0, Lh5g;->r:I

    .line 774
    .line 775
    iput-wide v11, v0, Lh5g;->s:J

    .line 776
    .line 777
    move-wide/from16 v5, v33

    .line 778
    .line 779
    iput-wide v5, v0, Lh5g;->t:J

    .line 780
    .line 781
    return-void
.end method
