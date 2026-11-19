.class public final synthetic Ltbe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltbe;->a:B

    iput-object p1, p0, Ltbe;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltbe;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltbe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltbe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltbe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltbe;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltbe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltbe;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkmg;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ltbe;->a:B

    iput-object p1, p0, Ltbe;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltbe;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltbe;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltbe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltbe;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x3a9c

    .line 5
    .line 6
    const/16 v3, 0x4e8a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkng;

    .line 15
    .line 16
    iget-object v1, p0, Ltbe;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljjg;

    .line 19
    .line 20
    iget-object v2, p0, Ltbe;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [B

    .line 27
    .line 28
    iget-object v0, v0, Lkng;->a:Limg;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p0}, Limg;->a(Ljjg;[B[B)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lwmg;

    .line 38
    .line 39
    iget-object v0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v0, p0, Ltbe;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    check-cast v8, Landroid/view/View;

    .line 53
    .line 54
    new-instance v6, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lbxc;

    .line 60
    .line 61
    const/4 v10, 0x4

    .line 62
    invoke-direct/range {v4 .. v10}, Lbxc;-><init>(Lwmg;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v5, Lwmg;->g:Lsog;

    .line 66
    .line 67
    invoke-virtual {p0, v3, v4}, Lsog;->f(ILjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lwmg;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Landroid/view/View;

    .line 82
    .line 83
    iget-object v0, p0, Ltbe;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    check-cast v9, Landroid/app/Activity;

    .line 87
    .line 88
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lwmg;

    .line 92
    .line 93
    iget-object p0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbxc;

    .line 104
    .line 105
    const/4 v10, 0x5

    .line 106
    invoke-direct/range {v4 .. v10}, Lbxc;-><init>(Lwmg;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v5, Lwmg;->g:Lsog;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v4}, Lsog;->f(ILjava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lwmg;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_2
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lmmg;

    .line 125
    .line 126
    iget-object v1, p0, Ltbe;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/content/Context;

    .line 129
    .line 130
    iget-object v3, p0, Ltbe;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Landroid/view/View;

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    iget-object v6, v0, Lmmg;->d:Lsog;

    .line 141
    .line 142
    iget-object v0, v0, Lmmg;->a:Lffg;

    .line 143
    .line 144
    invoke-virtual {v0}, Lffg;->b()Li0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lsog;->b(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v0, v1, v3, p0, v4}, Li0;->i(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_1

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/16 p0, 0x3aa0

    .line 163
    .line 164
    invoke-virtual {v6, p0}, Lsog;->b(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-object v5

    .line 168
    :pswitch_3
    iget-object v0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/view/View;

    .line 171
    .line 172
    iget-object v1, p0, Ltbe;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/app/Activity;

    .line 175
    .line 176
    iget-object v3, p0, Ltbe;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lmmg;

    .line 179
    .line 180
    iget-object p0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroid/content/Context;

    .line 183
    .line 184
    const-string v4, ""

    .line 185
    .line 186
    iget-object v5, v3, Lmmg;->d:Lsog;

    .line 187
    .line 188
    iget-object v3, v3, Lmmg;->a:Lffg;

    .line 189
    .line 190
    invoke-virtual {v3}, Lffg;->b()Li0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    invoke-virtual {v5, v2}, Lsog;->b(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v3, p0, v0, v1}, Li0;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    move-object v4, p0

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const/16 p0, 0x3a9f

    .line 209
    .line 210
    invoke-virtual {v5, p0}, Lsog;->b(I)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v4

    .line 214
    :pswitch_4
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_4
    :goto_2
    iget-object v1, p0, Ltbe;->d:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lbh6;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ls1g;

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    invoke-interface {v2, v1}, Ls1g;->zza(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 249
    .line 250
    sget-object v2, Lp6e;->e:Lp6e;

    .line 251
    .line 252
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iget-object v0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Landroid/os/Bundle;

    .line 275
    .line 276
    sget-object v2, Lcji;->B:Lcji;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    instance-of v4, v1, Landroid/os/Bundle;

    .line 286
    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    const-string v4, "client-signals-end"

    .line 290
    .line 291
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    const-string v2, "client_sig_latency_key"

    .line 295
    .line 296
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    const-string v4, "gms-signals-end"

    .line 301
    .line 302
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    const-string v2, "gms_sig_latency_key"

    .line 306
    .line 307
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    :goto_3
    return-object v1

    .line 311
    :pswitch_5
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 312
    .line 313
    sget-object v1, Lp6e;->e:Lp6e;

    .line 314
    .line 315
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lxte;

    .line 332
    .line 333
    iget-object v0, v0, Lxte;->N:Landroid/os/Bundle;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    const-string v1, "http-response-ready"

    .line 338
    .line 339
    sget-object v2, Lcji;->B:Lcji;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 349
    .line 350
    .line 351
    :cond_8
    iget-object v0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lr7g;

    .line 354
    .line 355
    iget-object v1, p0, Ltbe;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lr7g;

    .line 358
    .line 359
    iget-object p0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lr7g;

    .line 362
    .line 363
    new-instance v2, Lgrf;

    .line 364
    .line 365
    iget-object p0, p0, Lr7g;->c:Lbh6;

    .line 366
    .line 367
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lkrf;

    .line 372
    .line 373
    iget-object v1, v1, Lr7g;->c:Lbh6;

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lorg/json/JSONObject;

    .line 380
    .line 381
    iget-object v0, v0, Lr7g;->c:Lbh6;

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lyte;

    .line 388
    .line 389
    invoke-direct {v2, p0, v1, v0}, Lgrf;-><init>(Lkrf;Lorg/json/JSONObject;Lyte;)V

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :pswitch_6
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Laud;

    .line 396
    .line 397
    iget-object v2, p0, Ltbe;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lr5g;

    .line 400
    .line 401
    iget-object v3, p0, Ltbe;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Lf5g;

    .line 404
    .line 405
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lorg/json/JSONObject;

    .line 408
    .line 409
    sget-object v5, Lgfe;->T2:Lbfe;

    .line 410
    .line 411
    sget-object v6, Lp6e;->e:Lp6e;

    .line 412
    .line 413
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 414
    .line 415
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_9

    .line 426
    .line 427
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lumf;

    .line 430
    .line 431
    const-string v5, "native-assets-loading-basic-start"

    .line 432
    .line 433
    sget-object v6, Lcji;->B:Lcji;

    .line 434
    .line 435
    invoke-static {v6, v0, v5}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_9
    new-instance v5, Lihf;

    .line 439
    .line 440
    invoke-direct {v5}, Lihf;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v0, "template_id"

    .line 444
    .line 445
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    monitor-enter v5

    .line 450
    :try_start_0
    iput v0, v5, Lihf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 451
    .line 452
    monitor-exit v5

    .line 453
    const-string v0, "custom_template_id"

    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    monitor-enter v5

    .line 460
    :try_start_1
    iput-object v0, v5, Lihf;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 461
    .line 462
    monitor-exit v5

    .line 463
    const-string v0, "omid_settings"

    .line 464
    .line 465
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_a

    .line 470
    .line 471
    const-string v1, "omid_partner_name"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_4

    .line 478
    :cond_a
    move-object v0, v4

    .line 479
    :goto_4
    monitor-enter v5

    .line 480
    :try_start_2
    iput-object v0, v5, Lihf;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 481
    .line 482
    monitor-exit v5

    .line 483
    iget-object v0, v2, Lr5g;->a:Lhne;

    .line 484
    .line 485
    iget-object v0, v0, Lhne;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lv5g;

    .line 488
    .line 489
    invoke-virtual {v5}, Lihf;->q()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v2, v0, Lv5g;->h:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    const/4 v2, 0x1

    .line 504
    if-eqz v1, :cond_f

    .line 505
    .line 506
    invoke-virtual {v5}, Lihf;->q()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v6, 0x3

    .line 511
    if-ne v1, v6, :cond_c

    .line 512
    .line 513
    invoke-virtual {v5}, Lihf;->g()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_b

    .line 518
    .line 519
    iget-object v0, v0, Lv5g;->i:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v5}, Lihf;->g()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_c

    .line 530
    .line 531
    new-instance p0, Lxuf;

    .line 532
    .line 533
    const-string v0, "Unexpected custom template id in the response."

    .line 534
    .line 535
    invoke-direct {p0, v2, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p0

    .line 539
    :cond_b
    new-instance p0, Lxuf;

    .line 540
    .line 541
    const-string v0, "No custom template id for custom template ad response."

    .line 542
    .line 543
    invoke-direct {p0, v2, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_c
    const-string v0, "rating"

    .line 548
    .line 549
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 550
    .line 551
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    monitor-enter v5

    .line 556
    :try_start_3
    iput-wide v0, v5, Lihf;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    .line 558
    monitor-exit v5

    .line 559
    const-string v0, "headline"

    .line 560
    .line 561
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-boolean v1, v3, Lf5g;->M:Z

    .line 566
    .line 567
    if-eqz v1, :cond_e

    .line 568
    .line 569
    sget-object v1, Lcji;->B:Lcji;

    .line 570
    .line 571
    iget-object v2, v1, Lcji;->c:Lsgi;

    .line 572
    .line 573
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 574
    .line 575
    invoke-virtual {v1}, Lkxe;->e()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_d

    .line 580
    .line 581
    const v2, 0x7f110947

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    goto :goto_5

    .line 589
    :cond_d
    const-string v1, "Test Ad"

    .line 590
    .line 591
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    add-int/2addr v2, v6

    .line 600
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    add-int/2addr v2, v3

    .line 611
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 612
    .line 613
    .line 614
    const-string v2, " : "

    .line 615
    .line 616
    invoke-static {v6, v1, v2, v0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    :cond_e
    const-string v1, "headline"

    .line 621
    .line 622
    invoke-virtual {v5, v1, v0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v0, "body"

    .line 626
    .line 627
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v1, "body"

    .line 632
    .line 633
    invoke-virtual {v5, v1, v0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v0, "call_to_action"

    .line 637
    .line 638
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v1, "call_to_action"

    .line 643
    .line 644
    invoke-virtual {v5, v1, v0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v0, "store"

    .line 648
    .line 649
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const-string v1, "store"

    .line 654
    .line 655
    invoke-virtual {v5, v1, v0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v0, "price"

    .line 659
    .line 660
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v1, "price"

    .line 665
    .line 666
    invoke-virtual {v5, v1, v0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "advertiser"

    .line 670
    .line 671
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    const-string v0, "advertiser"

    .line 676
    .line 677
    invoke-virtual {v5, v0, p0}, Lihf;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object v5

    .line 681
    :goto_6
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 682
    throw p0

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    move-object p0, v0

    .line 685
    goto :goto_6

    .line 686
    :cond_f
    new-instance p0, Lxuf;

    .line 687
    .line 688
    invoke-virtual {v5}, Lihf;->q()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    add-int/lit8 v1, v1, 0x15

    .line 703
    .line 704
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const-string v1, "Invalid template ID: "

    .line 708
    .line 709
    invoke-static {v0, v1, v3}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-direct {p0, v2, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p0

    .line 717
    :goto_7
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 718
    throw p0

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    move-object p0, v0

    .line 721
    goto :goto_7

    .line 722
    :goto_8
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 723
    throw p0

    .line 724
    :catchall_2
    move-exception v0

    .line 725
    move-object p0, v0

    .line 726
    goto :goto_8

    .line 727
    :goto_9
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 728
    throw p0

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    move-object p0, v0

    .line 731
    goto :goto_9

    .line 732
    :pswitch_7
    iget-object v0, p0, Ltbe;->b:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v2, v0

    .line 735
    check-cast v2, Lrv0;

    .line 736
    .line 737
    iget-object v0, p0, Ltbe;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Landroid/os/Bundle;

    .line 740
    .line 741
    iget-object v3, p0, Ltbe;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, Landroid/app/Activity;

    .line 744
    .line 745
    iget-object p0, p0, Ltbe;->e:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lli2;

    .line 748
    .line 749
    const/16 v5, 0x6a

    .line 750
    .line 751
    :try_start_8
    iget-object v6, v2, Lrv0;->a:Ljava/lang/Object;

    .line 752
    .line 753
    monitor-enter v6
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 754
    :try_start_9
    iget-object v7, v2, Lrv0;->i:Lwvd;

    .line 755
    .line 756
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 757
    if-nez v7, :cond_10

    .line 758
    .line 759
    const/16 p0, 0x6b

    .line 760
    .line 761
    :try_start_a
    invoke-virtual {v2, v1, p0, v4}, Lrv0;->r(IILjava/lang/Exception;)V

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_10
    iget-object v6, v2, Lrv0;->g:Landroid/content/Context;

    .line 766
    .line 767
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    new-instance v8, Lgwe;

    .line 772
    .line 773
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 774
    .line 775
    invoke-direct {v9, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-direct {v8, v9, p0}, Lgwe;-><init>(Ljava/lang/ref/WeakReference;Lli2;)V

    .line 779
    .line 780
    .line 781
    check-cast v7, Lpsd;

    .line 782
    .line 783
    invoke-virtual {v7, v6, v0, v8}, Lpsd;->R3(Ljava/lang/String;Landroid/os/Bundle;Lgwe;)V
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :goto_a
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 788
    :try_start_c
    throw p0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    move-object p0, v0

    .line 791
    goto :goto_a

    .line 792
    :catch_0
    move-exception v0

    .line 793
    move-object p0, v0

    .line 794
    const/4 v0, 0x6

    .line 795
    invoke-virtual {v2, v0, v5, p0}, Lrv0;->r(IILjava/lang/Exception;)V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :catch_1
    move-exception v0

    .line 800
    move-object p0, v0

    .line 801
    invoke-virtual {v2, v1, v5, p0}, Lrv0;->r(IILjava/lang/Exception;)V

    .line 802
    .line 803
    .line 804
    :goto_b
    return-object v4

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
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
