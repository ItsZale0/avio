.class public final Lqxf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls1g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqxf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqxf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqxf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqxf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lqxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    :try_start_0
    const-string v0, "pii"

    .line 12
    .line 13
    invoke-static {p1, v0}, Llnh;->s(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lqxf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbb;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lbb;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string v4, "rdid"

    .line 32
    .line 33
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "is_lat"

    .line 37
    .line 38
    iget-boolean v0, v0, Lbb;->b:Z

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v0, "idtype"

    .line 44
    .line 45
    const-string v1, "adid"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lqxf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ly3;

    .line 53
    .line 54
    iget-wide v0, p0, Ly3;->b:J

    .line 55
    .line 56
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v4, v0, v4

    .line 65
    .line 66
    if-lez v4, :cond_0

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_0
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "paidv1_id_android_3p"

    .line 72
    .line 73
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string p0, "paidv1_creation_time_android_3p"

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p0, p0, Lqxf;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    const-string v0, "pdid"

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string p0, "pdidtype"

    .line 94
    .line 95
    const-string v0, "ssaid"

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    const-string p1, "Failed putting Ad ID."

    .line 103
    .line 104
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void

    .line 108
    :pswitch_0
    iget-object v0, p0, Lqxf;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lv5g;

    .line 111
    .line 112
    iget-object v4, v0, Lv5g;->h:Ljava/util/ArrayList;

    .line 113
    .line 114
    check-cast p1, Landroid/os/Bundle;

    .line 115
    .line 116
    if-eqz v4, :cond_1e

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    const-string p0, "native_version"

    .line 125
    .line 126
    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_3
    const-string v5, "native_version"

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v5, "native_templates"

    .line 138
    .line 139
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Lv5g;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    const-string v5, "native_custom_templates"

    .line 145
    .line 146
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lv5g;->j:Lyhe;

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    iget v7, v4, Lyhe;->a:I

    .line 155
    .line 156
    if-le v7, v6, :cond_8

    .line 157
    .line 158
    const-string v7, "enable_native_media_orientation"

    .line 159
    .line 160
    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    iget v7, v4, Lyhe;->I:I

    .line 164
    .line 165
    if-eq v7, v3, :cond_7

    .line 166
    .line 167
    if-eq v7, v5, :cond_6

    .line 168
    .line 169
    if-eq v7, v6, :cond_5

    .line 170
    .line 171
    const/4 v8, 0x4

    .line 172
    if-eq v7, v8, :cond_4

    .line 173
    .line 174
    const-string v7, "unknown"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const-string v7, "square"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const-string v7, "portrait"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const-string v7, "landscape"

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const-string v7, "any"

    .line 187
    .line 188
    :goto_1
    const-string v8, "unknown"

    .line 189
    .line 190
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    const-string v8, "native_media_orientation"

    .line 197
    .line 198
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    iget v7, v4, Lyhe;->c:I

    .line 202
    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    if-eq v7, v3, :cond_a

    .line 206
    .line 207
    if-eq v7, v5, :cond_9

    .line 208
    .line 209
    const-string v7, "unknown"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    const-string v7, "landscape"

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    const-string v7, "portrait"

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_b
    const-string v7, "any"

    .line 219
    .line 220
    :goto_2
    const-string v8, "unknown"

    .line 221
    .line 222
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_c

    .line 227
    .line 228
    const-string v8, "native_image_orientation"

    .line 229
    .line 230
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iget-boolean v7, v4, Lyhe;->d:Z

    .line 234
    .line 235
    const-string v8, "native_multiple_images"

    .line 236
    .line 237
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    iget-boolean v7, v4, Lyhe;->H:Z

    .line 241
    .line 242
    const-string v8, "use_custom_mute"

    .line 243
    .line 244
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    iget v7, v4, Lyhe;->J:I

    .line 248
    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    iget-boolean v8, v4, Lyhe;->K:Z

    .line 252
    .line 253
    const-string v9, "sccg_tap"

    .line 254
    .line 255
    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    const-string v8, "sccg_dir"

    .line 259
    .line 260
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iget-object v7, p0, Lqxf;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 266
    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    iget v2, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 270
    .line 271
    :cond_e
    iget-object p0, p0, Lqxf;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lxoh;

    .line 274
    .line 275
    invoke-virtual {p0}, Lxoh;->i()V

    .line 276
    .line 277
    .line 278
    iget-object v7, p0, Lxoh;->a:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v7

    .line 281
    :try_start_1
    iget v8, p0, Lxoh;->r:I

    .line 282
    .line 283
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 284
    if-le v2, v8, :cond_12

    .line 285
    .line 286
    invoke-virtual {p0}, Lxoh;->i()V

    .line 287
    .line 288
    .line 289
    iget-object v7, p0, Lxoh;->a:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v7

    .line 292
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v8, p0, Lxoh;->t:Lorg/json/JSONObject;

    .line 298
    .line 299
    iget-object v8, p0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    const-string v9, "native_advanced_settings"

    .line 304
    .line 305
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    iget-object v8, p0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 311
    .line 312
    .line 313
    :cond_f
    invoke-virtual {p0}, Lxoh;->j()V

    .line 314
    .line 315
    .line 316
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    invoke-virtual {p0}, Lxoh;->i()V

    .line 318
    .line 319
    .line 320
    iget-object v8, p0, Lxoh;->a:Ljava/lang/Object;

    .line 321
    .line 322
    monitor-enter v8

    .line 323
    :try_start_3
    iget v7, p0, Lxoh;->r:I

    .line 324
    .line 325
    if-ne v7, v2, :cond_10

    .line 326
    .line 327
    monitor-exit v8

    .line 328
    goto :goto_5

    .line 329
    :cond_10
    iput v2, p0, Lxoh;->r:I

    .line 330
    .line 331
    iget-object v7, p0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    if-eqz v7, :cond_11

    .line 334
    .line 335
    const-string v9, "version_code"

    .line 336
    .line 337
    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 341
    .line 342
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 343
    .line 344
    .line 345
    :cond_11
    invoke-virtual {p0}, Lxoh;->j()V

    .line 346
    .line 347
    .line 348
    monitor-exit v8

    .line 349
    goto :goto_5

    .line 350
    :goto_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    throw p0

    .line 352
    :catchall_0
    move-exception p0

    .line 353
    goto :goto_3

    .line 354
    :goto_4
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 355
    throw p0

    .line 356
    :catchall_1
    move-exception p0

    .line 357
    goto :goto_4

    .line 358
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lxoh;->i()V

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lxoh;->a:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v2

    .line 364
    :try_start_5
    iget-object p0, p0, Lxoh;->t:Lorg/json/JSONObject;

    .line 365
    .line 366
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 367
    iget-object v2, v0, Lv5g;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-eqz p0, :cond_13

    .line 374
    .line 375
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_14

    .line 384
    .line 385
    const-string p0, "native_advanced_settings"

    .line 386
    .line 387
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_14
    iget p0, v0, Lv5g;->l:I

    .line 391
    .line 392
    if-le p0, v3, :cond_15

    .line 393
    .line 394
    const-string v1, "max_num_ads"

    .line 395
    .line 396
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    :cond_15
    iget-object p0, v0, Lv5g;->b:Lgme;

    .line 400
    .line 401
    if-eqz p0, :cond_1c

    .line 402
    .line 403
    iget-object v0, p0, Lgme;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_1b

    .line 410
    .line 411
    iget v0, p0, Lgme;->a:I

    .line 412
    .line 413
    if-lt v0, v5, :cond_18

    .line 414
    .line 415
    iget p0, p0, Lgme;->d:I

    .line 416
    .line 417
    if-eq p0, v5, :cond_17

    .line 418
    .line 419
    if-eq p0, v6, :cond_16

    .line 420
    .line 421
    const-string p0, "l"

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_16
    const-string p0, "p"

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_17
    const-string p0, "l"

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_18
    iget p0, p0, Lgme;->b:I

    .line 431
    .line 432
    if-eq p0, v3, :cond_19

    .line 433
    .line 434
    if-eq p0, v5, :cond_1a

    .line 435
    .line 436
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    add-int/lit8 v0, v0, 0x29

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 449
    .line 450
    .line 451
    const-string v0, "Instream ad video aspect ratio "

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string p0, " is wrong."

    .line 460
    .line 461
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_19
    const-string p0, "l"

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_1a
    const-string p0, "p"

    .line 475
    .line 476
    :goto_6
    const-string v0, "ia_var"

    .line 477
    .line 478
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_1b
    const-string p0, "ad_tag"

    .line 483
    .line 484
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_7
    const-string p0, "instr"

    .line 488
    .line 489
    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    :cond_1c
    sget-object p0, Lgfe;->yd:Lbfe;

    .line 493
    .line 494
    sget-object v0, Lp6e;->e:Lp6e;

    .line 495
    .line 496
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-eqz p0, :cond_1e

    .line 509
    .line 510
    if-eqz v4, :cond_1e

    .line 511
    .line 512
    iget-object p0, v4, Lyhe;->f:Lcbg;

    .line 513
    .line 514
    if-eqz p0, :cond_1d

    .line 515
    .line 516
    new-instance v0, Landroid/os/Bundle;

    .line 517
    .line 518
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v1, "startMuted"

    .line 522
    .line 523
    iget-boolean v2, p0, Lcbg;->a:Z

    .line 524
    .line 525
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    const-string v1, "clickToExpandRequested"

    .line 529
    .line 530
    iget-boolean v2, p0, Lcbg;->c:Z

    .line 531
    .line 532
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    const-string v1, "customControlsRequested"

    .line 536
    .line 537
    iget-boolean p0, p0, Lcbg;->b:Z

    .line 538
    .line 539
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    const-string p0, "video"

    .line 543
    .line 544
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 545
    .line 546
    .line 547
    :cond_1d
    iget-boolean p0, v4, Lyhe;->b:Z

    .line 548
    .line 549
    const-string v0, "disable_image_loading"

    .line 550
    .line 551
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    iget p0, v4, Lyhe;->e:I

    .line 555
    .line 556
    const-string v0, "preferred_ad_choices_position"

    .line 557
    .line 558
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    :cond_1e
    :goto_8
    return-void

    .line 562
    :goto_9
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 563
    throw p0

    .line 564
    :catchall_2
    move-exception p0

    .line 565
    goto :goto_9

    .line 566
    :goto_a
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 567
    throw p0

    .line 568
    :catchall_3
    move-exception p0

    .line 569
    goto :goto_a

    .line 570
    :pswitch_1
    const-string v0, "activity"

    .line 571
    .line 572
    check-cast p1, Landroid/os/Bundle;

    .line 573
    .line 574
    sget-object v4, Lzge;->a:Ljge;

    .line 575
    .line 576
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_21

    .line 587
    .line 588
    new-instance v4, Landroid/os/Bundle;

    .line 589
    .line 590
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 591
    .line 592
    .line 593
    sget-object v5, Lcji;->B:Lcji;

    .line 594
    .line 595
    iget-object v5, v5, Lcji;->c:Lsgi;

    .line 596
    .line 597
    iget-object v5, p0, Lqxf;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v5, Landroid/content/Context;

    .line 600
    .line 601
    :try_start_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Landroid/app/ActivityManager;

    .line 606
    .line 607
    if-eqz v5, :cond_1f

    .line 608
    .line 609
    invoke-virtual {v5, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-eqz v3, :cond_1f

    .line 614
    .line 615
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-nez v5, :cond_1f

    .line 620
    .line 621
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 626
    .line 627
    if-eqz v2, :cond_1f

    .line 628
    .line 629
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 630
    .line 631
    if-eqz v2, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 637
    :catch_1
    :cond_1f
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 643
    .line 644
    .line 645
    iget-object v1, p0, Lqxf;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Loei;

    .line 648
    .line 649
    const-string v2, "width"

    .line 650
    .line 651
    iget v3, v1, Loei;->e:I

    .line 652
    .line 653
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    const-string v2, "height"

    .line 657
    .line 658
    iget v1, v1, Loei;->b:I

    .line 659
    .line 660
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 661
    .line 662
    .line 663
    const-string v1, "size"

    .line 664
    .line 665
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 666
    .line 667
    .line 668
    iget-object p0, p0, Lqxf;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_20

    .line 677
    .line 678
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    new-array v0, v0, [Landroid/os/Parcelable;

    .line 683
    .line 684
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, [Landroid/os/Parcelable;

    .line 689
    .line 690
    const-string v0, "parents"

    .line 691
    .line 692
    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 693
    .line 694
    .line 695
    :cond_20
    const-string p0, "view_hierarchy"

    .line 696
    .line 697
    invoke-virtual {p1, p0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    :cond_21
    return-void

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
