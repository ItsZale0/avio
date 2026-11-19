.class public final Lkr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkr2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkr2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkr2;

    .line 9
    .line 10
    check-cast p0, Ljava/io/File;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lkr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lkr2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkr2;

    .line 20
    .line 21
    check-cast p0, Lis2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lkr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lkr2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkr2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lby8;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lf64;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkr2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lkr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkr2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lby8;

    .line 12
    .line 13
    sget-object v4, Lie2;->a:Lie2;

    .line 14
    .line 15
    iget-byte v5, p0, Lkr2;->b:B

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    if-ne v5, v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lkr2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lx97;

    .line 38
    .line 39
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lkr2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/io/File;

    .line 49
    .line 50
    new-instance v5, Lhx0;

    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    invoke-direct {v5, p1, v0, v6}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ly97;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v6, Ly97;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v6

    .line 76
    :try_start_0
    sget-object v7, Ly97;->c:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    new-instance v8, Ly97;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, p1}, Ly97;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v8, Ly97;

    .line 96
    .line 97
    iget-object v7, v8, Ly97;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v8, Ly97;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v7, v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    monitor-exit v6

    .line 114
    new-instance v6, Lx97;

    .line 115
    .line 116
    invoke-direct {v6, p1, v5}, Lx97;-><init>(Ljava/lang/String;Lhx0;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lu8c;->a:Lu8c;

    .line 120
    .line 121
    iput-object v0, p0, Lkr2;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v6, p0, Lkr2;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v2, p0, Lkr2;->b:B

    .line 126
    .line 127
    iget-object v2, v0, Lby8;->e:Lf21;

    .line 128
    .line 129
    invoke-interface {v2, p0, p1}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eq p1, v4, :cond_5

    .line 134
    .line 135
    move-object v2, v6

    .line 136
    :goto_0
    new-instance p1, Lmp;

    .line 137
    .line 138
    const/16 v5, 0xc

    .line 139
    .line 140
    invoke-direct {p1, v2, v5}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lkr2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, p0, Lkr2;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v1, p0, Lkr2;->b:B

    .line 148
    .line 149
    invoke-static {v0, p1, p0}, Lqri;->g(Lby8;Lxh4;Lyc2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v4, :cond_6

    .line 154
    .line 155
    :cond_5
    move-object v3, v4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_1
    sget-object v3, Lu8c;->a:Lu8c;

    .line 158
    .line 159
    :goto_2
    return-object v3

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    monitor-exit v6

    .line 162
    throw p0

    .line 163
    :pswitch_0
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 164
    .line 165
    sget-object v4, Lu8c;->a:Lu8c;

    .line 166
    .line 167
    iget-object v5, p0, Lkr2;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lis2;

    .line 170
    .line 171
    iget-object v6, p0, Lkr2;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lf64;

    .line 174
    .line 175
    sget-object v7, Lie2;->a:Lie2;

    .line 176
    .line 177
    iget-byte v8, p0, Lkr2;->b:B

    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    const/4 v10, 0x3

    .line 181
    if-eqz v8, :cond_c

    .line 182
    .line 183
    if-eq v8, v2, :cond_b

    .line 184
    .line 185
    if-eq v8, v1, :cond_a

    .line 186
    .line 187
    if-eq v8, v10, :cond_9

    .line 188
    .line 189
    if-ne v8, v9, :cond_8

    .line 190
    .line 191
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object v3, v4

    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 198
    .line 199
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lkr2;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lvp2;

    .line 207
    .line 208
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v5, Lis2;->c:Lvc2;

    .line 224
    .line 225
    iget-object p1, p1, Lvc2;->a:Lyd2;

    .line 226
    .line 227
    invoke-static {p1}, Ljwe;->H(Lyd2;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, p0, Lkr2;->c:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v2, p0, Lkr2;->b:B

    .line 233
    .line 234
    move-object p1, v3

    .line 235
    :goto_3
    check-cast p1, Lnz8;

    .line 236
    .line 237
    iput-object v6, p0, Lkr2;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput-byte v1, p0, Lkr2;->b:B

    .line 240
    .line 241
    invoke-virtual {v5, p0}, Lis2;->h(Lyc2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eq p1, v7, :cond_e

    .line 246
    .line 247
    :goto_4
    check-cast p1, Ll6b;

    .line 248
    .line 249
    instance-of v8, p1, Lvp2;

    .line 250
    .line 251
    if-eqz v8, :cond_10

    .line 252
    .line 253
    move-object v0, p1

    .line 254
    check-cast v0, Lvp2;

    .line 255
    .line 256
    iget-object v8, v0, Lvp2;->b:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v6, p0, Lkr2;->c:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, p0, Lkr2;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput-byte v10, p0, Lkr2;->b:B

    .line 263
    .line 264
    invoke-interface {v6, v8, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eq v0, v7, :cond_e

    .line 269
    .line 270
    move-object v0, p1

    .line 271
    :goto_5
    iget-object p1, v5, Lis2;->h:Lpw9;

    .line 272
    .line 273
    iget-object p1, p1, Lpw9;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lr6b;

    .line 276
    .line 277
    new-instance v8, Ldr2;

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    invoke-direct {v8, v5, v3, v10}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lp64;

    .line 284
    .line 285
    invoke-direct {v11, v8, p1}, Lp64;-><init>(Lni4;Ld64;)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Ler2;

    .line 289
    .line 290
    invoke-direct {p1, v1, v3, v10}, Ler2;-><init>(ILxc2;B)V

    .line 291
    .line 292
    .line 293
    new-instance v8, Ln64;

    .line 294
    .line 295
    invoke-direct {v8, v11, p1, v1}, Ln64;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lk40;

    .line 299
    .line 300
    check-cast v0, Lvp2;

    .line 301
    .line 302
    invoke-direct {p1, v0, v3, v2}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lp64;

    .line 306
    .line 307
    invoke-direct {v0, v8, p1, v2}, Lp64;-><init>(Ld64;Lni4;B)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Ljr2;

    .line 311
    .line 312
    invoke-direct {p1, v0, v10}, Ljr2;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lfr2;

    .line 316
    .line 317
    invoke-direct {v0, v5, v3}, Lfr2;-><init>(Lis2;Lxc2;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Ln64;

    .line 321
    .line 322
    invoke-direct {v1, p1, v0, v10}, Ln64;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    iput-object v3, p0, Lkr2;->c:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v3, p0, Lkr2;->d:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v9, p0, Lkr2;->b:B

    .line 330
    .line 331
    instance-of p1, v6, Lhsb;

    .line 332
    .line 333
    if-nez p1, :cond_f

    .line 334
    .line 335
    invoke-virtual {v1, v6, p0}, Ln64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eq p0, v7, :cond_d

    .line 340
    .line 341
    move-object p0, v4

    .line 342
    :cond_d
    if-ne p0, v7, :cond_7

    .line 343
    .line 344
    :cond_e
    move-object v3, v7

    .line 345
    goto :goto_6

    .line 346
    :cond_f
    check-cast v6, Lhsb;

    .line 347
    .line 348
    iget-object p0, v6, Lhsb;->a:Ljava/lang/Throwable;

    .line 349
    .line 350
    throw p0

    .line 351
    :cond_10
    instance-of p0, p1, Li8c;

    .line 352
    .line 353
    if-nez p0, :cond_13

    .line 354
    .line 355
    instance-of p0, p1, Lre9;

    .line 356
    .line 357
    if-nez p0, :cond_12

    .line 358
    .line 359
    instance-of p0, p1, Lpz3;

    .line 360
    .line 361
    if-nez p0, :cond_7

    .line 362
    .line 363
    instance-of p0, p1, Lim7;

    .line 364
    .line 365
    if-eqz p0, :cond_11

    .line 366
    .line 367
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_11
    invoke-static {}, Lka5;->a()V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_12
    check-cast p1, Lre9;

    .line 376
    .line 377
    iget-object p0, p1, Lre9;->b:Ljava/lang/Throwable;

    .line 378
    .line 379
    throw p0

    .line 380
    :cond_13
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    return-object v3

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
