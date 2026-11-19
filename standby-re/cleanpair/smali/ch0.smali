.class public final Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public static final b(Lwmf;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lgfe;->oe:Lbfe;

    .line 4
    .line 5
    sget-object v1, Lp6e;->e:Lp6e;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lwmf;->a()Ldye;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    const-string v1, "lat_init"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ldye;->k()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lpgc;ZLixe;Ljava/lang/String;Ljava/lang/String;Lgne;Lk8g;Lwmf;Ljava/lang/Long;Z)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v4, p9

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    sget-object v6, Lcji;->B:Lcji;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    iget-wide v9, p0, Lch0;->a:J

    .line 21
    .line 22
    sub-long/2addr v7, v9

    .line 23
    const-wide/16 v9, 0x1388

    .line 24
    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-gez v7, :cond_0

    .line 28
    .line 29
    sget p0, Limf;->b:I

    .line 30
    .line 31
    const-string p0, "Not retrying to fetch app settings"

    .line 32
    .line 33
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    iput-wide v7, p0, Lch0;->a:J

    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p4 .. p4}, Lixe;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p4 .. p4}, Lixe;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sub-long/2addr v9, v7

    .line 64
    sget-object v7, Lgfe;->h5:Lcfe;

    .line 65
    .line 66
    sget-object v8, Lp6e;->e:Lp6e;

    .line 67
    .line 68
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    cmp-long v7, v9, v7

    .line 81
    .line 82
    if-gtz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual/range {p4 .. p4}, Lixe;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_c

    .line 89
    .line 90
    :cond_1
    if-nez p1, :cond_2

    .line 91
    .line 92
    sget p0, Limf;->b:I

    .line 93
    .line 94
    const-string p0, "Context not provided to fetch application settings"

    .line 95
    .line 96
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    sget p0, Limf;->b:I

    .line 113
    .line 114
    const-string p0, "App settings could not be fetched. Required parameters missing"

    .line 115
    .line 116
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_4

    .line 125
    .line 126
    move-object v7, p1

    .line 127
    :cond_4
    iput-object v7, p0, Lch0;->b:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-static {p1, v7}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Lg8g;->zza()Lg8g;

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Lcji;->q:Laud;

    .line 138
    .line 139
    iget-object v8, p0, Lch0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v6, v8, v1, v3}, Laud;->r(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v8, "google.afma.config.fetchAppSettings"

    .line 148
    .line 149
    sget-object v9, Lfke;->c:Lvne;

    .line 150
    .line 151
    invoke-virtual {v6, v8, v9, v9}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v8, 0x0

    .line 156
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_5

    .line 166
    .line 167
    const-string v10, "app_id"

    .line 168
    .line 169
    move-object/from16 v11, p5

    .line 170
    .line 171
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_6

    .line 180
    .line 181
    const-string v10, "ad_unit_id"

    .line 182
    .line 183
    move-object/from16 v11, p6

    .line 184
    .line 185
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    const-string v10, "is_init"

    .line 189
    .line 190
    move/from16 v11, p3

    .line 191
    .line 192
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v10, "pn"

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v10, "experiment_ids"

    .line 205
    .line 206
    const-string v11, ","

    .line 207
    .line 208
    sget-object v12, Lgfe;->a:Lcfe;

    .line 209
    .line 210
    sget-object v12, Lp6e;->e:Lp6e;

    .line 211
    .line 212
    iget-object v13, v12, Lp6e;->a:Lh9e;

    .line 213
    .line 214
    invoke-virtual {v13}, Lh9e;->b()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v11, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v10, "js"

    .line 226
    .line 227
    iget-object v1, v1, Lpgc;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    sget-object v1, Lgfe;->Xa:Lbfe;

    .line 233
    .line 234
    iget-object v10, v12, Lp6e;->c:Lffe;

    .line 235
    .line 236
    invoke-virtual {v10, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    const-string v1, "inspector_enabled"

    .line 249
    .line 250
    move/from16 v10, p11

    .line 251
    .line 252
    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 253
    .line 254
    .line 255
    :cond_7
    :try_start_1
    iget-object p0, p0, Lch0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    invoke-static {p1}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v8, p0}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-eqz p0, :cond_8

    .line 276
    .line 277
    const-string v0, "version"

    .line 278
    .line 279
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 280
    .line 281
    invoke-virtual {v9, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_0
    :try_start_2
    const-string p0, "Error fetching PackageInfo."

    .line 286
    .line 287
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_1
    invoke-virtual {v6, v9}, Lyne;->a(Ljava/lang/Object;)Lbh6;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance v0, Lj9f;

    .line 295
    .line 296
    invoke-direct {v0, v5, v4, v7, v3}, Lj9f;-><init>(Ljava/lang/Long;Lwmf;Lg8g;Lk8g;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lqxe;->h:Lpxe;

    .line 300
    .line 301
    invoke-static {p0, v0, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    move-object v6, p0

    .line 308
    check-cast v6, Laye;

    .line 309
    .line 310
    invoke-virtual {v6, v2, v1}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    if-eqz v5, :cond_a

    .line 314
    .line 315
    new-instance v2, Lrz2;

    .line 316
    .line 317
    const/16 v6, 0x17

    .line 318
    .line 319
    invoke-direct {v2, v4, v5, v8, v6}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 320
    .line 321
    .line 322
    check-cast p0, Laye;

    .line 323
    .line 324
    invoke-virtual {p0, v2, v1}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    sget-object p0, Lgfe;->K8:Lbfe;

    .line 328
    .line 329
    sget-object v2, Lp6e;->e:Lp6e;

    .line 330
    .line 331
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 332
    .line 333
    invoke-virtual {v2, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 343
    const-string v2, "ConfigLoader.maybeFetchNewAppSettings"

    .line 344
    .line 345
    if-eqz p0, :cond_b

    .line 346
    .line 347
    :try_start_3
    invoke-static {v0, v2}, Lhph;->h(Lbh6;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_b
    invoke-static {v0, v2, v1}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 352
    .line 353
    .line 354
    :cond_c
    :goto_2
    return-void

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    sget v0, Limf;->b:I

    .line 358
    .line 359
    const-string v0, "Error requesting application settings"

    .line 360
    .line 361
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v7, p0}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v8}, Lg8g;->b(Z)Lg8g;

    .line 368
    .line 369
    .line 370
    invoke-interface {v7}, Lg8g;->zzm()Li8g;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {v3, p0}, Lk8g;->b(Li8g;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method
