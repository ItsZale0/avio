.class public final synthetic Lj4f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lj4f;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lj4f;->a:B

    iput-object p1, p0, Lj4f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwbf;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    .line 7
    .line 8
    sget v1, Limf;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvff;

    .line 14
    .line 15
    const-string v1, "Timeout for show call succeed."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lwbf;->r0(Lvff;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lwbf;->e:Z

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapf;

    .line 4
    .line 5
    iget-object v0, p0, Lapf;->d:Ly0f;

    .line 6
    .line 7
    iget-object p0, p0, Lapf;->c:Lyof;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Server data: "

    .line 16
    .line 17
    const-string v3, "afma-sdk-a-v"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    const-string v4, "platform"

    .line 20
    .line 21
    const-string v5, "ANDROID"

    .line 22
    .line 23
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lyof;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const-string v5, "sdkVersion"

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v6, v6, 0xc

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string v3, "internalSdkVersion"

    .line 65
    .line 66
    iget-object v4, p0, Lyof;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v3, "osVersion"

    .line 72
    .line 73
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v3, "adapters"

    .line 79
    .line 80
    iget-object v4, p0, Lyof;->d:Lqof;

    .line 81
    .line 82
    invoke-virtual {v4}, Lqof;->a()Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lgfe;->Sa:Lbfe;

    .line 90
    .line 91
    sget-object v4, Lp6e;->e:Lp6e;

    .line 92
    .line 93
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    sget-object v3, Lcji;->B:Lcji;

    .line 108
    .line 109
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 110
    .line 111
    iget-object v3, v3, Lkxe;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_1

    .line 118
    .line 119
    const-string v5, "plugin"

    .line 120
    .line 121
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-wide v5, p0, Lyof;->q:J

    .line 125
    .line 126
    sget-object v3, Lcji;->B:Lcji;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    const-wide/16 v9, 0x3e8

    .line 136
    .line 137
    div-long/2addr v7, v9

    .line 138
    cmp-long v5, v5, v7

    .line 139
    .line 140
    if-gez v5, :cond_2

    .line 141
    .line 142
    const-string v5, "{}"

    .line 143
    .line 144
    iput-object v5, p0, Lyof;->o:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    const-string v5, "networkExtras"

    .line 147
    .line 148
    iget-object v6, p0, Lyof;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v5, "adSlots"

    .line 154
    .line 155
    invoke-virtual {p0}, Lyof;->l()Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v5, "appInfo"

    .line 163
    .line 164
    iget-object v6, p0, Lyof;->e:Ltr1;

    .line 165
    .line 166
    invoke-virtual {v6}, Ltr1;->F()Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object v5, v3, Lcji;->h:Lkxe;

    .line 174
    .line 175
    invoke-virtual {v5}, Lkxe;->k()Lxoh;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lxoh;->n()Lixe;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v5, v5, Lixe;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    const-string v6, "cld"

    .line 192
    .line 193
    new-instance v7, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :cond_3
    sget-object v5, Lgfe;->Ha:Lbfe;

    .line 202
    .line 203
    iget-object v6, v4, Lp6e;->c:Lffe;

    .line 204
    .line 205
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    iget-object v5, p0, Lyof;->p:Lorg/json/JSONObject;

    .line 218
    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    add-int/lit8 v6, v6, 0xd

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget v5, Limf;->b:I

    .line 247
    .line 248
    invoke-static {v2}, Limf;->d(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "serverData"

    .line 252
    .line 253
    iget-object v5, p0, Lyof;->p:Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    :cond_4
    sget-object v2, Lgfe;->Ga:Lbfe;

    .line 259
    .line 260
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    const-string v2, "openAction"

    .line 275
    .line 276
    iget-object v5, p0, Lyof;->v:Lxof;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v2, "gesture"

    .line 282
    .line 283
    iget-object v5, p0, Lyof;->r:Lrof;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    :cond_5
    const-string v2, "isGamRegisteredTestDevice"

    .line 289
    .line 290
    iget-object v3, v3, Lcji;->n:Ld3e;

    .line 291
    .line 292
    invoke-virtual {v3}, Ld3e;->g()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string v2, "isSimulator"

    .line 300
    .line 301
    sget-object v3, Lj4e;->g:Lj4e;

    .line 302
    .line 303
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 304
    .line 305
    invoke-static {}, Lk0g;->q()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    sget-object v2, Lgfe;->Ua:Lbfe;

    .line 313
    .line 314
    iget-object v3, v4, Lp6e;->c:Lffe;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_6

    .line 327
    .line 328
    const-string v2, "uiStorage"

    .line 329
    .line 330
    new-instance v3, Lorg/json/JSONObject;

    .line 331
    .line 332
    iget-object v5, p0, Lyof;->x:Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    :cond_6
    sget-object v2, Lgfe;->Wa:Lcfe;

    .line 341
    .line 342
    iget-object v3, v4, Lp6e;->c:Lffe;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_7

    .line 355
    .line 356
    const-string v2, "gmaDisk"

    .line 357
    .line 358
    iget-object v3, p0, Lyof;->h:Lgoe;

    .line 359
    .line 360
    iget-object v3, v3, Lgoe;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    :cond_7
    sget-object v2, Lgfe;->Va:Lcfe;

    .line 368
    .line 369
    iget-object v3, v4, Lp6e;->c:Lffe;

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/CharSequence;

    .line 376
    .line 377
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_8

    .line 382
    .line 383
    const-string v2, "userDisk"

    .line 384
    .line 385
    iget-object v3, p0, Lyof;->g:Lgoe;

    .line 386
    .line 387
    iget-object v3, v3, Lgoe;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lorg/json/JSONObject;

    .line 390
    .line 391
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :catch_0
    move-exception v2

    .line 396
    :try_start_2
    const-string v3, "Inspector.toJson"

    .line 397
    .line 398
    sget-object v4, Lcji;->B:Lcji;

    .line 399
    .line 400
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 401
    .line 402
    invoke-virtual {v4, v3, v2}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    sget v3, Limf;->b:I

    .line 406
    .line 407
    const-string v3, "Ad inspector encountered an error"

    .line 408
    .line 409
    invoke-static {v3, v2}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    .line 412
    :cond_8
    :goto_0
    monitor-exit p0

    .line 413
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    const-string v1, "window.inspectorInfo"

    .line 418
    .line 419
    invoke-interface {v0, v1, p0}, Lzme;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 424
    throw v0

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    goto :goto_1
.end method

.method private final synthetic c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lopf;

    .line 4
    .line 5
    iget-object v0, p0, Lopf;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lopf;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liqf;

    .line 4
    .line 5
    iget-object v0, p0, Llqf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Llqf;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Llqf;->c:Z

    .line 16
    .line 17
    sget-object v1, Lcji;->B:Lcji;

    .line 18
    .line 19
    iget-object v1, v1, Lcji;->s:Ljli;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljli;->d()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Liqf;->H:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v3, Lhte;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1, p0, p0}, Lhte;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Llqf;->f:Lhte;

    .line 33
    .line 34
    invoke-virtual {v3}, Lbs0;->a()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method

.method private final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lotf;

    .line 4
    .line 5
    iget-object v0, p0, Lotf;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmbd;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object p0, p0, Lotf;->c:Lsvf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsvf;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lmbd;->a:Lqbd;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Lqbd;->M:I

    .line 25
    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lqbd;->N:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    :cond_0
    iput p0, v1, Lqbd;->M:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p0, v0, :cond_7

    .line 36
    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    if-eq p0, v0, :cond_7

    .line 42
    .line 43
    iget-object v0, v1, Lqbd;->N:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v1, Lqbd;->a:Landroid/content/Context;

    .line 48
    .line 49
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v2, "phone"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Lruh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lruh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    iput-object v0, v1, Lqbd;->N:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1, p0}, Lqbd;->a(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, v1, Lqbd;->K:J

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget p0, v1, Lqbd;->e:I

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-lez p0, :cond_3

    .line 106
    .line 107
    iget-wide v4, v1, Lqbd;->f:J

    .line 108
    .line 109
    sub-long v4, v2, v4

    .line 110
    .line 111
    long-to-int p0, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move p0, v0

    .line 114
    :goto_1
    iget-wide v4, v1, Lqbd;->H:J

    .line 115
    .line 116
    iget-wide v10, v1, Lqbd;->K:J

    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    cmp-long p0, v4, v12

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    iget-wide v4, v1, Lqbd;->L:J

    .line 127
    .line 128
    cmp-long p0, v10, v4

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    move v7, v0

    .line 133
    move-wide v8, v12

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v7, v0

    .line 136
    :goto_2
    move-wide v8, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v7, p0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    iput-wide v10, v1, Lqbd;->L:J

    .line 141
    .line 142
    iget-object v6, v1, Lqbd;->c:Lbhg;

    .line 143
    .line 144
    invoke-virtual/range {v6 .. v11}, Lbhg;->O(IJJ)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-wide v2, v1, Lqbd;->f:J

    .line 148
    .line 149
    iput-wide v12, v1, Lqbd;->H:J

    .line 150
    .line 151
    iput-wide v12, v1, Lqbd;->J:J

    .line 152
    .line 153
    iput-wide v12, v1, Lqbd;->I:J

    .line 154
    .line 155
    iget-object p0, v1, Lqbd;->d:Lg3b;

    .line 156
    .line 157
    iget-object v2, p0, Lg3b;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Lg3b;->b:I

    .line 164
    .line 165
    iput v0, p0, Lg3b;->c:I

    .line 166
    .line 167
    iput v0, p0, Lg3b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_7
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    return-void
.end method

.method private final synthetic f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwwf;

    .line 4
    .line 5
    iget-object v0, p0, Lwwf;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lwwf;->c()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvuf;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lvuf;->a:Lpw2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lvuf;->i:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lvuf;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmwf;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "Signal collection timeout."

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0, v1, v0}, Lmwf;->N3(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lj4f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lg3g;

    .line 11
    .line 12
    iget-object p0, p0, Lg3g;->a:Lqbe;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p0, v2}, Lqbe;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    const-string v0, "Could not notify onAdFailedToLoad event."

    .line 23
    .line 24
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void

    .line 28
    :pswitch_0
    sget-object v0, Lgfe;->Wb:Lbfe;

    .line 29
    .line 30
    sget-object v1, Lp6e;->e:Lp6e;

    .line 31
    .line 32
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Throwable;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "TopicsSignalUnsampled.fetchTopicsSignal"

    .line 51
    .line 52
    sget-object v1, Lcji;->B:Lcji;

    .line 53
    .line 54
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p0}, Lkxe;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "TopicsSignal.fetchTopicsSignal"

    .line 61
    .line 62
    sget-object v1, Lcji;->B:Lcji;

    .line 63
    .line 64
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 65
    .line 66
    invoke-virtual {v1, v0, p0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :pswitch_1
    invoke-direct {p0}, Lj4f;->h()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, La2g;

    .line 77
    .line 78
    iget-object p0, p0, La2g;->a:Lo2g;

    .line 79
    .line 80
    iget-object p0, p0, Lo2g;->a:Lqbe;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p0, v2}, Lqbe;->m(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    const-string v0, "Could not notify onAdFailedToLoad event."

    .line 91
    .line 92
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    return-void

    .line 96
    :pswitch_3
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lt1i;

    .line 99
    .line 100
    invoke-virtual {p0}, Lt1i;->N3()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lip0;

    .line 107
    .line 108
    iget-object p0, p0, Lip0;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ls20;

    .line 111
    .line 112
    iget-object p0, p0, Ls20;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lq8f;

    .line 115
    .line 116
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lxwf;

    .line 119
    .line 120
    invoke-virtual {p0}, Lxwf;->zzg()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    invoke-direct {p0}, Lj4f;->g()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_6
    invoke-direct {p0}, Lj4f;->f()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_7
    invoke-direct {p0}, Lj4f;->e()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    invoke-direct {p0}, Lj4f;->d()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_9
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lq8f;

    .line 143
    .line 144
    invoke-virtual {p0}, Lq8f;->t()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_a
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lwgf;

    .line 151
    .line 152
    iget-object v0, p0, Lwgf;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lu3f;

    .line 155
    .line 156
    iget-object v0, v0, Lu3f;->b:Lu3f;

    .line 157
    .line 158
    iget-object p0, p0, Lwgf;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroid/content/Context;

    .line 161
    .line 162
    const-class v1, Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Le82;

    .line 168
    .line 169
    invoke-direct {v9, v0}, Le82;-><init>(Lu3f;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Lu3f;->m:Lwmh;

    .line 173
    .line 174
    iget-object v0, v0, Lu3f;->a:La3f;

    .line 175
    .line 176
    iget-object v1, v9, Le82;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lt5f;

    .line 179
    .line 180
    iget-object v4, v0, La3f;->b:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v4}, Lz0i;->g(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lqxe;->b:Lpxe;

    .line 186
    .line 187
    invoke-static {v5}, Lz0i;->g(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lqxe;->a:Lpxe;

    .line 191
    .line 192
    invoke-static {v6}, Lz0i;->g(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lwmh;->b(Lcnh;)Lqmh;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v0, La3f;->a:Lpgc;

    .line 200
    .line 201
    invoke-static {v8}, Lz0i;->g(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v10, p0

    .line 209
    check-cast v10, Lwmf;

    .line 210
    .line 211
    new-instance v3, Lq8f;

    .line 212
    .line 213
    invoke-direct/range {v3 .. v10}, Lq8f;-><init>(Landroid/content/Context;Lpxe;Lpxe;Lqmh;Lpgc;Le82;Lwmf;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lcji;->B:Lcji;

    .line 217
    .line 218
    iget-object p0, p0, Lcji;->c:Lsgi;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lsgi;->e(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    new-instance p0, Lj4f;

    .line 231
    .line 232
    const/16 v0, 0x13

    .line 233
    .line 234
    invoke-direct {p0, v3, v0}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, p0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    new-instance p0, Lfpf;

    .line 242
    .line 243
    invoke-direct {p0, v3, v2}, Lfpf;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Lz0i;->g(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lz0i;->g(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Liqf;

    .line 253
    .line 254
    invoke-direct {v0, v4, v8, p0}, Liqf;-><init>(Landroid/content/Context;Lpgc;Lfpf;)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Lj4f;

    .line 258
    .line 259
    const/16 v1, 0x14

    .line 260
    .line 261
    invoke-direct {p0, v0, v1}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, p0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    return-void

    .line 268
    :pswitch_b
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lhqf;

    .line 271
    .line 272
    invoke-virtual {p0}, Llqf;->a()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_c
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lhqf;

    .line 279
    .line 280
    invoke-virtual {p0}, Llqf;->a()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_d
    invoke-direct {p0}, Lj4f;->c()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_e
    invoke-direct {p0}, Lj4f;->b()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_f
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lpjf;

    .line 295
    .line 296
    :try_start_2
    invoke-virtual {p0}, Lpjf;->q()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catch_2
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    sget v0, Limf;->b:I

    .line 303
    .line 304
    const-string v0, "#007 Could not call remote method."

    .line 305
    .line 306
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    return-void

    .line 310
    :pswitch_10
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lohf;

    .line 313
    .line 314
    iget-object v0, p0, Lohf;->H:Landroid/view/View;

    .line 315
    .line 316
    if-nez v0, :cond_4

    .line 317
    .line 318
    new-instance v0, Landroid/view/View;

    .line 319
    .line 320
    iget-object v2, p0, Lohf;->d:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lohf;->H:Landroid/view/View;

    .line 330
    .line 331
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 332
    .line 333
    const/4 v3, -0x1

    .line 334
    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    iget-object v0, p0, Lohf;->d:Landroid/widget/FrameLayout;

    .line 341
    .line 342
    iget-object v1, p0, Lohf;->H:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eq v0, v1, :cond_5

    .line 349
    .line 350
    iget-object v0, p0, Lohf;->d:Landroid/widget/FrameLayout;

    .line 351
    .line 352
    iget-object p0, p0, Lohf;->H:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    return-void

    .line 358
    :pswitch_11
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Llhf;

    .line 361
    .line 362
    invoke-interface {p0}, Llhf;->b()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_12
    invoke-direct {p0}, Lj4f;->a()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_13
    const-string v0, "Timed out (timeout delayed by "

    .line 371
    .line 372
    iget-object v3, p0, Lj4f;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lfdf;

    .line 375
    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    iget-object v4, v3, Lfdf;->I:Lqaf;

    .line 379
    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    iput-object v5, p0, Lj4f;->b:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_9

    .line 390
    .line 391
    iget-object p0, v3, La2f;->a:Ljava/lang/Object;

    .line 392
    .line 393
    if-nez p0, :cond_8

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_6

    .line 400
    .line 401
    invoke-static {v4}, Lu7f;->m(Lqaf;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    sget-object v0, La2f;->H:Lnph;

    .line 406
    .line 407
    invoke-virtual {v0, v3, v5, p0}, Lnph;->v(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_d

    .line 412
    .line 413
    invoke-static {v3}, Lu7f;->o(Lu7f;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_6
    new-instance p0, La1f;

    .line 419
    .line 420
    invoke-direct {p0, v3, v4}, La1f;-><init>(Lu7f;Lqaf;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, La2f;->H:Lnph;

    .line 424
    .line 425
    invoke-virtual {v0, v3, v5, p0}, Lnph;->v(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_7

    .line 430
    .line 431
    :try_start_3
    sget-object v0, Lt4f;->a:Lt4f;

    .line 432
    .line 433
    invoke-interface {v4, p0, v0}, Lqaf;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :catchall_0
    move-exception v0

    .line 439
    :try_start_4
    new-instance v1, Lb1f;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lb1f;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_3

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catch_3
    sget-object v1, Lb1f;->b:Lb1f;

    .line 446
    .line 447
    :goto_5
    invoke-static {v3, p0, v1}, La2f;->h(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_7
    iget-object p0, v3, La2f;->a:Ljava/lang/Object;

    .line 453
    .line 454
    :cond_8
    instance-of v0, p0, Lz0f;

    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    check-cast p0, Lz0f;

    .line 459
    .line 460
    iget-boolean p0, p0, Lz0f;->a:Z

    .line 461
    .line 462
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 463
    .line 464
    .line 465
    goto/16 :goto_6

    .line 466
    .line 467
    :cond_9
    :try_start_5
    iget-object p0, v3, Lfdf;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 468
    .line 469
    iput-object v5, v3, Lfdf;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 470
    .line 471
    const-string v6, "Timed out"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 472
    .line 473
    if-eqz p0, :cond_a

    .line 474
    .line 475
    :try_start_6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 476
    .line 477
    invoke-interface {p0, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    const-wide/16 v9, 0xa

    .line 486
    .line 487
    cmp-long p0, v7, v9

    .line 488
    .line 489
    if-lez p0, :cond_a

    .line 490
    .line 491
    new-instance p0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, " ms after scheduled time)"

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v7, ": "

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 532
    :try_start_7
    new-instance v0, Lecf;

    .line 533
    .line 534
    invoke-direct {v0, p0, v1}, Lecf;-><init>(Ljava/lang/String;B)V

    .line 535
    .line 536
    .line 537
    new-instance p0, Lb1f;

    .line 538
    .line 539
    invoke-direct {p0, v0}, Lb1f;-><init>(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v5, p0}, La2f;->h(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_b

    .line 547
    .line 548
    invoke-static {v3}, Lu7f;->o(Lu7f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 549
    .line 550
    .line 551
    :cond_b
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :catchall_1
    move-exception v0

    .line 556
    move-object p0, v0

    .line 557
    :try_start_8
    new-instance v0, Lecf;

    .line 558
    .line 559
    invoke-direct {v0, v6, v1}, Lecf;-><init>(Ljava/lang/String;B)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Lb1f;

    .line 563
    .line 564
    invoke-direct {v1, v0}, Lb1f;-><init>(Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v5, v1}, La2f;->h(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_c

    .line 572
    .line 573
    invoke-static {v3}, Lu7f;->o(Lu7f;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 577
    :catchall_2
    move-exception v0

    .line 578
    move-object p0, v0

    .line 579
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 580
    .line 581
    .line 582
    throw p0

    .line 583
    :cond_d
    :goto_6
    return-void

    .line 584
    :pswitch_14
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lfbf;

    .line 587
    .line 588
    iget-object v1, p0, Lfbf;->a:Ljava/lang/Object;

    .line 589
    .line 590
    monitor-enter v1

    .line 591
    :try_start_9
    iget-boolean v0, p0, Lfbf;->K:Z

    .line 592
    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    monitor-exit v1

    .line 596
    goto :goto_7

    .line 597
    :cond_e
    iput-boolean v2, p0, Lfbf;->K:Z

    .line 598
    .line 599
    invoke-virtual {p0}, Lfbf;->a()V

    .line 600
    .line 601
    .line 602
    monitor-exit v1

    .line 603
    :goto_7
    return-void

    .line 604
    :goto_8
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 605
    throw p0

    .line 606
    :catchall_3
    move-exception v0

    .line 607
    move-object p0, v0

    .line 608
    goto :goto_8

    .line 609
    :pswitch_15
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v1, p0

    .line 612
    check-cast v1, Lvaf;

    .line 613
    .line 614
    monitor-enter v1

    .line 615
    :try_start_a
    iget-object p0, v1, Lvaf;->f:Lpyg;

    .line 616
    .line 617
    invoke-virtual {p0}, Lswg;->isDone()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_f

    .line 622
    .line 623
    monitor-exit v1

    .line 624
    goto :goto_9

    .line 625
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {p0, v0}, Lswg;->d(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    monitor-exit v1

    .line 631
    :goto_9
    return-void

    .line 632
    :goto_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 633
    throw p0

    .line 634
    :catchall_4
    move-exception v0

    .line 635
    move-object p0, v0

    .line 636
    goto :goto_a

    .line 637
    :pswitch_16
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lkaf;

    .line 640
    .line 641
    iget-object v0, p0, Lkaf;->c:Landroid/content/Context;

    .line 642
    .line 643
    invoke-static {v0}, Ljhh;->s(Landroid/content/Context;)V

    .line 644
    .line 645
    .line 646
    iput-boolean v2, p0, Lkaf;->I:Z

    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_17
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Ld03;

    .line 652
    .line 653
    iput-boolean v1, p0, Ld03;->a:Z

    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_18
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, La7f;

    .line 659
    .line 660
    iget-object v0, p0, La7f;->q:Lmhf;

    .line 661
    .line 662
    iget-object v0, v0, Lmhf;->d:Lgje;

    .line 663
    .line 664
    if-eqz v0, :cond_10

    .line 665
    .line 666
    :try_start_b
    iget-object v1, p0, La7f;->s:Lqmh;

    .line 667
    .line 668
    invoke-interface {v1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ltme;

    .line 673
    .line 674
    iget-object p0, p0, La7f;->l:Landroid/content/Context;

    .line 675
    .line 676
    new-instance v3, Liq7;

    .line 677
    .line 678
    invoke-direct {v3, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    invoke-static {p0, v1}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 686
    .line 687
    .line 688
    invoke-static {p0, v3}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, p0, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :catch_4
    move-exception v0

    .line 696
    move-object p0, v0

    .line 697
    sget v0, Limf;->b:I

    .line 698
    .line 699
    const-string v0, "RemoteException when notifyAdLoad is called"

    .line 700
    .line 701
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :cond_10
    :goto_b
    return-void

    .line 705
    :pswitch_19
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lg6f;

    .line 708
    .line 709
    iget-object p0, p0, Lg6f;->b:Lh6f;

    .line 710
    .line 711
    iget-object v1, p0, Lh6f;->d:Lk6f;

    .line 712
    .line 713
    monitor-enter v1

    .line 714
    :try_start_c
    invoke-virtual {v1}, Lk6f;->h()V

    .line 715
    .line 716
    .line 717
    iput-boolean v2, v1, Lk6f;->J:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 718
    .line 719
    monitor-exit v1

    .line 720
    return-void

    .line 721
    :goto_c
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 722
    throw p0

    .line 723
    :catchall_5
    move-exception v0

    .line 724
    move-object p0, v0

    .line 725
    goto :goto_c

    .line 726
    :pswitch_1a
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lg6f;

    .line 729
    .line 730
    iget-object p0, p0, Lg6f;->b:Lh6f;

    .line 731
    .line 732
    iget-object p0, p0, Lh6f;->d:Lk6f;

    .line 733
    .line 734
    invoke-virtual {p0}, Lk6f;->zzl()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_1b
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Le6f;

    .line 741
    .line 742
    new-instance v0, La7;

    .line 743
    .line 744
    const/16 v1, 0x17

    .line 745
    .line 746
    invoke-direct {v0, p0, v1}, La7;-><init>(Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    iget-object p0, p0, Le6f;->b:Lpxe;

    .line 750
    .line 751
    invoke-virtual {p0, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_1c
    iget-object p0, p0, Lj4f;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Lnpf;

    .line 758
    .line 759
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    :try_start_e
    iget-object v0, p0, Lnpf;->d:Lxoh;

    .line 763
    .line 764
    invoke-virtual {v0}, Lxoh;->i()V

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Lxoh;->a:Ljava/lang/Object;

    .line 768
    .line 769
    monitor-enter v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 770
    :try_start_f
    iget-boolean v0, v0, Lxoh;->E:Z

    .line 771
    .line 772
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 773
    if-nez v0, :cond_14

    .line 774
    .line 775
    :try_start_10
    iget-object v0, p0, Lnpf;->b:Lmpf;

    .line 776
    .line 777
    iget-object v1, v0, Lmpf;->a:Landroid/content/Context;

    .line 778
    .line 779
    new-instance v2, Lvzd;

    .line 780
    .line 781
    invoke-direct {v2, v1}, Lvzd;-><init>(Landroid/content/Context;)V

    .line 782
    .line 783
    .line 784
    iput-object v2, v0, Lmpf;->b:Lvzd;

    .line 785
    .line 786
    new-instance v1, Lbqe;

    .line 787
    .line 788
    invoke-direct {v1, p0}, Lbqe;-><init>(Lnpf;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lmpf;->a(Lbqe;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :goto_d
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 796
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 797
    :catchall_6
    move-exception v0

    .line 798
    goto :goto_d

    .line 799
    :catch_5
    move-exception v0

    .line 800
    sget-object v1, Lgfe;->X5:Lbfe;

    .line 801
    .line 802
    sget-object v2, Lp6e;->e:Lp6e;

    .line 803
    .line 804
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_12

    .line 817
    .line 818
    iget-object v1, p0, Lnpf;->f:Lfte;

    .line 819
    .line 820
    if-nez v1, :cond_11

    .line 821
    .line 822
    iget-object v1, p0, Lnpf;->a:Landroid/content/Context;

    .line 823
    .line 824
    invoke-static {v1}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iput-object v1, p0, Lnpf;->f:Lfte;

    .line 829
    .line 830
    :cond_11
    const-string p0, "InstallReferrerUnsampled.initializeAndReport"

    .line 831
    .line 832
    invoke-interface {v1, p0, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_12
    iget-object v1, p0, Lnpf;->e:Lfte;

    .line 837
    .line 838
    if-nez v1, :cond_13

    .line 839
    .line 840
    iget-object v1, p0, Lnpf;->a:Landroid/content/Context;

    .line 841
    .line 842
    invoke-static {v1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iput-object v1, p0, Lnpf;->e:Lfte;

    .line 847
    .line 848
    :cond_13
    const-string p0, "InstallReferrer.initializeAndReport"

    .line 849
    .line 850
    invoke-interface {v1, p0, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    :cond_14
    :goto_e
    return-void

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
