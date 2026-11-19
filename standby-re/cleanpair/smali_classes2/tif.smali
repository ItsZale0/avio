.class public final synthetic Ltif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic H:Lorg/json/JSONObject;

.field public final synthetic I:Lbh6;

.field public final synthetic J:Lbh6;

.field public final synthetic K:Lbh6;

.field public final synthetic L:Lbh6;

.field public final synthetic M:Lbh6;

.field public final synthetic a:Laud;

.field public final synthetic b:Lbh6;

.field public final synthetic c:Lbh6;

.field public final synthetic d:Lbh6;

.field public final synthetic e:Lbh6;

.field public final synthetic f:Lbh6;


# direct methods
.method public synthetic constructor <init>(Laud;Lbh6;Lbh6;Lbh6;Lbh6;Lbh6;Lorg/json/JSONObject;Lbh6;Lbh6;Lbh6;Lbh6;Lbh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltif;->a:Laud;

    .line 5
    .line 6
    iput-object p2, p0, Ltif;->b:Lbh6;

    .line 7
    .line 8
    iput-object p3, p0, Ltif;->c:Lbh6;

    .line 9
    .line 10
    iput-object p4, p0, Ltif;->d:Lbh6;

    .line 11
    .line 12
    iput-object p5, p0, Ltif;->e:Lbh6;

    .line 13
    .line 14
    iput-object p6, p0, Ltif;->f:Lbh6;

    .line 15
    .line 16
    iput-object p7, p0, Ltif;->H:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object p8, p0, Ltif;->I:Lbh6;

    .line 19
    .line 20
    iput-object p9, p0, Ltif;->J:Lbh6;

    .line 21
    .line 22
    iput-object p10, p0, Ltif;->K:Lbh6;

    .line 23
    .line 24
    iput-object p11, p0, Ltif;->L:Lbh6;

    .line 25
    .line 26
    iput-object p12, p0, Ltif;->M:Lbh6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ltif;->a:Laud;

    .line 2
    .line 3
    iget-object v1, p0, Ltif;->b:Lbh6;

    .line 4
    .line 5
    iget-object v2, p0, Ltif;->c:Lbh6;

    .line 6
    .line 7
    iget-object v3, p0, Ltif;->d:Lbh6;

    .line 8
    .line 9
    iget-object v4, p0, Ltif;->e:Lbh6;

    .line 10
    .line 11
    iget-object v5, p0, Ltif;->f:Lbh6;

    .line 12
    .line 13
    iget-object v6, p0, Ltif;->H:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v7, p0, Ltif;->I:Lbh6;

    .line 16
    .line 17
    iget-object v8, p0, Ltif;->J:Lbh6;

    .line 18
    .line 19
    iget-object v9, p0, Ltif;->K:Lbh6;

    .line 20
    .line 21
    iget-object v10, p0, Ltif;->L:Lbh6;

    .line 22
    .line 23
    iget-object p0, p0, Ltif;->M:Lbh6;

    .line 24
    .line 25
    sget-object v11, Lgfe;->O2:Lbfe;

    .line 26
    .line 27
    sget-object v12, Lp6e;->e:Lp6e;

    .line 28
    .line 29
    iget-object v12, v12, Lp6e;->c:Lffe;

    .line 30
    .line 31
    invoke-virtual {v12, v11}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lumf;

    .line 46
    .line 47
    const-string v11, "rendering-native-assets-loading-end"

    .line 48
    .line 49
    sget-object v12, Lcji;->B:Lcji;

    .line 50
    .line 51
    invoke-static {v12, v0, v11}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lihf;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iput-object v1, v0, Lihf;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lkie;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iput-object v1, v0, Lihf;->s:Lkie;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lkie;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_2
    iput-object v1, v0, Lihf;->t:Lkie;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Laie;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_3
    iput-object v1, v0, Lihf;->c:Laie;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    const-string v1, "mute"

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    sget-object v1, Lzsg;->b:Lrsg;

    .line 109
    .line 110
    sget-object v1, Lnug;->e:Lnug;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v2, "reasons"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_4

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge v3, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lq33;->f(Lorg/json/JSONObject;)Layf;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-static {v2}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v1, Lzsg;->b:Lrsg;

    .line 161
    .line 162
    sget-object v1, Lnug;->e:Lnug;

    .line 163
    .line 164
    :goto_1
    monitor-enter v0

    .line 165
    :try_start_4
    iput-object v1, v0, Lihf;->f:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 166
    .line 167
    monitor-exit v0

    .line 168
    const-string v1, "mute"

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    const-string v2, "default_reason"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-static {v1}, Lq33;->f(Lorg/json/JSONObject;)Layf;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/4 v1, 0x0

    .line 190
    :goto_2
    monitor-enter v0

    .line 191
    :try_start_5
    iput-object v1, v0, Lihf;->g:Layf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 192
    .line 193
    monitor-exit v0

    .line 194
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ly0f;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    monitor-enter v0

    .line 203
    :try_start_6
    iput-object v1, v0, Lihf;->i:Ly0f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 204
    .line 205
    monitor-exit v0

    .line 206
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    monitor-enter v0

    .line 211
    :try_start_7
    iput-object v2, v0, Lihf;->o:Landroid/view/View;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 212
    .line 213
    monitor-exit v0

    .line 214
    invoke-interface {v1}, Ly0f;->zzh()Le2f;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    monitor-enter v0

    .line 219
    :try_start_8
    iput-object v1, v0, Lihf;->b:Lllf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 220
    .line 221
    monitor-exit v0

    .line 222
    goto :goto_6

    .line 223
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 224
    throw p0

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto :goto_3

    .line 227
    :goto_4
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 228
    throw p0

    .line 229
    :catchall_1
    move-exception p0

    .line 230
    goto :goto_4

    .line 231
    :goto_5
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 232
    throw p0

    .line 233
    :catchall_2
    move-exception p0

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lihf;->d()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ly0f;

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    monitor-enter v0

    .line 257
    :try_start_c
    iput-object v1, v0, Lihf;->j:Ly0f;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 258
    .line 259
    monitor-exit v0

    .line 260
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    monitor-enter v0

    .line 265
    :try_start_d
    iput-object v1, v0, Lihf;->p:Landroid/view/View;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 266
    .line 267
    monitor-exit v0

    .line 268
    goto :goto_9

    .line 269
    :goto_7
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 270
    throw p0

    .line 271
    :catchall_3
    move-exception p0

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 274
    throw p0

    .line 275
    :catchall_4
    move-exception p0

    .line 276
    goto :goto_8

    .line 277
    :cond_7
    :goto_9
    sget-object v1, Lgfe;->v6:Lbfe;

    .line 278
    .line 279
    sget-object v2, Lp6e;->e:Lp6e;

    .line 280
    .line 281
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    const-string v1, "template_id"

    .line 296
    .line 297
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v2, 0x3

    .line 302
    if-eq v1, v2, :cond_8

    .line 303
    .line 304
    monitor-enter v0

    .line 305
    :try_start_10
    iput-object v10, v0, Lihf;->m:Lbh6;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 306
    .line 307
    monitor-exit v0

    .line 308
    new-instance v1, Laye;

    .line 309
    .line 310
    invoke-direct {v1}, Laye;-><init>()V

    .line 311
    .line 312
    .line 313
    monitor-enter v0

    .line 314
    :try_start_11
    iput-object v1, v0, Lihf;->n:Laye;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 315
    .line 316
    monitor-exit v0

    .line 317
    goto :goto_d

    .line 318
    :goto_a
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 319
    throw p0

    .line 320
    :catchall_5
    move-exception p0

    .line 321
    goto :goto_a

    .line 322
    :goto_b
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 323
    throw p0

    .line 324
    :catchall_6
    move-exception p0

    .line 325
    goto :goto_b

    .line 326
    :cond_8
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ly0f;

    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    monitor-enter v0

    .line 335
    :try_start_14
    iput-object v1, v0, Lihf;->k:Ly0f;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 336
    .line 337
    monitor-exit v0

    .line 338
    goto :goto_d

    .line 339
    :goto_c
    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 340
    throw p0

    .line 341
    :catchall_7
    move-exception p0

    .line 342
    goto :goto_c

    .line 343
    :cond_9
    :goto_d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ldjf;

    .line 364
    .line 365
    iget-byte v2, v1, Ldjf;->a:B

    .line 366
    .line 367
    iget-object v3, v1, Ldjf;->b:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v4, 0x1

    .line 370
    if-eq v2, v4, :cond_b

    .line 371
    .line 372
    iget-object v1, v1, Ldjf;->d:Lwhe;

    .line 373
    .line 374
    monitor-enter v0

    .line 375
    :try_start_16
    iget-object v2, v0, Lihf;->v:Lcqa;

    .line 376
    .line 377
    if-nez v1, :cond_a

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lcqa;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 380
    .line 381
    .line 382
    monitor-exit v0

    .line 383
    goto :goto_e

    .line 384
    :cond_a
    :try_start_17
    invoke-virtual {v2, v3, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 385
    .line 386
    .line 387
    monitor-exit v0

    .line 388
    goto :goto_e

    .line 389
    :goto_f
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 390
    throw p0

    .line 391
    :catchall_8
    move-exception p0

    .line 392
    goto :goto_f

    .line 393
    :cond_b
    iget-object v1, v1, Ldjf;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v3, v1}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_c
    return-object v0

    .line 400
    :goto_10
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 401
    throw p0

    .line 402
    :catchall_9
    move-exception p0

    .line 403
    goto :goto_10

    .line 404
    :goto_11
    :try_start_1a
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 405
    throw p0

    .line 406
    :catchall_a
    move-exception p0

    .line 407
    goto :goto_11

    .line 408
    :goto_12
    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 409
    throw p0

    .line 410
    :catchall_b
    move-exception p0

    .line 411
    goto :goto_12

    .line 412
    :goto_13
    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 413
    throw p0

    .line 414
    :catchall_c
    move-exception p0

    .line 415
    goto :goto_13

    .line 416
    :goto_14
    :try_start_1d
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 417
    throw p0

    .line 418
    :catchall_d
    move-exception p0

    .line 419
    goto :goto_14

    .line 420
    :goto_15
    :try_start_1e
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 421
    throw p0

    .line 422
    :catchall_e
    move-exception p0

    .line 423
    goto :goto_15
.end method
