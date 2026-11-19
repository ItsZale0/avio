.class public final Lyne;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyne;->a:B

    iput-object p1, p0, Lyne;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyne;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyne;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyne;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lyne;->a:B

    iput-object p1, p0, Lyne;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyne;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyne;->b:Ljava/lang/Object;

    iput-object p4, p0, Lyne;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llne;Ljava/lang/String;Lune;Ltne;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyne;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyne;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyne;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyne;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyne;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq33;Ljava/lang/String;Ltve;Lj6e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyne;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyne;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyne;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyne;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lbh6;
    .locals 7

    .line 1
    new-instance v5, Laye;

    .line 2
    .line 3
    invoke-direct {v5}, Laye;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyne;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llne;

    .line 9
    .line 10
    invoke-virtual {v0}, Llne;->b()Line;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, "callJs > getEngine: Promise created"

    .line 15
    .line 16
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Laud;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Laud;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lgie;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, v2, v5, v3, p1}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, p0}, Lf5;->m(Lcye;Lbye;)V

    .line 36
    .line 37
    .line 38
    return-object v5
.end method

.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyne;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lnhg;

    .line 16
    .line 17
    iget-object v2, v0, Lyne;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, v0, Lyne;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lyne;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, v1, Lnhg;->b:Lojg;

    .line 30
    .line 31
    iget-object v1, v1, Lojg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkjg;

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v0}, Lkjg;->d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lbh6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v1, v0, Lyne;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    iget-object v2, v0, Lyne;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/app/Activity;

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Void;

    .line 55
    .line 56
    iget-object v3, v0, Lyne;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lnhg;

    .line 59
    .line 60
    iget-object v0, v0, Lyne;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    iget-object v3, v3, Lnhg;->b:Lojg;

    .line 65
    .line 66
    iget-object v3, v3, Lojg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lkjg;

    .line 73
    .line 74
    invoke-interface {v3, v0, v1, v2}, Lkjg;->c(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lbh6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lxbg;

    .line 82
    .line 83
    iget-object v3, v0, Lyne;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lbqe;

    .line 86
    .line 87
    iget-object v4, v0, Lyne;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lq8f;

    .line 90
    .line 91
    iget-object v0, v0, Lyne;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ls3g;

    .line 94
    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    check-cast v5, Lu6g;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    iput-boolean v2, v1, Lxbg;->b:Z

    .line 101
    .line 102
    iget-object v2, v3, Lbqe;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lgpf;

    .line 105
    .line 106
    iget-object v2, v2, Lgpf;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lhbf;

    .line 109
    .line 110
    iput-object v2, v5, Lu6g;->a:Lhbf;

    .line 111
    .line 112
    iget-boolean v2, v1, Lxbg;->a:Z

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    iget-object v0, v0, Ls3g;->g:Lv6g;

    .line 117
    .line 118
    invoke-virtual {v4, v0, v5}, Lq8f;->i(Lv6g;Lu6g;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcyg;->b:Lcyg;

    .line 122
    .line 123
    monitor-exit v1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance v2, La7g;

    .line 126
    .line 127
    invoke-direct {v2, v5, v0}, La7g;-><init>(Lu6g;Ls3g;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    monitor-exit v1

    .line 135
    :goto_0
    return-object v0

    .line 136
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lyuf;

    .line 143
    .line 144
    iget-object v2, v0, Lyne;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lf5g;

    .line 147
    .line 148
    iget-object v3, v0, Lyne;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lr5g;

    .line 151
    .line 152
    iget-object v0, v0, Lyne;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lysf;

    .line 155
    .line 156
    move-object/from16 v4, p1

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Throwable;

    .line 159
    .line 160
    iget-object v4, v1, Lyuf;->j:Landroid/content/Context;

    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-static {v4, v5}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v2, Lf5g;->E:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v4, v5}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Lg8g;->zza()Lg8g;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v3, v2}, Lysf;->b(Lr5g;Lf5g;)Lbh6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v5, v2, Lf5g;->R:I

    .line 181
    .line 182
    int-to-long v5, v5

    .line 183
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    .line 185
    iget-object v8, v1, Lyuf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 186
    .line 187
    invoke-static {v0, v5, v6, v7, v8}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v5, v1, Lyuf;->c:Lr9g;

    .line 192
    .line 193
    iget-object v6, v1, Lyuf;->h:Lvuf;

    .line 194
    .line 195
    invoke-virtual {v6, v3, v2, v0, v5}, Lvuf;->b(Lr5g;Lf5g;Lbh6;Lr9g;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lyuf;->k:Lj8g;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static {v0, v1, v4, v2}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_3
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lq8f;

    .line 208
    .line 209
    iget-object v2, v0, Lyne;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lxqf;

    .line 212
    .line 213
    iget-object v3, v0, Lyne;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lxte;

    .line 216
    .line 217
    iget-object v0, v0, Lyne;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lkxg;

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    check-cast v4, Lvqf;

    .line 224
    .line 225
    iget-object v1, v1, Lq8f;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lpxe;

    .line 228
    .line 229
    invoke-interface {v2, v3}, Lxqf;->c(Lxte;)Lbh6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v0, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_4
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lq33;

    .line 241
    .line 242
    iget-object v3, v0, Lyne;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, v0, Lyne;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Ltve;

    .line 249
    .line 250
    iget-object v0, v0, Lyne;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lj6e;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v5, Lcji;->B:Lcji;

    .line 258
    .line 259
    iget-object v5, v5, Lcji;->d:Lvme;

    .line 260
    .line 261
    iget-object v5, v1, Lq33;->a:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v9, v5

    .line 264
    check-cast v9, Landroid/content/Context;

    .line 265
    .line 266
    iget-object v5, v1, Lq33;->p:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v16, v5

    .line 269
    .line 270
    check-cast v16, Lmsf;

    .line 271
    .line 272
    invoke-static {}, Lx2f;->b()Lx2f;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v5, v1, Lq33;->c:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v11, v5

    .line 279
    check-cast v11, Lq7e;

    .line 280
    .line 281
    iget-object v5, v1, Lq33;->e:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v7, v5

    .line 284
    check-cast v7, Lmfa;

    .line 285
    .line 286
    iget-object v5, v1, Lq33;->q:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v19, v5

    .line 289
    .line 290
    check-cast v19, Lw5g;

    .line 291
    .line 292
    const-string v10, "native-omid"

    .line 293
    .line 294
    iget-object v5, v1, Lq33;->d:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v8, v5

    .line 297
    check-cast v8, Lpgc;

    .line 298
    .line 299
    iget-object v5, v1, Lq33;->f:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v12, v5

    .line 302
    check-cast v12, Lvce;

    .line 303
    .line 304
    iget-object v1, v1, Lq33;->m:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v15, v1

    .line 307
    check-cast v15, Lwmf;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    invoke-static/range {v6 .. v21}, Lvme;->i(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)Ly0f;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v5, Lrxe;

    .line 324
    .line 325
    invoke-direct {v5, v1}, Lrxe;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    new-instance v7, Ldi7;

    .line 333
    .line 334
    const/16 v8, 0x1d

    .line 335
    .line 336
    invoke-direct {v7, v5, v8}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v6, Lg2f;->H:Lj2f;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "text/html"

    .line 350
    .line 351
    const-string v6, "base64"

    .line 352
    .line 353
    invoke-interface {v1, v2, v3, v6}, Ly0f;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lgfe;->yf:Lbfe;

    .line 357
    .line 358
    sget-object v3, Lp6e;->e:Lp6e;

    .line 359
    .line 360
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_2

    .line 373
    .line 374
    if-eqz v4, :cond_1

    .line 375
    .line 376
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v4, v2, Lg2f;->Z:Ltve;

    .line 381
    .line 382
    :cond_1
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v0, v1, Lg2f;->X:Lj6e;

    .line 387
    .line 388
    :cond_2
    return-object v5

    .line 389
    :pswitch_5
    iget-object v1, v0, Lyne;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ls5f;

    .line 392
    .line 393
    iget-object v3, v0, Lyne;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Landroid/net/Uri$Builder;

    .line 396
    .line 397
    iget-object v4, v0, Lyne;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, v0, Lyne;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroid/view/MotionEvent;

    .line 404
    .line 405
    move-object/from16 v5, p1

    .line 406
    .line 407
    check-cast v5, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-ne v5, v2, :cond_4

    .line 414
    .line 415
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v6, Lgfe;->Mb:Lcfe;

    .line 424
    .line 425
    sget-object v7, Lp6e;->e:Lp6e;

    .line 426
    .line 427
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 428
    .line 429
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ljava/lang/String;

    .line 434
    .line 435
    const-string v8, "1"

    .line 436
    .line 437
    invoke-virtual {v5, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 438
    .line 439
    .line 440
    sget-object v6, Lgfe;->Lb:Lcfe;

    .line 441
    .line 442
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Ljava/lang/String;

    .line 447
    .line 448
    const-string v8, "12"

    .line 449
    .line 450
    invoke-virtual {v5, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 451
    .line 452
    .line 453
    sget-object v6, Lgfe;->Nb:Lcfe;

    .line 454
    .line 455
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_3

    .line 466
    .line 467
    sget-object v4, Lgfe;->Ob:Lcfe;

    .line 468
    .line 469
    invoke-virtual {v7, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 476
    .line 477
    .line 478
    :cond_3
    iget-object v4, v1, Ls5f;->c:Lssf;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    :try_start_1
    iget-object v4, v4, Lssf;->a:Lpw6;

    .line 488
    .line 489
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v5, v0}, Lpw6;->e(Landroid/net/Uri;Landroid/view/InputEvent;)Lbh6;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 496
    goto :goto_2

    .line 497
    :catch_0
    move-exception v0

    .line 498
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_2
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v4, Lsve;

    .line 507
    .line 508
    invoke-direct {v4, v3, v2}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v1, Ls5f;->f:Lpxe;

    .line 512
    .line 513
    invoke-static {v0, v4, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_3

    .line 518
    :cond_4
    sget-object v0, Lgfe;->Lb:Lcfe;

    .line 519
    .line 520
    sget-object v1, Lp6e;->e:Lp6e;

    .line 521
    .line 522
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    const-string v1, "10"

    .line 531
    .line 532
    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_3
    return-object v0

    .line 544
    :pswitch_6
    invoke-virtual/range {p0 .. p1}, Lyne;->a(Ljava/lang/Object;)Lbh6;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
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
