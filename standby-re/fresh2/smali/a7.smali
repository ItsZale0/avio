.class public final La7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2f;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, La7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, La7;->a:B

    iput-object p1, p0, La7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lul5;

    .line 9
    .line 10
    iget-object v1, v1, Lul5;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lek2;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v2, v3, v4}, Lek2;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lul5;

    .line 55
    .line 56
    iget-object p0, p0, Lul5;->f:Lnh4;

    .line 57
    .line 58
    invoke-virtual {p0}, Lnh4;->M()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, La7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llxh;

    .line 13
    .line 14
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Llxh;->a0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "app_set_id_last_used_time"

    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long v0, v6, v4

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-wide v8, 0x7d8702800L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide v6, v4

    .line 42
    :goto_0
    cmp-long v0, v6, v4

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    const-string v0, "AppSet"

    .line 55
    .line 56
    invoke-static {p0}, Llxh;->a0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "app_set_id"

    .line 65
    .line 66
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "Failed to clear app set ID generated for App "

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string v2, "app_set_id_storage"

    .line 106
    .line 107
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v1, "Failed to clear app set ID last used time for App "

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void

    .line 155
    :pswitch_0
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lxoh;

    .line 158
    .line 159
    iget-boolean v0, p0, Lxoh;->b:Z

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Lxoh;->l()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0}, Lxoh;->m()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    :cond_5
    sget-object v0, Lpge;->b:Ljge;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object v1, p0, Lxoh;->a:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v1

    .line 192
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    monitor-exit v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object v0, p0, Lxoh;->e:Llbe;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    new-instance v0, Llbe;

    .line 205
    .line 206
    invoke-direct {v0}, Llbe;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lxoh;->e:Llbe;

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v0}, Llbe;->a()V

    .line 212
    .line 213
    .line 214
    const-string p0, "start fetching content..."

    .line 215
    .line 216
    sget v0, Limf;->b:I

    .line 217
    .line 218
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v1

    .line 222
    :cond_8
    :goto_3
    return-void

    .line 223
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    throw p0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    goto :goto_4

    .line 228
    :pswitch_1
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lwwf;

    .line 231
    .line 232
    iget-object v1, p0, Lwwf;->h:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v1

    .line 235
    :try_start_1
    invoke-virtual {p0}, Lwwf;->c()V

    .line 236
    .line 237
    .line 238
    monitor-exit v1

    .line 239
    return-void

    .line 240
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    throw p0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_5

    .line 245
    :pswitch_2
    sget-object v0, Lcji;->B:Lcji;

    .line 246
    .line 247
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 248
    .line 249
    invoke-virtual {v0}, Lkxe;->k()Lxoh;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lxoh;->n()Lixe;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lixe;->d()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Laye;

    .line 268
    .line 269
    if-nez v1, :cond_9

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Laye;->b(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    return-void

    .line 284
    :pswitch_3
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ly0f;

    .line 287
    .line 288
    invoke-interface {p0}, Ly0f;->destroy()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_4
    new-instance v0, Lppf;

    .line 293
    .line 294
    const/4 v1, 0x3

    .line 295
    invoke-direct {v0, v1}, Lppf;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lip0;

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lip0;->l(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_5
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Le6f;

    .line 309
    .line 310
    invoke-virtual {p0}, Le6f;->d()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_6
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lv2f;

    .line 317
    .line 318
    iget-object v1, p0, Lv2f;->b:Lwmf;

    .line 319
    .line 320
    sget-object v0, Lcji;->B:Lcji;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    iget-object p0, p0, Lv2f;->a:Ll2f;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v5, "webview_p_f"

    .line 335
    .line 336
    const-string v6, "webview_p_l"

    .line 337
    .line 338
    const-string v7, "action"

    .line 339
    .line 340
    const-string v0, "MULTI_PROFILE"

    .line 341
    .line 342
    invoke-static {v0}, Lggi;->d(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    :try_start_2
    const-string v0, "androidx.webkit.ProfileStore"

    .line 349
    .line 350
    invoke-static {v0}, Lwsh;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :catch_0
    move-exception v0

    .line 358
    goto :goto_7

    .line 359
    :catch_1
    move-exception v0

    .line 360
    goto :goto_7

    .line 361
    :catch_2
    move-exception v0

    .line 362
    goto :goto_7

    .line 363
    :catch_3
    move-exception v0

    .line 364
    goto :goto_7

    .line 365
    :catch_4
    move-exception v0

    .line 366
    goto :goto_7

    .line 367
    :catch_5
    move-exception v0

    .line 368
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget v8, Limf;->b:I

    .line 377
    .line 378
    const-string v8, "Unable to get ProfileStore instance: "

    .line 379
    .line 380
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :try_start_3
    const-string v0, "androidx.webkit.ProfileStore$-CC"

    .line 388
    .line 389
    invoke-static {v0}, Lwsh;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_6

    .line 394
    .line 395
    :goto_8
    move-object v2, v0

    .line 396
    goto :goto_a

    .line 397
    :catch_6
    move-exception v0

    .line 398
    goto :goto_9

    .line 399
    :catch_7
    move-exception v0

    .line 400
    goto :goto_9

    .line 401
    :catch_8
    move-exception v0

    .line 402
    goto :goto_9

    .line 403
    :catch_9
    move-exception v0

    .line 404
    goto :goto_9

    .line 405
    :catch_a
    move-exception v0

    .line 406
    goto :goto_9

    .line 407
    :catch_b
    move-exception v0

    .line 408
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_a
    if-eqz v2, :cond_a

    .line 424
    .line 425
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 426
    .line 427
    invoke-interface {v2, v0}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)Liy8;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, p0, Ll2f;->a:Liy8;

    .line 432
    .line 433
    sget-object p0, Lgfe;->Pf:Lbfe;

    .line 434
    .line 435
    sget-object v0, Lp6e;->e:Lp6e;

    .line 436
    .line 437
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 438
    .line 439
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-eqz p0, :cond_c

    .line 450
    .line 451
    sget-object p0, Lcji;->B:Lcji;

    .line 452
    .line 453
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    sub-long/2addr v8, v3

    .line 461
    invoke-virtual {v1}, Lwmf;->a()Ldye;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p0, v7, v6}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p0, v6, v0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Ldye;->k()V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_a
    sget p0, Limf;->b:I

    .line 480
    .line 481
    const-string p0, "WebViewCompat failure: No instance"

    .line 482
    .line 483
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Lgfe;->Pf:Lbfe;

    .line 487
    .line 488
    sget-object v0, Lp6e;->e:Lp6e;

    .line 489
    .line 490
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 491
    .line 492
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_c

    .line 503
    .line 504
    invoke-virtual {v1}, Lwmf;->a()Ldye;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0, v7, v5}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v0, "No instance"

    .line 512
    .line 513
    invoke-virtual {p0, v5, v0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Ldye;->k()V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_b
    sget p0, Limf;->b:I

    .line 521
    .line 522
    const-string p0, "WebViewFeature.MULTI_PROFILE is not supported"

    .line 523
    .line 524
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    :goto_b
    return-void

    .line 528
    :pswitch_7
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    check-cast p0, Lc2f;

    .line 537
    .line 538
    if-eqz p0, :cond_d

    .line 539
    .line 540
    invoke-virtual {p0}, Lc2f;->u()V

    .line 541
    .line 542
    .line 543
    :cond_d
    return-void

    .line 544
    :pswitch_8
    sget v0, Lg2f;->j0:I

    .line 545
    .line 546
    sget-object v0, Lcji;->B:Lcji;

    .line 547
    .line 548
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 549
    .line 550
    invoke-virtual {v0}, Lkxe;->a()Lon0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v1, v0, Lon0;->f:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Ljava/util/HashSet;

    .line 561
    .line 562
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_e

    .line 567
    .line 568
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v3, v0, Lon0;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, Ljava/lang/String;

    .line 576
    .line 577
    const-string v4, "sdkVersion"

    .line 578
    .line 579
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    const-string v3, "ue"

    .line 583
    .line 584
    invoke-virtual {v1, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget-object p0, v0, Lon0;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 590
    .line 591
    invoke-virtual {v0, p0, v1}, Lon0;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {v0, p0, v2}, Lon0;->e(Ljava/util/LinkedHashMap;Ls43;)V

    .line 596
    .line 597
    .line 598
    :cond_e
    return-void

    .line 599
    :pswitch_9
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Lg2f;

    .line 602
    .line 603
    iget-object p0, p0, Lg2f;->a:Lp1f;

    .line 604
    .line 605
    iget-object v0, p0, Lp1f;->a:Lc2f;

    .line 606
    .line 607
    iget-object v0, v0, Lc2f;->t0:Lmye;

    .line 608
    .line 609
    iput-boolean v4, v0, Lmye;->e:Z

    .line 610
    .line 611
    iget-boolean v1, v0, Lmye;->d:Z

    .line 612
    .line 613
    if-eqz v1, :cond_f

    .line 614
    .line 615
    invoke-virtual {v0}, Lmye;->a()V

    .line 616
    .line 617
    .line 618
    :cond_f
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 619
    .line 620
    invoke-virtual {p0}, Lc2f;->G()Lt1i;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    if-eqz p0, :cond_10

    .line 625
    .line 626
    invoke-virtual {p0}, Lt1i;->j()V

    .line 627
    .line 628
    .line 629
    :cond_10
    return-void

    .line 630
    :pswitch_a
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Ls0f;

    .line 633
    .line 634
    invoke-virtual {p0}, Ls0f;->D()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_b
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lvye;

    .line 641
    .line 642
    invoke-virtual {p0}, Lvye;->c()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_c
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Ljye;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljye;->k()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_d
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lem2;

    .line 657
    .line 658
    invoke-virtual {p0}, Lem2;->M()V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_e
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Lj2e;

    .line 665
    .line 666
    invoke-virtual {p0}, Lj2e;->H()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_f
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lv07;

    .line 673
    .line 674
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Luq6;

    .line 677
    .line 678
    iget-boolean v0, p0, Luq6;->z:Z

    .line 679
    .line 680
    if-nez v0, :cond_11

    .line 681
    .line 682
    iget-object p0, p0, Luq6;->u:Lnm1;

    .line 683
    .line 684
    invoke-interface {p0}, Lnm1;->l()V

    .line 685
    .line 686
    .line 687
    :cond_11
    return-void

    .line 688
    :pswitch_10
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lto9;

    .line 691
    .line 692
    iget-object v0, p0, Lto9;->b:Lnh2;

    .line 693
    .line 694
    new-instance v1, Lz3;

    .line 695
    .line 696
    const/16 v2, 0x12

    .line 697
    .line 698
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_11
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lpo9;

    .line 708
    .line 709
    iget-object v0, p0, Lpo9;->c:Ldd6;

    .line 710
    .line 711
    invoke-interface {v0, p0}, Ldd6;->d(Lrd6;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_12
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Lch0;

    .line 718
    .line 719
    iget-wide v0, p0, Lch0;->a:J

    .line 720
    .line 721
    shl-long v2, v0, v4

    .line 722
    .line 723
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    iget-object p0, p0, Lch0;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Ldh0;

    .line 730
    .line 731
    iget-object p0, p0, Ldh0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 732
    .line 733
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    if-eqz p0, :cond_12

    .line 738
    .line 739
    sget-object p0, Ldh0;->b:Ljava/util/logging/Logger;

    .line 740
    .line 741
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 742
    .line 743
    const-string v1, "Increased {0} to {1}"

    .line 744
    .line 745
    const-string v4, "keepalive time nanos"

    .line 746
    .line 747
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    return-void

    .line 759
    :pswitch_13
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lcr6;

    .line 762
    .line 763
    iget-object p0, p0, Lcr6;->d:Lfr6;

    .line 764
    .line 765
    invoke-virtual {p0}, Lfr6;->n()V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_14
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Lfr6;

    .line 772
    .line 773
    iget-object v0, p0, Lfr6;->y:Lxq6;

    .line 774
    .line 775
    if-eqz v0, :cond_13

    .line 776
    .line 777
    invoke-virtual {p0}, Lfr6;->m()V

    .line 778
    .line 779
    .line 780
    :cond_13
    return-void

    .line 781
    :pswitch_15
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lul5;

    .line 784
    .line 785
    iget-object v0, v0, Lul5;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 786
    .line 787
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :try_start_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 794
    .line 795
    .line 796
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lul5;

    .line 799
    .line 800
    invoke-virtual {v0}, Lul5;->a()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_14

    .line 805
    .line 806
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lul5;

    .line 809
    .line 810
    iget-object v0, v0, Lul5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 811
    .line 812
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_14

    .line 817
    .line 818
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lul5;

    .line 821
    .line 822
    iget-object v0, v0, Lul5;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 823
    .line 824
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lfdb;

    .line 825
    .line 826
    invoke-interface {v0}, Lfdb;->r()Ljh4;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v0, v0, Ljh4;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 831
    .line 832
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 835
    .line 836
    .line 837
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 838
    if-eqz v0, :cond_15

    .line 839
    .line 840
    :cond_14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_10

    .line 844
    .line 845
    :cond_15
    :try_start_5
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lul5;

    .line 848
    .line 849
    iget-object v0, v0, Lul5;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 850
    .line 851
    iget-boolean v3, v0, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 852
    .line 853
    if-eqz v3, :cond_16

    .line 854
    .line 855
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lfdb;

    .line 856
    .line 857
    invoke-interface {v0}, Lfdb;->r()Ljh4;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v3}, Ljh4;->a()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 862
    .line 863
    .line 864
    :try_start_6
    invoke-virtual {p0}, La7;->a()Ljava/util/HashSet;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v3}, Ljh4;->L()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 869
    .line 870
    .line 871
    :try_start_7
    invoke-virtual {v3}, Ljh4;->H()V

    .line 872
    .line 873
    .line 874
    goto :goto_d

    .line 875
    :catchall_2
    move-exception v0

    .line 876
    invoke-virtual {v3}, Ljh4;->H()V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_16
    invoke-virtual {p0}, La7;->a()Ljava/util/HashSet;

    .line 881
    .line 882
    .line 883
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 884
    goto :goto_d

    .line 885
    :catch_c
    move-exception v0

    .line 886
    goto :goto_c

    .line 887
    :catch_d
    move-exception v0

    .line 888
    :goto_c
    :try_start_8
    const-string v3, "ROOM"

    .line 889
    .line 890
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 891
    .line 892
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 893
    .line 894
    .line 895
    :goto_d
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 896
    .line 897
    .line 898
    if-eqz v2, :cond_18

    .line 899
    .line 900
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_18

    .line 905
    .line 906
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lul5;

    .line 909
    .line 910
    iget-object v1, v0, Lul5;->h:Ld1a;

    .line 911
    .line 912
    monitor-enter v1

    .line 913
    :try_start_9
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lul5;

    .line 916
    .line 917
    iget-object p0, p0, Lul5;->h:Ld1a;

    .line 918
    .line 919
    invoke-virtual {p0}, Ld1a;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    :goto_e
    move-object v0, p0

    .line 924
    check-cast v0, Lb1a;

    .line 925
    .line 926
    invoke-virtual {v0}, Lb1a;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_17

    .line 931
    .line 932
    invoke-virtual {v0}, Lb1a;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/util/Map$Entry;

    .line 937
    .line 938
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Ltl5;

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Ltl5;->a(Ljava/util/HashSet;)V

    .line 945
    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_17
    monitor-exit v1

    .line 949
    goto :goto_10

    .line 950
    :goto_f
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 951
    throw p0

    .line 952
    :catchall_3
    move-exception v0

    .line 953
    move-object p0, v0

    .line 954
    goto :goto_f

    .line 955
    :cond_18
    :goto_10
    return-void

    .line 956
    :catchall_4
    move-exception v0

    .line 957
    move-object p0, v0

    .line 958
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 959
    .line 960
    .line 961
    throw p0

    .line 962
    :pswitch_16
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lgra;

    .line 965
    .line 966
    iget-object v1, v0, Lgra;->d:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lnj5;

    .line 969
    .line 970
    iput-object v2, v1, Lnj5;->p:Ly3;

    .line 971
    .line 972
    iget-object v5, v1, Lnj5;->z:Lq7b;

    .line 973
    .line 974
    if-eqz v5, :cond_1a

    .line 975
    .line 976
    iget-object v0, v1, Lnj5;->x:Llj5;

    .line 977
    .line 978
    if-nez v0, :cond_19

    .line 979
    .line 980
    move v3, v4

    .line 981
    :cond_19
    const-string v0, "Unexpected non-null activeTransport"

    .line 982
    .line 983
    invoke-static {v0, v3}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p0, Lgra;

    .line 989
    .line 990
    iget-object v0, p0, Lgra;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Llj5;

    .line 993
    .line 994
    iget-object p0, p0, Lgra;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast p0, Lnj5;

    .line 997
    .line 998
    iget-object p0, p0, Lnj5;->z:Lq7b;

    .line 999
    .line 1000
    invoke-virtual {v0, p0}, Lgf4;->e(Lq7b;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :cond_1a
    iget-object v3, v1, Lnj5;->w:Llj5;

    .line 1005
    .line 1006
    iget-object v0, v0, Lgra;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Llj5;

    .line 1009
    .line 1010
    if-ne v3, v0, :cond_1c

    .line 1011
    .line 1012
    iput-object v0, v1, Lnj5;->x:Llj5;

    .line 1013
    .line 1014
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lgra;

    .line 1017
    .line 1018
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lnj5;

    .line 1021
    .line 1022
    iput-object v2, v0, Lnj5;->w:Llj5;

    .line 1023
    .line 1024
    iget-object v0, v0, Lnj5;->n:Lbw0;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lbw0;->d()Lih0;

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lgra;

    .line 1032
    .line 1033
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lnj5;

    .line 1036
    .line 1037
    sget-object v1, Lt82;->b:Lt82;

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Lnj5;->f(Lt82;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lgra;

    .line 1045
    .line 1046
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lnj5;

    .line 1049
    .line 1050
    iget-object v1, v0, Lnj5;->A:Lwbb;

    .line 1051
    .line 1052
    iget-object v2, v0, Lnj5;->B:Ljava/lang/String;

    .line 1053
    .line 1054
    iget-object v0, v0, Lnj5;->n:Lbw0;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lbw0;->d()Lih0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, Lgra;->d(Lih0;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iget-object v3, p0, La7;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v3, Lgra;

    .line 1067
    .line 1068
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, Lnj5;

    .line 1071
    .line 1072
    iget-object v3, v3, Lnj5;->n:Lbw0;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Lbw0;->d()Lih0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    sget-object v4, Ljr3;->e:Lhh0;

    .line 1079
    .line 1080
    iget-object v3, v3, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    check-cast v3, Ljava/lang/String;

    .line 1087
    .line 1088
    if-nez v3, :cond_1b

    .line 1089
    .line 1090
    const-string v3, ""

    .line 1091
    .line 1092
    :cond_1b
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Lgra;

    .line 1095
    .line 1096
    iget-object p0, p0, Lgra;->d:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast p0, Lnj5;

    .line 1099
    .line 1100
    iget-object p0, p0, Lnj5;->n:Lbw0;

    .line 1101
    .line 1102
    invoke-virtual {p0}, Lbw0;->d()Lih0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    sget-object v4, Lt21;->K:Lhh0;

    .line 1107
    .line 1108
    iget-object p0, p0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 1109
    .line 1110
    invoke-virtual {p0, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p0

    .line 1114
    check-cast p0, Lo9a;

    .line 1115
    .line 1116
    invoke-static {p0}, Lgra;->b(Lo9a;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    invoke-virtual {v1, v2, v0, v3, p0}, Lwbb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_1c
    :goto_11
    return-void

    .line 1124
    :pswitch_17
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lnj5;

    .line 1127
    .line 1128
    iget-object v0, v0, Lnj5;->y:Lu82;

    .line 1129
    .line 1130
    iget-object v0, v0, Lu82;->a:Lt82;

    .line 1131
    .line 1132
    sget-object v2, Lt82;->d:Lt82;

    .line 1133
    .line 1134
    if-ne v0, v2, :cond_1d

    .line 1135
    .line 1136
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lnj5;

    .line 1139
    .line 1140
    iget-object v0, v0, Lnj5;->j:Lve1;

    .line 1141
    .line 1142
    const-string v2, "CONNECTING as requested"

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v2}, Lve1;->O(ILjava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lnj5;

    .line 1150
    .line 1151
    sget-object v1, Lt82;->a:Lt82;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lnj5;->f(Lt82;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p0, Lnj5;

    .line 1159
    .line 1160
    invoke-virtual {p0}, Lnj5;->i()V

    .line 1161
    .line 1162
    .line 1163
    :cond_1d
    return-void

    .line 1164
    :pswitch_18
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast p0, Ld03;

    .line 1167
    .line 1168
    iget-object p0, p0, Ld03;->b:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast p0, Lnm1;

    .line 1171
    .line 1172
    invoke-interface {p0}, Lnm1;->l()V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_19
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v1, p0

    .line 1179
    check-cast v1, Lc72;

    .line 1180
    .line 1181
    monitor-enter v1

    .line 1182
    :try_start_a
    invoke-virtual {v1}, Lc72;->a()Z

    .line 1183
    .line 1184
    .line 1185
    move-result p0

    .line 1186
    if-eqz p0, :cond_1e

    .line 1187
    .line 1188
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1189
    :try_start_b
    iput-boolean v4, v1, Lc72;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1190
    .line 1191
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1192
    goto :goto_13

    .line 1193
    :goto_12
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1194
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1195
    :catchall_5
    move-exception v0

    .line 1196
    move-object p0, v0

    .line 1197
    goto :goto_12

    .line 1198
    :cond_1e
    :goto_13
    monitor-exit v1

    .line 1199
    if-eqz p0, :cond_20

    .line 1200
    .line 1201
    iget-object p0, v1, Lc72;->p:Lf72;

    .line 1202
    .line 1203
    invoke-virtual {p0}, Lf72;->c()Le72;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p0

    .line 1207
    new-instance v0, Ljava/util/Date;

    .line 1208
    .line 1209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v4

    .line 1213
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 1214
    .line 1215
    .line 1216
    iget-object p0, p0, Le72;->b:Ljava/util/Date;

    .line 1217
    .line 1218
    invoke-virtual {v0, p0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result p0

    .line 1222
    if-eqz p0, :cond_1f

    .line 1223
    .line 1224
    invoke-virtual {v1}, Lc72;->h()V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :cond_1f
    iget-object p0, v1, Lc72;->k:Lt14;

    .line 1229
    .line 1230
    check-cast p0, Ls14;

    .line 1231
    .line 1232
    invoke-virtual {p0}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {p0}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    filled-new-array {v0, p0}, [Lcom/google/android/gms/tasks/Task;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    iget-object v4, v1, Lc72;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1249
    .line 1250
    new-instance v5, La72;

    .line 1251
    .line 1252
    invoke-direct {v5, v1, v0, p0, v3}, La72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p0

    .line 1259
    filled-new-array {p0}, [Lcom/google/android/gms/tasks/Task;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v2, v1, Lc72;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1268
    .line 1269
    new-instance v3, Lwy1;

    .line 1270
    .line 1271
    const/4 v4, 0x4

    .line 1272
    invoke-direct {v3, v1, p0, v4}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1276
    .line 1277
    .line 1278
    :cond_20
    :goto_14
    return-void

    .line 1279
    :goto_15
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1280
    throw p0

    .line 1281
    :catchall_6
    move-exception v0

    .line 1282
    move-object p0, v0

    .line 1283
    goto :goto_15

    .line 1284
    :pswitch_1a
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast p0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1287
    .line 1288
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 1289
    .line 1290
    if-nez v0, :cond_21

    .line 1291
    .line 1292
    new-instance v0, Ljub;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljub;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:Ljub;

    .line 1298
    .line 1299
    :cond_21
    return-void

    .line 1300
    :pswitch_1b
    iget-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v5, v0

    .line 1303
    check-cast v5, Lbq;

    .line 1304
    .line 1305
    invoke-virtual {v5, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1306
    .line 1307
    .line 1308
    iget-object v6, v5, Lbq;->O0:Landroid/view/MotionEvent;

    .line 1309
    .line 1310
    if-eqz v6, :cond_24

    .line 1311
    .line 1312
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1313
    .line 1314
    .line 1315
    move-result p0

    .line 1316
    const/16 v0, 0xa

    .line 1317
    .line 1318
    if-eq p0, v0, :cond_24

    .line 1319
    .line 1320
    if-eq p0, v4, :cond_24

    .line 1321
    .line 1322
    const/4 v0, 0x7

    .line 1323
    if-eq p0, v0, :cond_23

    .line 1324
    .line 1325
    const/16 v2, 0x8

    .line 1326
    .line 1327
    const/16 v3, 0x9

    .line 1328
    .line 1329
    if-eq p0, v2, :cond_22

    .line 1330
    .line 1331
    if-eq p0, v3, :cond_23

    .line 1332
    .line 1333
    move v7, v1

    .line 1334
    goto :goto_16

    .line 1335
    :cond_22
    move v7, v3

    .line 1336
    goto :goto_16

    .line 1337
    :cond_23
    move v7, v0

    .line 1338
    :goto_16
    iget-wide v8, v5, Lbq;->P0:J

    .line 1339
    .line 1340
    const/4 v10, 0x0

    .line 1341
    invoke-virtual/range {v5 .. v10}, Lbq;->K(Landroid/view/MotionEvent;IJZ)V

    .line 1342
    .line 1343
    .line 1344
    :cond_24
    return-void

    .line 1345
    :pswitch_1c
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast p0, Lt0c;

    .line 1348
    .line 1349
    :goto_17
    :try_start_10
    iget-object v0, p0, Lt0c;->d:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    check-cast v0, Lb7;

    .line 1358
    .line 1359
    invoke-virtual {p0, v0}, Lt0c;->c(Lb7;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_e

    .line 1360
    .line 1361
    .line 1362
    goto :goto_17

    .line 1363
    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_17

    .line 1371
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
