.class public final synthetic Li1g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljxg;
.implements Lf3i;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lige;

    .line 7
    .line 8
    invoke-direct {p1}, Lige;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ll1e;->d:Ll1e;

    .line 12
    .line 13
    iput-object v0, p1, Lige;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Li1g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Li1g;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ln1g;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g;->c:Ljava/lang/Object;

    iput-object p2, p0, Li1g;->d:Ljava/lang/Object;

    iput-object p3, p0, Li1g;->e:Ljava/lang/Object;

    iput-object p4, p0, Li1g;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Li1g;->a:Z

    iput-boolean p6, p0, Li1g;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ll1e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li1g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lf3i;->a(Ll1e;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Li1g;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lf3i;

    .line 13
    .line 14
    invoke-interface {p1}, Lf3i;->zzj()Ll1e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Li1g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lige;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lige;->a(Ll1e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lwph;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwph;->z()Lf3i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Li1g;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf3i;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Li1g;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Li1g;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Li1g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lige;

    .line 22
    .line 23
    iget-object p0, p0, Lige;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ll1e;

    .line 26
    .line 27
    check-cast v0, Lpki;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lpki;->a(Ll1e;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Multiple renderer media clocks enabled."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3e8

    .line 41
    .line 42
    invoke-static {p0, p1}, Lash;->a(Ljava/lang/RuntimeException;I)Lash;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-void
.end method

.method public final zza()Lbh6;
    .locals 13

    .line 1
    iget-object v0, p0, Li1g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ln1g;

    .line 5
    .line 6
    iget-object v0, p0, Li1g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Li1g;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Li1g;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-boolean v10, p0, Li1g;->a:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Li1g;->b:Z

    .line 24
    .line 25
    new-instance v6, Laye;

    .line 26
    .line 27
    invoke-direct {v6}, Laye;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lgfe;->o2:Lbfe;

    .line 34
    .line 35
    sget-object v0, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v2, Ln1g;->f:Liwf;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Liwf;->b:Lilf;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lilf;->b(Ljava/lang/String;)Lxpe;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v5, p0, Liwf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 70
    .line 71
    invoke-static {v5, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Liwf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxpe;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object p0, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :try_start_1
    iget-object p0, v2, Ln1g;->g:Lilf;

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lilf;->b(Ljava/lang/String;)Lxpe;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    :goto_1
    move-object v5, p0

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    const-string v0, "Couldn\'t create RTB adapter : "

    .line 102
    .line 103
    invoke-static {v0, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v3

    .line 107
    :goto_2
    const/4 p0, 0x1

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    sget-object v0, Lgfe;->e2:Lbfe;

    .line 111
    .line 112
    sget-object v1, Lp6e;->e:Lp6e;

    .line 113
    .line 114
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    sget v0, Lmwf;->e:I

    .line 129
    .line 130
    const-class v2, Lmwf;

    .line 131
    .line 132
    monitor-enter v2

    .line 133
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_3
    const-string v3, "name"

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v3, "signal_error"

    .line 144
    .line 145
    const-string v4, "Adapter failed to instantiate"

    .line 146
    .line 147
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    sget-object v3, Lgfe;->k2:Lbfe;

    .line 151
    .line 152
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    const-string v1, "signal_error_code"

    .line 167
    .line 168
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {v6, v0}, Laye;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    :catch_2
    monitor-exit v2

    .line 175
    move-object v1, v6

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    throw v3

    .line 184
    :cond_4
    new-instance v3, Lmwf;

    .line 185
    .line 186
    sget-object v0, Lcji;->B:Lcji;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-direct/range {v3 .. v8}, Lmwf;-><init>(Ljava/lang/String;Lxpe;Laye;J)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lgfe;->j2:Lbfe;

    .line 199
    .line 200
    sget-object v4, Lp6e;->e:Lp6e;

    .line 201
    .line 202
    iget-object v7, v4, Lp6e;->c:Lffe;

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-object v0, v2, Ln1g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 217
    .line 218
    new-instance v7, Lj4f;

    .line 219
    .line 220
    const/16 v8, 0x1b

    .line 221
    .line 222
    invoke-direct {v7, v3, v8}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lgfe;->c2:Lcfe;

    .line 226
    .line 227
    iget-object v11, v4, Lp6e;->c:Lffe;

    .line 228
    .line 229
    invoke-virtual {v11, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    invoke-interface {v0, v7, v11, v12, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 242
    .line 243
    .line 244
    :cond_5
    const/4 v0, 0x0

    .line 245
    if-eqz v10, :cond_7

    .line 246
    .line 247
    sget-object p0, Lgfe;->q2:Lbfe;

    .line 248
    .line 249
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 250
    .line 251
    invoke-virtual {v4, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    iget-object p0, v2, Ln1g;->a:Lpxe;

    .line 264
    .line 265
    move-object v11, v3

    .line 266
    move-object v3, v5

    .line 267
    move-object v5, v1

    .line 268
    new-instance v1, Lj1g;

    .line 269
    .line 270
    move-object v7, v6

    .line 271
    move-object v4, v9

    .line 272
    move-object v6, v11

    .line 273
    invoke-direct/range {v1 .. v7}, Lj1g;-><init>(Ln1g;Lxpe;Landroid/os/Bundle;Ljava/util/List;Lmwf;Laye;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v1

    .line 277
    move-object v1, v7

    .line 278
    invoke-virtual {p0, v0}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    move-object v11, v3

    .line 283
    move-object v3, v5

    .line 284
    move-object v4, v9

    .line 285
    move-object v5, v1

    .line 286
    move-object v1, v6

    .line 287
    iget-object p0, v2, Ln1g;->d:Landroid/content/Context;

    .line 288
    .line 289
    new-instance v6, Liq7;

    .line 290
    .line 291
    invoke-direct {v6, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    move-object v9, p0

    .line 299
    check-cast v9, Landroid/os/Bundle;

    .line 300
    .line 301
    iget-object v7, v2, Ln1g;->i:Ljava/lang/String;

    .line 302
    .line 303
    iget-object p0, v2, Ln1g;->e:Lv5g;

    .line 304
    .line 305
    iget-object v10, p0, Lv5g;->f:Loei;

    .line 306
    .line 307
    move-object v5, v3

    .line 308
    move-object v8, v4

    .line 309
    invoke-interface/range {v5 .. v11}, Lxpe;->h1(Ly45;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loei;Lzpe;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_7
    move-object v11, v3

    .line 314
    move-object v1, v6

    .line 315
    monitor-enter v11

    .line 316
    :try_start_5
    iget-boolean v2, v11, Lmwf;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    monitor-exit v11

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    :try_start_6
    sget-object v2, Lgfe;->k2:Lbfe;

    .line 323
    .line 324
    iget-object v3, v4, Lp6e;->c:Lffe;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    iget-object v2, v11, Lmwf;->b:Lorg/json/JSONObject;

    .line 339
    .line 340
    const-string v3, "signal_error_code"

    .line 341
    .line 342
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 343
    .line 344
    .line 345
    :catch_3
    :cond_9
    :try_start_7
    iget-object v0, v11, Lmwf;->a:Laye;

    .line 346
    .line 347
    iget-object v2, v11, Lmwf;->b:Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Laye;->b(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iput-boolean p0, v11, Lmwf;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 353
    .line 354
    monitor-exit v11

    .line 355
    :goto_4
    return-object v1

    .line 356
    :goto_5
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 357
    throw p0

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object p0, v0

    .line 360
    goto :goto_5
.end method

.method public final zzg()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Li1g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li1g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lige;

    .line 8
    .line 9
    invoke-virtual {p0}, Lige;->zzg()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Li1g;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lf3i;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lf3i;->zzg()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li1g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Li1g;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lf3i;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf3i;->zzh()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final zzj()Ll1e;
    .locals 1

    .line 1
    iget-object v0, p0, Li1g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lf3i;->zzj()Ll1e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Li1g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lige;

    .line 15
    .line 16
    iget-object p0, p0, Lige;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ll1e;

    .line 19
    .line 20
    return-object p0
.end method
