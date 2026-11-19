.class public final synthetic Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lsu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lppc;

    .line 9
    .line 10
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "javascript:"

    .line 22
    .line 23
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x3e

    .line 36
    .line 37
    const-string v3, ","

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x29

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lz2c;

    .line 64
    .line 65
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lel4;

    .line 68
    .line 69
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lsc0;

    .line 72
    .line 73
    invoke-static {}, Lo88;->A()Ln88;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lgl4;->p()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 81
    .line 82
    check-cast v3, Lo88;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lo88;->C(Lel4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, p0}, Lz2c;->d(Ln88;Lsc0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lnc5;

    .line 94
    .line 95
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lii7;

    .line 98
    .line 99
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lzh4;

    .line 102
    .line 103
    iget-object v2, v0, Lnc5;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lii7;

    .line 106
    .line 107
    if-ne v2, v1, :cond_0

    .line 108
    .line 109
    iget-object v0, v0, Lnc5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    return-void

    .line 132
    :pswitch_2
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lfj6;

    .line 135
    .line 136
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lxo6;

    .line 139
    .line 140
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v3, p0

    .line 143
    check-cast v3, Lbrh;

    .line 144
    .line 145
    iget-object p0, v0, Lfj6;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lbc0;

    .line 148
    .line 149
    iget v4, p0, Lbc0;->b:I

    .line 150
    .line 151
    add-int/lit8 v2, v4, 0x2

    .line 152
    .line 153
    iput v2, p0, Lbc0;->b:I

    .line 154
    .line 155
    iput v4, v1, Lxo6;->b:I

    .line 156
    .line 157
    new-instance v2, Lfkb;

    .line 158
    .line 159
    iget-object p0, v0, Lfj6;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, La0a;

    .line 162
    .line 163
    invoke-virtual {p0}, La0a;->f()Lvz9;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lvz9;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sget-object v7, Lo89;->a:Lo89;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v7}, Lfkb;-><init>(Lbrh;IJLo89;)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v1, Lxo6;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p0, v0, Lfj6;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lg0a;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lg0a;->d(Lfkb;)V

    .line 183
    .line 184
    .line 185
    iget v0, v2, Lfkb;->b:I

    .line 186
    .line 187
    iget v1, p0, Lg0a;->c:I

    .line 188
    .line 189
    if-le v0, v1, :cond_1

    .line 190
    .line 191
    iput v0, p0, Lg0a;->c:I

    .line 192
    .line 193
    :cond_1
    iget-wide v0, v2, Lfkb;->c:J

    .line 194
    .line 195
    iget-wide v2, p0, Lg0a;->d:J

    .line 196
    .line 197
    cmp-long v2, v0, v2

    .line 198
    .line 199
    if-lez v2, :cond_2

    .line 200
    .line 201
    iput-wide v0, p0, Lg0a;->d:J

    .line 202
    .line 203
    :cond_2
    iget-wide v0, p0, Lg0a;->f:J

    .line 204
    .line 205
    const-wide/16 v2, 0x1

    .line 206
    .line 207
    add-long/2addr v0, v2

    .line 208
    iput-wide v0, p0, Lg0a;->f:J

    .line 209
    .line 210
    invoke-virtual {p0}, Lg0a;->f()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 217
    .line 218
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lsc0;

    .line 225
    .line 226
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lsc0;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lfvd;

    .line 233
    .line 234
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljava/util/List;

    .line 237
    .line 238
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 241
    .line 242
    iget-object v0, v0, Lfvd;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lmo;

    .line 245
    .line 246
    const-string v2, "writeMutations"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lmo;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lmo;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lfj6;

    .line 254
    .line 255
    new-instance v3, Lfwb;

    .line 256
    .line 257
    new-instance v4, Ljava/util/Date;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v4}, Lfwb;-><init>(Ljava/util/Date;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_3

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lgc7;

    .line 285
    .line 286
    iget-object v6, v6, Lgc7;->a:Lcb3;

    .line 287
    .line 288
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_3
    iget-object v5, v2, Lfj6;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, La0a;

    .line 295
    .line 296
    new-instance v6, Lvi2;

    .line 297
    .line 298
    invoke-direct {v6, v2, v4, v1, v3}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "Locally write mutations"

    .line 302
    .line 303
    invoke-virtual {v5, v1, v6}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lvi6;

    .line 308
    .line 309
    iget v2, v1, Lvi6;->a:I

    .line 310
    .line 311
    iget-object v3, v0, Lmo;->i:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Ljava/util/HashMap;

    .line 314
    .line 315
    iget-object v4, v0, Lmo;->l:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lwac;

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/util/Map;

    .line 324
    .line 325
    if-nez v4, :cond_4

    .line 326
    .line 327
    new-instance v4, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lmo;->l:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Lwac;

    .line 335
    .line 336
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v4, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object p0, v1, Lvi6;->b:Lp95;

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-virtual {v0, p0, v1}, Lmo;->e(Lp95;Los1;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, v0, Lmo;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Ln93;

    .line 355
    .line 356
    invoke-virtual {p0}, Ln93;->c()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_5
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lbr6;

    .line 363
    .line 364
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lqq;

    .line 367
    .line 368
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lc07;

    .line 371
    .line 372
    iget-object v0, v0, Lbr6;->h:Lul1;

    .line 373
    .line 374
    invoke-virtual {v0, v1, p0}, Lul1;->e(Lqq;Lc07;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_6
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lrw3;

    .line 381
    .line 382
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Loa1;

    .line 385
    .line 386
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ljava/lang/Throwable;

    .line 389
    .line 390
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lnw2;

    .line 393
    .line 394
    invoke-interface {v1, v0, p0}, Loa1;->onFailure(Lz91;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_7
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lpf0;

    .line 401
    .line 402
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lw04;

    .line 407
    .line 408
    iget-boolean v2, v0, Lpf0;->c:Z

    .line 409
    .line 410
    if-nez v2, :cond_5

    .line 411
    .line 412
    iget-object v0, v0, Lpf0;->b:Lqs3;

    .line 413
    .line 414
    invoke-interface {v0, v1, p0}, Lqs3;->a(Ljava/lang/Object;Lw04;)V

    .line 415
    .line 416
    .line 417
    :cond_5
    return-void

    .line 418
    :pswitch_8
    iget-object v0, p0, Lsu;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ltu;

    .line 421
    .line 422
    iget-object v1, p0, Lsu;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lqu;

    .line 425
    .line 426
    iget-object p0, p0, Lsu;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lru;

    .line 429
    .line 430
    iget-object v2, v0, Ltu;->a:Landroid/view/View;

    .line 431
    .line 432
    new-instance v3, La64;

    .line 433
    .line 434
    invoke-direct {v3, v1}, La64;-><init>(Lqu;)V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v0, Ltu;->h:Landroid/view/ActionMode;

    .line 443
    .line 444
    if-nez v1, :cond_6

    .line 445
    .line 446
    invoke-virtual {p0}, Lru;->close()V

    .line 447
    .line 448
    .line 449
    :cond_6
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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
