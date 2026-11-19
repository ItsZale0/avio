.class public final Lie4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfxc;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lie4;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lie4;->e:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lie4;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lie4;->b:Lfxc;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lie4;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, Ln21;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lie4;->e:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    sget-object v0, Lohb;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lie4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lohb;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lie4;->b:Lfxc;

    .line 18
    .line 19
    iget-object v3, p0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()Llxh;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 30
    .line 31
    invoke-static {v4, v5}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v3, v3, Llxh;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Llw9;->I()V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v3, v4

    .line 83
    :goto_1
    new-instance v5, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/app/job/JobInfo;

    .line 112
    .line 113
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    :cond_2
    move-object v8, v3

    .line 133
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v0, v7}, Lohb;->b(Landroid/app/job/JobScheduler;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v7, 0x1

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lohb;->e:Ljava/lang/String;

    .line 179
    .line 180
    const-string v5, "Reconciling jobs"

    .line 181
    .line 182
    new-array v8, v4, [Ljava/lang/Throwable;

    .line 183
    .line 184
    invoke-virtual {v0, v2, v5, v8}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    move v0, v7

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move v0, v4

    .line 190
    :goto_4
    const-wide/16 v8, -0x1

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    iget-object v2, p0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v10, v8, v9}, Lq62;->p(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_0
    move-exception p0

    .line 231
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_8
    :goto_6
    iget-object v2, p0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lt0c;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 246
    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v5}, Lq62;->g()Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-nez v11, :cond_9

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_9

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Llxc;

    .line 273
    .line 274
    iget-object v13, v12, Llxc;->a:Ljava/lang/String;

    .line 275
    .line 276
    filled-new-array {v13}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v5, v7, v13}, Lq62;->t(I[Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v12, v12, Llxc;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5, v12, v8, v9}, Lq62;->p(Ljava/lang/String;J)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    iget-object v5, v6, Lt0c;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 292
    .line 293
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v6, Lt0c;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Ljhb;

    .line 299
    .line 300
    invoke-virtual {v6}, Lona;->a()Lnh4;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 305
    .line 306
    .line 307
    :try_start_4
    invoke-virtual {v8}, Lnh4;->M()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 311
    .line 312
    .line 313
    :try_start_5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v8}, Lona;->c(Lnh4;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 323
    .line 324
    .line 325
    if-eqz v11, :cond_a

    .line 326
    .line 327
    if-nez v0, :cond_a

    .line 328
    .line 329
    move v0, v4

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move v0, v7

    .line 332
    :goto_8
    iget-object v2, p0, Lfxc;->g:Lesi;

    .line 333
    .line 334
    iget-object v2, v2, Lesi;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lv07;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v5, "reschedule_needed"

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Lv07;->x(Ljava/lang/String;)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v5, Lie4;->d:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    const-wide/16 v10, 0x1

    .line 357
    .line 358
    cmp-long v2, v8, v10

    .line 359
    .line 360
    if-nez v2, :cond_b

    .line 361
    .line 362
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v1, "Rescheduling Workers."

    .line 367
    .line 368
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 369
    .line 370
    invoke-virtual {v0, v5, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lfxc;->e()V

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Lfxc;->g:Lesi;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lls8;

    .line 382
    .line 383
    invoke-direct {v0}, Lls8;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lv07;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0, v0}, Lv07;->B(Lls8;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_b
    :try_start_6
    invoke-static {}, Ln21;->b()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_c

    .line 403
    .line 404
    const/high16 v2, 0x22000000

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_c
    const/high16 v2, 0x20000000

    .line 408
    .line 409
    :goto_9
    new-instance v6, Landroid/content/Intent;

    .line 410
    .line 411
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v8, Landroid/content/ComponentName;

    .line 415
    .line 416
    const-class v9, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 417
    .line 418
    invoke-direct {v8, v1, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string v8, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 425
    .line 426
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    const/4 v8, -0x1

    .line 430
    invoke-static {v1, v8, v6, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    .line 436
    const/16 v8, 0x1e

    .line 437
    .line 438
    if-lt v6, v8, :cond_e

    .line 439
    .line 440
    if-eqz v2, :cond_d

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    .line 443
    .line 444
    .line 445
    :cond_d
    const-string v2, "activity"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Landroid/app/ActivityManager;

    .line 452
    .line 453
    invoke-virtual {v1, v3, v4, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_f

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    move v2, v4

    .line 466
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-ge v2, v3, :cond_f

    .line 471
    .line 472
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Ldm3;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const/16 v6, 0xa

    .line 485
    .line 486
    if-eq v3, v6, :cond_11

    .line 487
    .line 488
    add-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_e
    if-nez v2, :cond_f

    .line 492
    .line 493
    invoke-static {v1}, Lie4;->b(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_f
    if-eqz v0, :cond_10

    .line 498
    .line 499
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v1, "Found unfinished work, scheduling it."

    .line 504
    .line 505
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 506
    .line 507
    invoke-virtual {v0, v5, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lfxc;->b:Li72;

    .line 511
    .line 512
    iget-object v1, p0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 513
    .line 514
    iget-object p0, p0, Lfxc;->e:Ljava/util/List;

    .line 515
    .line 516
    invoke-static {v0, v1, p0}, Le5a;->a(Li72;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    return-void

    .line 520
    :catch_1
    move-exception v0

    .line 521
    goto :goto_b

    .line 522
    :catch_2
    move-exception v0

    .line 523
    :goto_b
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 528
    .line 529
    aput-object v0, v2, v4

    .line 530
    .line 531
    const-string v0, "Ignoring exception"

    .line 532
    .line 533
    invoke-virtual {v1, v5, v0, v2}, Lhl6;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    :cond_11
    :goto_c
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v1, "Application was force-stopped, rescheduling."

    .line 541
    .line 542
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 543
    .line 544
    invoke-virtual {v0, v5, v1, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lfxc;->e()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :catchall_1
    move-exception p0

    .line 552
    :try_start_7
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v8}, Lona;->c(Lnh4;)V

    .line 556
    .line 557
    .line 558
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 559
    :catchall_2
    move-exception p0

    .line 560
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 561
    .line 562
    .line 563
    throw p0

    .line 564
    :catchall_3
    move-exception p0

    .line 565
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Llw9;->I()V

    .line 569
    .line 570
    .line 571
    throw p0
.end method

.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lie4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lie4;->b:Lfxc;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lfxc;->b:Li72;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "The default process name was not specified."

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v5}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :catch_0
    :goto_0
    iget-object v2, p0, Lie4;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Lzwc;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Performing cleanup operations."

    .line 32
    .line 33
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v3, v5}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lie4;->a()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lfxc;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_1
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catch_3
    move-exception v2

    .line 50
    goto :goto_1

    .line 51
    :catch_4
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :catch_5
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_6
    move-exception v2

    .line 56
    :goto_1
    :try_start_2
    iget v3, p0, Lie4;->c:I

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    add-int/2addr v3, v5

    .line 60
    iput v3, p0, Lie4;->c:I

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    if-ge v3, v6, :cond_0

    .line 64
    .line 65
    int-to-long v6, v3

    .line 66
    const-wide/16 v8, 0x12c

    .line 67
    .line 68
    mul-long/2addr v6, v8

    .line 69
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v11, "Retrying after "

    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 91
    .line 92
    aput-object v2, v5, v4

    .line 93
    .line 94
    invoke-virtual {v3, v0, v6, v5}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lie4;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    mul-long/2addr v2, v8

    .line 101
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    :try_start_4
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 106
    .line 107
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 112
    .line 113
    aput-object v2, v5, v4

    .line 114
    .line 115
    invoke-virtual {v3, v0, p0, v5}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v1, Lfxc;->b:Li72;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v1}, Lfxc;->d()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
