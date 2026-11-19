.class public final Lpxf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;Lv5g;Lpgc;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lpxf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpxf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpxf;->b:Lpxe;

    .line 10
    .line 11
    iput-object p3, p0, Lpxf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpxf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lpxe;Landroid/widget/FrameLayout;Landroid/content/Context;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpxf;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->b:Lpxe;

    iput-object p4, p0, Lpxf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpxf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpxf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpxe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lpxf;->a:B

    iput-object p1, p0, Lpxf;->b:Lpxe;

    iput-object p2, p0, Lpxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpxf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpxf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpxe;Lv5g;Landroid/content/pm/PackageInfo;Lxoh;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpxf;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->b:Lpxe;

    iput-object p2, p0, Lpxf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpxf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpxf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lh1g;
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lpxf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lpxf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv5g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv5g;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v1, Ly3;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ly3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ly3;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ly3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    sget-object v5, Lgfe;->d4:Lbfe;

    .line 29
    .line 30
    sget-object v6, Lp6e;->e:Lp6e;

    .line 31
    .line 32
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 33
    .line 34
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    new-instance v0, Lh1g;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Lh1g;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    sget-object v5, Lgfe;->b4:Lbfe;

    .line 53
    .line 54
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v5, Lgfe;->Z3:Lbfe;

    .line 70
    .line 71
    sget-object v6, Lp6e;->e:Lp6e;

    .line 72
    .line 73
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 74
    .line 75
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    :goto_0
    invoke-static {v0}, Lihg;->f(Landroid/content/Context;)Lihg;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v1, Lgfe;->k4:Lcfe;

    .line 92
    .line 93
    iget-object v5, v6, Lp6e;->c:Lffe;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    sget-object v1, Lcji;->B:Lcji;

    .line 106
    .line 107
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 108
    .line 109
    invoke-virtual {v1}, Lkxe;->k()Lxoh;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lxoh;->t()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-class v1, Lihg;

    .line 121
    .line 122
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lhhg;->a(Ljava/lang/String;Ljava/lang/String;JZ)Ly3;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 130
    move-object v1, v5

    .line 131
    :cond_2
    :try_start_2
    sget-object v5, Lgfe;->h4:Lbfe;

    .line 132
    .line 133
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    iget-object v5, p0, Lpxf;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lpgc;

    .line 150
    .line 151
    iget v5, v5, Lpgc;->c:I

    .line 152
    .line 153
    sget-object v8, Lgfe;->g4:Lcfe;

    .line 154
    .line 155
    iget-object v9, v6, Lp6e;->c:Lffe;

    .line 156
    .line 157
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ge v5, v8, :cond_3

    .line 168
    .line 169
    invoke-static {v0}, Ljhg;->f(Landroid/content/Context;)Ljhg;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljhg;->g()V

    .line 174
    .line 175
    .line 176
    :cond_3
    if-nez v7, :cond_4

    .line 177
    .line 178
    sget-object v5, Lgfe;->a4:Lbfe;

    .line 179
    .line 180
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 181
    .line 182
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_4
    sget-object v5, Lgfe;->c4:Lbfe;

    .line 197
    .line 198
    iget-object v8, v6, Lp6e;->c:Lffe;

    .line 199
    .line 200
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    :cond_5
    invoke-static {v0}, Ljhg;->f(Landroid/content/Context;)Ljhg;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v0}, Lbhg;->K(Landroid/content/Context;)Lbhg;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v5, p0, Lpxf;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lpgc;

    .line 223
    .line 224
    iget v5, v5, Lpgc;->c:I

    .line 225
    .line 226
    sget-object v9, Lgfe;->g4:Lcfe;

    .line 227
    .line 228
    iget-object v10, v6, Lp6e;->c:Lffe;

    .line 229
    .line 230
    invoke-virtual {v10, v9}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-lt v5, v9, :cond_7

    .line 241
    .line 242
    sget-object v3, Lgfe;->l4:Lcfe;

    .line 243
    .line 244
    iget-object v5, v6, Lp6e;->c:Lffe;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    sget-object v3, Lcji;->B:Lcji;

    .line 257
    .line 258
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 259
    .line 260
    invoke-virtual {v3}, Lkxe;->k()Lxoh;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lxoh;->t()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-class v3, Ljhg;

    .line 272
    .line 273
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    :try_start_3
    iget-object v5, v8, Lhhg;->g:Lbhg;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-class v6, Lbhg;

    .line 280
    .line 281
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    :try_start_4
    iget-object v5, v5, Lbhg;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lk9f;

    .line 285
    .line 286
    const-string v9, "paidv2_publisher_option"

    .line 287
    .line 288
    iget-object v5, v5, Lk9f;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Landroid/content/SharedPreferences;

    .line 291
    .line 292
    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    if-nez v5, :cond_6

    .line 298
    .line 299
    :try_start_5
    new-instance v5, Ly3;

    .line 300
    .line 301
    invoke-direct {v5, v2}, Ly3;-><init>(B)V

    .line 302
    .line 303
    .line 304
    monitor-exit v3

    .line 305
    move-object v3, v5

    .line 306
    goto :goto_1

    .line 307
    :cond_6
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-virtual/range {v8 .. v13}, Lhhg;->a(Ljava/lang/String;Ljava/lang/String;JZ)Ly3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    move-object v3, v2

    .line 315
    :goto_1
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 316
    :try_start_7
    iget-object v2, v0, Lbhg;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lk9f;

    .line 319
    .line 320
    const-string v5, "paidv2_publisher_option"

    .line 321
    .line 322
    iget-object v2, v2, Lk9f;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Landroid/content/SharedPreferences;

    .line 325
    .line 326
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    monitor-exit v6

    .line 331
    goto :goto_5

    .line 332
    :goto_2
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 333
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto :goto_2

    .line 336
    :goto_3
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 337
    :try_start_a
    throw v0

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_3

    .line 340
    :goto_4
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 341
    :try_start_b
    throw v0

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    move v2, v4

    .line 345
    :goto_5
    const-class v5, Lbhg;

    .line 346
    .line 347
    monitor-enter v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 348
    :try_start_c
    iget-object v0, v0, Lbhg;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lk9f;

    .line 351
    .line 352
    const-string v6, "paidv2_user_option"

    .line 353
    .line 354
    iget-object v0, v0, Lk9f;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Landroid/content/SharedPreferences;

    .line 357
    .line 358
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    monitor-exit v5

    .line 363
    move v5, v2

    .line 364
    move v6, v4

    .line 365
    :goto_6
    move-object v4, v3

    .line 366
    goto :goto_9

    .line 367
    :goto_7
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 368
    :try_start_d
    throw v0

    .line 369
    :catchall_3
    move-exception v0

    .line 370
    goto :goto_7

    .line 371
    :cond_8
    :goto_8
    move v5, v4

    .line 372
    move v6, v5

    .line 373
    goto :goto_6

    .line 374
    :goto_9
    new-instance v2, Lh1g;

    .line 375
    .line 376
    move-object v3, v1

    .line 377
    invoke-direct/range {v2 .. v7}, Lh1g;-><init>(Ly3;Ly3;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :goto_a
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 382
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    goto :goto_a

    .line 385
    :catch_0
    move-exception v0

    .line 386
    const-string v1, "PerAppIdSignal"

    .line 387
    .line 388
    sget-object v2, Lcji;->B:Lcji;

    .line 389
    .line 390
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 391
    .line 392
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lpxf;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lv5g;

    .line 398
    .line 399
    new-instance v0, Lh1g;

    .line 400
    .line 401
    invoke-virtual {p0}, Lv5g;->a()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-direct {v0, p0}, Lh1g;-><init>(Z)V

    .line 406
    .line 407
    .line 408
    return-object v0
.end method

.method public final zza()Lbh6;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpxf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpxf;->b:Lpxe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt83;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Lt83;

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v0, Lxj4;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, p0, v2}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance v0, Lt83;

    .line 44
    .line 45
    const/16 v2, 0x17

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    new-instance v0, Lt83;

    .line 56
    .line 57
    const/16 v2, 0x15

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance v0, Lt83;

    .line 68
    .line 69
    const/16 v2, 0x12

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    iget-object v0, p0, Lpxf;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Liyf;

    .line 82
    .line 83
    sget-object v2, Lgfe;->md:Lbfe;

    .line 84
    .line 85
    sget-object v3, Lp6e;->e:Lp6e;

    .line 86
    .line 87
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 88
    .line 89
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    iget-object v4, v0, Liyf;->b:Lhyf;

    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    invoke-static {v4}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object v4, Lgfe;->b2:Lcfe;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4}, Lbvh;->n(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    iget-object v2, v0, Liyf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Lpxf;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Liof;

    .line 149
    .line 150
    iget-boolean v2, v2, Liof;->b:Z

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    :cond_1
    iget-object v0, v0, Liyf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lt83;

    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance p0, Lhyf;

    .line 173
    .line 174
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-direct {p0, v0, v1}, Lhyf;-><init>(Landroid/os/Bundle;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_0
    return-object p0

    .line 188
    :pswitch_6
    iget-object v0, p0, Lpxf;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v0}, Lgfe;->a(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lt83;

    .line 196
    .line 197
    const/16 v2, 0xb

    .line 198
    .line 199
    invoke-direct {v0, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lpxf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x26

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x23

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x35

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x1a

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x16

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x11

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :pswitch_6
    const/4 p0, 0x3

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
