.class public final Lqv1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llt3;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqv1;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqv1;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqv1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqv1;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Llt3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Llt3;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final c(Landroid/content/Intent;ILhgb;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lqv1;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "Handling constraints changed %s"

    .line 22
    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lwa2;

    .line 37
    .line 38
    iget-object p0, p0, Lqv1;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, p3}, Lwa2;-><init>(Landroid/content/Context;ILhgb;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lwa2;->b:Luwc;

    .line 44
    .line 45
    iget-object v0, p3, Lhgb;->e:Lfxc;

    .line 46
    .line 47
    iget-object v0, v0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lq62;->h()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lw92;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move v4, v3

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    move v7, v6

    .line 67
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Llxc;

    .line 78
    .line 79
    iget-object v8, v8, Llxc;->j:Lta2;

    .line 80
    .line 81
    iget-boolean v9, v8, Lta2;->d:Z

    .line 82
    .line 83
    or-int/2addr v4, v9

    .line 84
    iget-boolean v9, v8, Lta2;->b:Z

    .line 85
    .line 86
    or-int/2addr v5, v9

    .line 87
    iget-boolean v9, v8, Lta2;->e:Z

    .line 88
    .line 89
    or-int/2addr v6, v9

    .line 90
    iget v8, v8, Lta2;->a:I

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    if-ne v8, v9, :cond_1

    .line 94
    .line 95
    move v9, v3

    .line 96
    :cond_1
    or-int/2addr v7, v9

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Landroid/content/Intent;

    .line 108
    .line 109
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 110
    .line 111
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Landroid/content/ComponentName;

    .line 115
    .line 116
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 117
    .line 118
    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 125
    .line 126
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 131
    .line 132
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 143
    .line 144
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Luwc;->b(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Llxc;

    .line 181
    .line 182
    iget-object v7, v6, Llxc;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6}, Llxc;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    cmp-long v8, v4, v8

    .line 189
    .line 190
    if-ltz v8, :cond_3

    .line 191
    .line 192
    invoke-virtual {v6}, Llxc;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_4

    .line 197
    .line 198
    invoke-virtual {p2, v7}, Luwc;->a(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Llxc;

    .line 223
    .line 224
    iget-object v1, v1, Llxc;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0, v1}, Lqv1;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Lwa2;->c:Ljava/lang/String;

    .line 235
    .line 236
    const-string v7, "Creating a delay_met command for workSpec with id ("

    .line 237
    .line 238
    const-string v8, ")"

    .line 239
    .line 240
    invoke-static {v7, v1, v8}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 245
    .line 246
    invoke-virtual {v5, v6, v1, v7}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lz20;

    .line 250
    .line 251
    iget v5, p1, Lwa2;->a:I

    .line 252
    .line 253
    invoke-direct {v1, p3, v4, v5, v2}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v1}, Lhgb;->e(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    invoke-virtual {p2}, Luwc;->c()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    sget-object v0, Lqv1;->d:Ljava/lang/String;

    .line 277
    .line 278
    const-string v1, "Handling reschedule %s, %s"

    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 293
    .line 294
    invoke-virtual {p0, v0, p1, p2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p3, Lhgb;->e:Lfxc;

    .line 298
    .line 299
    invoke-virtual {p0}, Lfxc;->e()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v4, "KEY_WORKSPEC_ID"

    .line 308
    .line 309
    filled-new-array {v4}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v1, :cond_12

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_12

    .line 320
    .line 321
    aget-object v4, v4, v3

    .line 322
    .line 323
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_12

    .line 328
    .line 329
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    const-string v0, " at "

    .line 338
    .line 339
    iget-object p0, p0, Lqv1;->a:Landroid/content/Context;

    .line 340
    .line 341
    const-string v1, "Opportunistically setting an alarm for "

    .line 342
    .line 343
    const-string v4, "Setting up Alarms for "

    .line 344
    .line 345
    const-string v5, "Skipping scheduling "

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const-string v6, "KEY_WORKSPEC_ID"

    .line 352
    .line 353
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Lqv1;->d:Ljava/lang/String;

    .line 362
    .line 363
    const-string v8, "Handling schedule work for "

    .line 364
    .line 365
    invoke-static {v8, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-array v9, v3, [Ljava/lang/Throwable;

    .line 370
    .line 371
    invoke-virtual {v6, v7, v8, v9}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, p3, Lhgb;->e:Lfxc;

    .line 375
    .line 376
    iget-object v8, v6, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 377
    .line 378
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 379
    .line 380
    .line 381
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v9, p1}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-nez v9, :cond_9

    .line 390
    .line 391
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance p2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string p1, " because it\'s no longer in the DB"

    .line 404
    .line 405
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 413
    .line 414
    invoke-virtual {p0, v7, p1, p2}, Lhl6;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_9
    iget v10, v9, Llxc;->b:I

    .line 420
    .line 421
    invoke-static {v10}, Lc1c;->a(I)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_a

    .line 426
    .line 427
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    new-instance p2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string p1, "because it is finished."

    .line 440
    .line 441
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 449
    .line 450
    invoke-virtual {p0, v7, p1, p2}, Lhl6;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_a
    invoke-virtual {v9}, Llxc;->a()J

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    invoke-virtual {v9}, Llxc;->b()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_b

    .line 463
    .line 464
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    new-instance p3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 487
    .line 488
    invoke-virtual {p2, v7, p3, v0}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    invoke-static {p0, v6, p1, v10, v11}, Loe;->b(Landroid/content/Context;Lfxc;Ljava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_b
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 518
    .line 519
    invoke-virtual {v4, v7, v0, v1}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    invoke-static {p0, v6, p1, v10, v11}, Loe;->b(Landroid/content/Context;Lfxc;Ljava/lang/String;J)V

    .line 523
    .line 524
    .line 525
    new-instance p1, Landroid/content/Intent;

    .line 526
    .line 527
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 528
    .line 529
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    new-instance p0, Lz20;

    .line 538
    .line 539
    invoke-direct {p0, p3, p1, p2, v2}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p3, p0}, Lhgb;->e(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    :goto_2
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    .line 547
    .line 548
    :goto_3
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :catchall_0
    move-exception p0

    .line 553
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 554
    .line 555
    .line 556
    throw p0

    .line 557
    :cond_c
    const-string v1, "ACTION_DELAY_MET"

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_e

    .line 564
    .line 565
    const-string v0, "WorkSpec "

    .line 566
    .line 567
    const-string v1, "Handing delay met for "

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iget-object v2, p0, Lqv1;->c:Ljava/lang/Object;

    .line 574
    .line 575
    monitor-enter v2

    .line 576
    :try_start_1
    const-string v4, "KEY_WORKSPEC_ID"

    .line 577
    .line 578
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v5, Lqv1;->d:Ljava/lang/String;

    .line 587
    .line 588
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 601
    .line 602
    invoke-virtual {v4, v5, v1, v6}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, p0, Lqv1;->b:Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_d

    .line 612
    .line 613
    new-instance v0, Loz2;

    .line 614
    .line 615
    iget-object v1, p0, Lqv1;->a:Landroid/content/Context;

    .line 616
    .line 617
    invoke-direct {v0, v1, p2, p1, p3}, Loz2;-><init>(Landroid/content/Context;ILjava/lang/String;Lhgb;)V

    .line 618
    .line 619
    .line 620
    iget-object p0, p0, Lqv1;->b:Ljava/util/HashMap;

    .line 621
    .line 622
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Loz2;->c()V

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_d
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    new-instance p2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 642
    .line 643
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 651
    .line 652
    invoke-virtual {p0, v5, p1, p2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :goto_4
    monitor-exit v2

    .line 656
    return-void

    .line 657
    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 658
    throw p0

    .line 659
    :catchall_1
    move-exception p0

    .line 660
    goto :goto_5

    .line 661
    :cond_e
    const-string v1, "ACTION_STOP_WORK"

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_10

    .line 668
    .line 669
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    const-string p2, "KEY_WORKSPEC_ID"

    .line 674
    .line 675
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    sget-object v0, Lqv1;->d:Ljava/lang/String;

    .line 684
    .line 685
    const-string v1, "Handing stopWork work for "

    .line 686
    .line 687
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 692
    .line 693
    invoke-virtual {p2, v0, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    iget-object p2, p3, Lhgb;->e:Lfxc;

    .line 697
    .line 698
    invoke-virtual {p2, p1}, Lfxc;->g(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Lqv1;->a:Landroid/content/Context;

    .line 702
    .line 703
    iget-object p2, p3, Lhgb;->e:Lfxc;

    .line 704
    .line 705
    sget-object v0, Loe;->a:Ljava/lang/String;

    .line 706
    .line 707
    iget-object p2, p2, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 708
    .line 709
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->k()Llxh;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    invoke-virtual {p2, p1}, Llxh;->G(Ljava/lang/String;)Lihb;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_f

    .line 718
    .line 719
    iget v0, v0, Lihb;->b:I

    .line 720
    .line 721
    invoke-static {v0, p0, p1}, Loe;->a(ILandroid/content/Context;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    sget-object v0, Loe;->a:Ljava/lang/String;

    .line 729
    .line 730
    const-string v1, "Removing SystemIdInfo for workSpecId ("

    .line 731
    .line 732
    const-string v2, ")"

    .line 733
    .line 734
    invoke-static {v1, p1, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 739
    .line 740
    invoke-virtual {p0, v0, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p2, p1}, Llxh;->R(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_f
    invoke-virtual {p3, p1, v3}, Lhgb;->b(Ljava/lang/String;Z)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_10
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 751
    .line 752
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p3

    .line 756
    if-eqz p3, :cond_11

    .line 757
    .line 758
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 759
    .line 760
    .line 761
    move-result-object p3

    .line 762
    const-string v0, "KEY_WORKSPEC_ID"

    .line 763
    .line 764
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 769
    .line 770
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result p3

    .line 774
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    sget-object v2, Lqv1;->d:Ljava/lang/String;

    .line 779
    .line 780
    const-string v4, "Handling onExecutionCompleted %s, %s"

    .line 781
    .line 782
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object p2

    .line 786
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 795
    .line 796
    invoke-virtual {v1, v2, p1, p2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v0, p3}, Lqv1;->b(Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :cond_11
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    sget-object p2, Lqv1;->d:Ljava/lang/String;

    .line 808
    .line 809
    const-string p3, "Ignoring intent %s"

    .line 810
    .line 811
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 820
    .line 821
    invoke-virtual {p0, p2, p1, p3}, Lhl6;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_12
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    sget-object p1, Lqv1;->d:Ljava/lang/String;

    .line 830
    .line 831
    const-string p2, "Invalid request for "

    .line 832
    .line 833
    const-string p3, ", requires KEY_WORKSPEC_ID."

    .line 834
    .line 835
    invoke-static {p2, v0, p3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 840
    .line 841
    invoke-virtual {p0, p1, p2, p3}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    return-void
.end method
