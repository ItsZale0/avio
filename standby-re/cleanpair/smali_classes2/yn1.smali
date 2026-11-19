.class public final synthetic Lyn1;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 36
    iput-byte p7, p0, Lyn1;->a:B

    invoke-direct/range {p0 .. p6}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Loa4;)V
    .locals 8

    const/4 v0, 0x4

    iput-byte v0, p0, Lyn1;->a:B

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 35
    const-class v4, Loa4;

    const-string v5, "invalidateNodes"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lxt7;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lyn1;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "onIntroContinue()V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Lxt7;

    .line 11
    .line 12
    const-string v4, "onIntroContinue"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "onPremiumViewed()V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v3, Lxt7;

    .line 25
    .line 26
    const-string v4, "onPremiumViewed"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lko3;->a:Lko3;

    .line 9
    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le98;

    .line 23
    .line 24
    invoke-interface {v0}, Le98;->h()V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :pswitch_0
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;

    .line 31
    .line 32
    sget v1, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;->X:I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v2, "standby://app/premium"

    .line 40
    .line 41
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "android.intent.action.VIEW"

    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    const-class v2, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :pswitch_1
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lux9;

    .line 66
    .line 67
    iget-object v1, v0, Lux9;->c:Lin;

    .line 68
    .line 69
    sget-object v2, Ljn;->N6:Ljn;

    .line 70
    .line 71
    iget-object v0, v0, Lux9;->d:Lr6b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lek3;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    :cond_0
    const-string v0, "none"

    .line 88
    .line 89
    :cond_1
    new-instance v3, Ll48;

    .line 90
    .line 91
    sget-object v4, Lon;->H:Lon;

    .line 92
    .line 93
    invoke-direct {v3, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v3}, [Ll48;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v1, Lj20;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 103
    .line 104
    .line 105
    return-object v10

    .line 106
    :pswitch_2
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lrq9;

    .line 109
    .line 110
    iget-object v0, v0, Lrq9;->f:Lr6b;

    .line 111
    .line 112
    new-instance v1, Lkq9;

    .line 113
    .line 114
    invoke-direct {v1, v8}, Lkq9;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v10

    .line 124
    :pswitch_3
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lmv8;

    .line 127
    .line 128
    invoke-virtual {v0}, Lmv8;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_4
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lmv8;

    .line 140
    .line 141
    invoke-virtual {v0}, Lmv8;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_5
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Llv8;

    .line 153
    .line 154
    iput-boolean v8, v0, Llv8;->L:Z

    .line 155
    .line 156
    iget-object v1, v0, Llv8;->I:Lr6b;

    .line 157
    .line 158
    :cond_2
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v2, v0

    .line 163
    check-cast v2, Liv8;

    .line 164
    .line 165
    instance-of v3, v2, Ldv8;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    move-object v2, v9

    .line 170
    :cond_3
    invoke-virtual {v1, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    return-object v10

    .line 177
    :pswitch_6
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v0}, Lnc2;->p(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v0}, Lnc2;->p(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Leo8;

    .line 206
    .line 207
    iget-object v0, v0, Leo8;->e:Lr6b;

    .line 208
    .line 209
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lj$/time/YearMonth;

    .line 214
    .line 215
    invoke-virtual {v1, v5, v6}, Lj$/time/YearMonth;->plusMonths(J)Lj$/time/YearMonth;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Lj$/time/YearMonth;->isAfter(Lj$/time/YearMonth;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_4

    .line 228
    .line 229
    invoke-virtual {v0, v9, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_4
    return-object v10

    .line 233
    :pswitch_9
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Leo8;

    .line 236
    .line 237
    iget-object v0, v0, Leo8;->e:Lr6b;

    .line 238
    .line 239
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lj$/time/YearMonth;

    .line 244
    .line 245
    invoke-virtual {v1, v5, v6}, Lj$/time/YearMonth;->minusMonths(J)Lj$/time/YearMonth;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v10

    .line 253
    :pswitch_a
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Llv8;

    .line 256
    .line 257
    iput-boolean v8, v0, Llv8;->L:Z

    .line 258
    .line 259
    iget-object v1, v0, Llv8;->I:Lr6b;

    .line 260
    .line 261
    :cond_5
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v2, v0

    .line 266
    check-cast v2, Liv8;

    .line 267
    .line 268
    instance-of v3, v2, Ldv8;

    .line 269
    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object v2, v9

    .line 273
    :cond_6
    invoke-virtual {v1, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    return-object v10

    .line 280
    :pswitch_b
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lxt7;

    .line 283
    .line 284
    iget-object v1, v0, Lxt7;->e:Lnt7;

    .line 285
    .line 286
    iget-boolean v2, v1, Lnt7;->e:Z

    .line 287
    .line 288
    if-nez v2, :cond_7

    .line 289
    .line 290
    iput-boolean v7, v1, Lnt7;->e:Z

    .line 291
    .line 292
    new-instance v9, Lck4;

    .line 293
    .line 294
    sget-object v1, Ljn;->i7:Ljn;

    .line 295
    .line 296
    invoke-direct {v9, v1, v4}, Lck4;-><init>(Ljn;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    if-eqz v9, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0, v9}, Lxt7;->f(Lck4;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-object v10

    .line 305
    :pswitch_c
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lxt7;

    .line 308
    .line 309
    iget-object v1, v0, Lxt7;->e:Lnt7;

    .line 310
    .line 311
    iget-boolean v2, v1, Lnt7;->d:Z

    .line 312
    .line 313
    if-nez v2, :cond_9

    .line 314
    .line 315
    iput-boolean v7, v1, Lnt7;->d:Z

    .line 316
    .line 317
    new-instance v9, Lck4;

    .line 318
    .line 319
    sget-object v2, Ljn;->W6:Ljn;

    .line 320
    .line 321
    sget-object v3, Lwt7;->a:Lwt7;

    .line 322
    .line 323
    invoke-virtual {v3}, Lwt7;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    iget-wide v5, v1, Lnt7;->a:J

    .line 334
    .line 335
    sub-long/2addr v3, v5

    .line 336
    invoke-static {v3, v4}, Lwvh;->a(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v3, Ll48;

    .line 341
    .line 342
    sget-object v4, Lon;->b:Lon;

    .line 343
    .line 344
    invoke-direct {v3, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v9, v2, v1}, Lck4;-><init>(Ljn;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    if-eqz v9, :cond_a

    .line 355
    .line 356
    invoke-virtual {v0, v9}, Lxt7;->f(Lck4;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    return-object v10

    .line 360
    :pswitch_d
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Le98;

    .line 363
    .line 364
    invoke-interface {v0}, Le98;->h()V

    .line 365
    .line 366
    .line 367
    return-object v10

    .line 368
    :pswitch_e
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 371
    .line 372
    sget v1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 373
    .line 374
    iput-boolean v7, v0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->L:Z

    .line 375
    .line 376
    sget-object v1, Lwa9;->a:Lwa9;

    .line 377
    .line 378
    iget-object v1, v0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->I:Lr6b;

    .line 379
    .line 380
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lza9;

    .line 385
    .line 386
    if-eqz v1, :cond_b

    .line 387
    .line 388
    iget-boolean v1, v1, Lza9;->j:Z

    .line 389
    .line 390
    if-eq v1, v7, :cond_c

    .line 391
    .line 392
    :cond_b
    move v7, v8

    .line 393
    :cond_c
    new-instance v1, Lmd2;

    .line 394
    .line 395
    invoke-direct {v1, v0, v7, v3}, Lmd2;-><init>(Ljava/lang/Object;ZB)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    return-object v10

    .line 402
    :pswitch_f
    sget-object v1, Lky4;->a:Lky4;

    .line 403
    .line 404
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lqx4;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const-string v3, "HazeEffectNode-updateConfiguration"

    .line 412
    .line 413
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :try_start_0
    iget-boolean v3, v0, Lj47;->O:Z

    .line 417
    .line 418
    if-eqz v3, :cond_1f

    .line 419
    .line 420
    sget-object v3, Lrq;->f:Ljl3;

    .line 421
    .line 422
    invoke-static {v0, v3}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iput-object v3, v0, Lqx4;->E0:Landroid/view/WindowId;

    .line 433
    .line 434
    iget-object v3, v0, Lqx4;->S:Lny4;

    .line 435
    .line 436
    if-eqz v3, :cond_1c

    .line 437
    .line 438
    iget-object v4, v3, Lny4;->a:Lbwa;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lqx4;->P1(Ljava/util/List;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/16 v6, 0x10

    .line 445
    .line 446
    if-nez v5, :cond_f

    .line 447
    .line 448
    invoke-static {v4}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    iput-object v5, v0, Lqx4;->H0:Ljava/util/List;

    .line 453
    .line 454
    iget-object v5, v0, Lqx4;->I0:[I

    .line 455
    .line 456
    array-length v5, v5

    .line 457
    invoke-virtual {v4}, Lbwa;->size()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-ge v5, v11, :cond_d

    .line 462
    .line 463
    invoke-virtual {v4}, Lbwa;->size()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    new-array v5, v5, [I

    .line 468
    .line 469
    iput-object v5, v0, Lqx4;->I0:[I

    .line 470
    .line 471
    :cond_d
    invoke-virtual {v4}, Lbwa;->size()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    move v11, v8

    .line 476
    :goto_0
    if-ge v11, v5, :cond_e

    .line 477
    .line 478
    iget-object v12, v0, Lqx4;->I0:[I

    .line 479
    .line 480
    invoke-virtual {v4, v11}, Lbwa;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lxw4;

    .line 485
    .line 486
    iget-object v13, v13, Lxw4;->j:Lt58;

    .line 487
    .line 488
    invoke-virtual {v13}, Lt58;->h()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    aput v13, v12, v11

    .line 493
    .line 494
    add-int/lit8 v11, v11, 0x1

    .line 495
    .line 496
    goto :goto_0

    .line 497
    :cond_e
    iget v5, v0, Lqx4;->R:I

    .line 498
    .line 499
    or-int/2addr v5, v6

    .line 500
    iput v5, v0, Lqx4;->R:I

    .line 501
    .line 502
    :cond_f
    iget v5, v0, Lqx4;->R:I

    .line 503
    .line 504
    and-int/2addr v5, v6

    .line 505
    if-eq v5, v6, :cond_10

    .line 506
    .line 507
    move v7, v8

    .line 508
    :cond_10
    if-eqz v7, :cond_1e

    .line 509
    .line 510
    iget-object v5, v0, Lqx4;->J0:Ljava/util/List;

    .line 511
    .line 512
    check-cast v5, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_11

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lxw4;

    .line 529
    .line 530
    iget-object v6, v6, Lxw4;->l:Lhwa;

    .line 531
    .line 532
    iget-object v7, v0, Lqx4;->T0:Lt46;

    .line 533
    .line 534
    invoke-interface {v7}, Lt46;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Ldt7;

    .line 539
    .line 540
    invoke-virtual {v6, v7}, Lhwa;->remove(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_11
    invoke-virtual {v0}, Lqx4;->H1()Lsx4;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-eqz v5, :cond_1b

    .line 549
    .line 550
    iget-object v5, v5, Lsx4;->b:Lmy4;

    .line 551
    .line 552
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 556
    sget-object v7, Lly4;->a:Lly4;

    .line 557
    .line 558
    if-nez v6, :cond_12

    .line 559
    .line 560
    :try_start_1
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-nez v6, :cond_12

    .line 565
    .line 566
    new-instance v0, Lz12;

    .line 567
    .line 568
    invoke-direct {v0, v8}, Lz12;-><init>(Z)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_12
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_13

    .line 577
    .line 578
    new-instance v6, Lhi9;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    sget-object v11, Loy4;->b:Loy4;

    .line 584
    .line 585
    new-instance v12, Lw13;

    .line 586
    .line 587
    invoke-direct {v12, v3, v6, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v11, v12}, Ld6e;->J(Lg03;Ljava/lang/Object;Lzh4;)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v6, Lhi9;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lgy4;

    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_13
    move-object v2, v9

    .line 599
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Lbwa;->listIterator()Ljava/util/ListIterator;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    :cond_14
    :goto_3
    move-object v6, v4

    .line 609
    check-cast v6, Lgg6;

    .line 610
    .line 611
    invoke-virtual {v6}, Lgg6;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_18

    .line 616
    .line 617
    invoke-virtual {v6}, Lgg6;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lxw4;

    .line 622
    .line 623
    new-instance v11, Lfy4;

    .line 624
    .line 625
    iget-object v12, v6, Lxw4;->i:Lw58;

    .line 626
    .line 627
    invoke-virtual {v12}, Lw58;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    iget-object v13, v6, Lxw4;->h:Ls58;

    .line 632
    .line 633
    invoke-virtual {v13}, Ls58;->h()F

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    invoke-direct {v11, v13, v12}, Lfy4;-><init>(FLjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    if-nez v12, :cond_15

    .line 645
    .line 646
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    if-nez v12, :cond_15

    .line 651
    .line 652
    new-instance v0, Lz12;

    .line 653
    .line 654
    invoke-direct {v0, v8}, Lz12;-><init>(Z)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_15
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-nez v12, :cond_16

    .line 663
    .line 664
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-eqz v12, :cond_17

    .line 669
    .line 670
    if-eqz v2, :cond_16

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    cmpg-float v12, v13, v12

    .line 674
    .line 675
    if-ltz v12, :cond_16

    .line 676
    .line 677
    move-object v12, v9

    .line 678
    goto :goto_4

    .line 679
    :cond_16
    new-instance v12, Ll48;

    .line 680
    .line 681
    invoke-direct {v12, v6, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_4
    if-eqz v12, :cond_14

    .line 685
    .line 686
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_3

    .line 690
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    const-string v1, "Unexpected base HazeSourceSelection"

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_18
    new-instance v1, Lsb4;

    .line 699
    .line 700
    const/16 v2, 0x15

    .line 701
    .line 702
    invoke-direct {v1, v2}, Lsb4;-><init>(B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ljava/lang/Iterable;

    .line 710
    .line 711
    new-instance v2, Ljava/util/ArrayList;

    .line 712
    .line 713
    const/16 v3, 0xa

    .line 714
    .line 715
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_19

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ll48;

    .line 737
    .line 738
    iget-object v3, v3, Ll48;->a:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Lxw4;

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_19
    invoke-virtual {v0, v2}, Lqx4;->K1(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    iget-boolean v1, v0, Lqx4;->S0:Z

    .line 750
    .line 751
    if-nez v1, :cond_1e

    .line 752
    .line 753
    invoke-static {}, Lc87;->t()Lgva;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-eqz v1, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v1}, Lgva;->e()Lzh4;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    :cond_1a
    invoke-static {v1}, Lc87;->I(Lgva;)Lgva;

    .line 764
    .line 765
    .line 766
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 767
    :try_start_2
    invoke-virtual {v0}, Lqx4;->s1()Z

    .line 768
    .line 769
    .line 770
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 771
    :try_start_3
    invoke-static {v1, v2, v9}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 772
    .line 773
    .line 774
    if-nez v3, :cond_1e

    .line 775
    .line 776
    invoke-virtual {v0}, Lqx4;->m1()V

    .line 777
    .line 778
    .line 779
    goto :goto_6

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    invoke-static {v1, v2, v9}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :cond_1b
    const-string v0, "Required value was null."

    .line 786
    .line 787
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v1

    .line 793
    :cond_1c
    iget-object v1, v0, Lqx4;->T:Lsx4;

    .line 794
    .line 795
    sget-object v2, Lrx4;->a:Lrx4;

    .line 796
    .line 797
    if-ne v1, v2, :cond_1d

    .line 798
    .line 799
    iput-object v4, v0, Lqx4;->H0:Ljava/util/List;

    .line 800
    .line 801
    invoke-virtual {v0}, Lqx4;->r1()Lxw4;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v0, v1}, Lqx4;->K1(Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_1d
    iput-object v4, v0, Lqx4;->H0:Ljava/util/List;

    .line 814
    .line 815
    invoke-virtual {v0, v4}, Lqx4;->K1(Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    :cond_1e
    :goto_6
    invoke-virtual {v0}, Lqx4;->U1()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Lqx4;->y1()Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    iput-boolean v1, v0, Lqx4;->q0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 826
    .line 827
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 828
    .line 829
    .line 830
    return-object v10

    .line 831
    :catchall_1
    move-exception v0

    .line 832
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :pswitch_10
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Loa4;

    .line 839
    .line 840
    iget-object v1, v0, Loa4;->c:Lsb7;

    .line 841
    .line 842
    iget-object v4, v0, Loa4;->d:Lsb7;

    .line 843
    .line 844
    iget-object v5, v0, Loa4;->a:Lwa4;

    .line 845
    .line 846
    invoke-virtual {v5}, Lwa4;->f()Lpb4;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    sget-object v11, Llb4;->c:Llb4;

    .line 851
    .line 852
    const/16 v16, 0x7

    .line 853
    .line 854
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    if-nez v6, :cond_23

    .line 860
    .line 861
    iget-object v6, v4, Lsb7;->b:[Ljava/lang/Object;

    .line 862
    .line 863
    iget-object v7, v4, Lsb7;->a:[J

    .line 864
    .line 865
    array-length v9, v7

    .line 866
    sub-int/2addr v9, v3

    .line 867
    if-ltz v9, :cond_2f

    .line 868
    .line 869
    move v3, v8

    .line 870
    const-wide/16 v19, 0x80

    .line 871
    .line 872
    :goto_7
    aget-wide v12, v7, v3

    .line 873
    .line 874
    const-wide/16 v21, 0xff

    .line 875
    .line 876
    not-long v14, v12

    .line 877
    shl-long v14, v14, v16

    .line 878
    .line 879
    and-long/2addr v14, v12

    .line 880
    and-long v14, v14, v17

    .line 881
    .line 882
    cmp-long v14, v14, v17

    .line 883
    .line 884
    if-eqz v14, :cond_22

    .line 885
    .line 886
    sub-int v14, v3, v9

    .line 887
    .line 888
    not-int v14, v14

    .line 889
    ushr-int/lit8 v14, v14, 0x1f

    .line 890
    .line 891
    rsub-int/lit8 v14, v14, 0x8

    .line 892
    .line 893
    move v15, v8

    .line 894
    :goto_8
    if-ge v15, v14, :cond_21

    .line 895
    .line 896
    and-long v23, v12, v21

    .line 897
    .line 898
    cmp-long v23, v23, v19

    .line 899
    .line 900
    if-gez v23, :cond_20

    .line 901
    .line 902
    shl-int/lit8 v23, v3, 0x3

    .line 903
    .line 904
    add-int v23, v23, v15

    .line 905
    .line 906
    aget-object v23, v6, v23

    .line 907
    .line 908
    move-object/from16 v8, v23

    .line 909
    .line 910
    check-cast v8, Lha4;

    .line 911
    .line 912
    invoke-interface {v8, v11}, Lha4;->I(Llb4;)V

    .line 913
    .line 914
    .line 915
    :cond_20
    shr-long/2addr v12, v2

    .line 916
    add-int/lit8 v15, v15, 0x1

    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_21
    if-ne v14, v2, :cond_2f

    .line 920
    .line 921
    :cond_22
    if-eq v3, v9, :cond_2f

    .line 922
    .line 923
    add-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    const/4 v8, 0x0

    .line 926
    goto :goto_7

    .line 927
    :cond_23
    const-wide/16 v19, 0x80

    .line 928
    .line 929
    const-wide/16 v21, 0xff

    .line 930
    .line 931
    iget-boolean v8, v6, Lj47;->O:Z

    .line 932
    .line 933
    if-eqz v8, :cond_2f

    .line 934
    .line 935
    invoke-virtual {v1, v6}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    if-eqz v8, :cond_24

    .line 940
    .line 941
    invoke-virtual {v6}, Lpb4;->m1()V

    .line 942
    .line 943
    .line 944
    :cond_24
    invoke-virtual {v6}, Lpb4;->l1()Llb4;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    iget-object v12, v6, Lj47;->a:Lj47;

    .line 949
    .line 950
    iget-boolean v12, v12, Lj47;->O:Z

    .line 951
    .line 952
    if-nez v12, :cond_25

    .line 953
    .line 954
    const-string v12, "visitAncestors called on an unattached node"

    .line 955
    .line 956
    invoke-static {v12}, Ldd5;->c(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_25
    iget-object v12, v6, Lj47;->a:Lj47;

    .line 960
    .line 961
    invoke-static {v6}, Lig2;->U(Lg03;)La46;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    const/4 v13, 0x0

    .line 966
    :goto_9
    if-eqz v6, :cond_2b

    .line 967
    .line 968
    iget-object v14, v6, La46;->h0:Lmm7;

    .line 969
    .line 970
    iget-object v14, v14, Lmm7;->f:Lj47;

    .line 971
    .line 972
    iget v14, v14, Lj47;->d:I

    .line 973
    .line 974
    and-int/lit16 v14, v14, 0x1400

    .line 975
    .line 976
    if-eqz v14, :cond_29

    .line 977
    .line 978
    :goto_a
    if-eqz v12, :cond_29

    .line 979
    .line 980
    iget v14, v12, Lj47;->c:I

    .line 981
    .line 982
    and-int/lit16 v15, v14, 0x1400

    .line 983
    .line 984
    if-eqz v15, :cond_28

    .line 985
    .line 986
    and-int/lit16 v14, v14, 0x400

    .line 987
    .line 988
    if-eqz v14, :cond_26

    .line 989
    .line 990
    add-int/lit8 v13, v13, 0x1

    .line 991
    .line 992
    :cond_26
    instance-of v14, v12, Lha4;

    .line 993
    .line 994
    if-eqz v14, :cond_28

    .line 995
    .line 996
    invoke-virtual {v4, v12}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    if-eqz v14, :cond_28

    .line 1001
    .line 1002
    if-gt v13, v7, :cond_27

    .line 1003
    .line 1004
    move-object v14, v12

    .line 1005
    check-cast v14, Lha4;

    .line 1006
    .line 1007
    invoke-interface {v14, v8}, Lha4;->I(Llb4;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_b

    .line 1011
    :cond_27
    move-object v14, v12

    .line 1012
    check-cast v14, Lha4;

    .line 1013
    .line 1014
    sget-object v15, Llb4;->b:Llb4;

    .line 1015
    .line 1016
    invoke-interface {v14, v15}, Lha4;->I(Llb4;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_b
    invoke-virtual {v4, v12}, Lsb7;->l(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    :cond_28
    iget-object v12, v12, Lj47;->e:Lj47;

    .line 1023
    .line 1024
    goto :goto_a

    .line 1025
    :cond_29
    invoke-virtual {v6}, La46;->u()La46;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-eqz v6, :cond_2a

    .line 1030
    .line 1031
    iget-object v12, v6, La46;->h0:Lmm7;

    .line 1032
    .line 1033
    if-eqz v12, :cond_2a

    .line 1034
    .line 1035
    iget-object v12, v12, Lmm7;->e:Ltib;

    .line 1036
    .line 1037
    goto :goto_9

    .line 1038
    :cond_2a
    move-object v12, v9

    .line 1039
    goto :goto_9

    .line 1040
    :cond_2b
    iget-object v6, v4, Lsb7;->b:[Ljava/lang/Object;

    .line 1041
    .line 1042
    iget-object v7, v4, Lsb7;->a:[J

    .line 1043
    .line 1044
    array-length v8, v7

    .line 1045
    sub-int/2addr v8, v3

    .line 1046
    if-ltz v8, :cond_2f

    .line 1047
    .line 1048
    const/4 v3, 0x0

    .line 1049
    :goto_c
    aget-wide v12, v7, v3

    .line 1050
    .line 1051
    not-long v14, v12

    .line 1052
    shl-long v14, v14, v16

    .line 1053
    .line 1054
    and-long/2addr v14, v12

    .line 1055
    and-long v14, v14, v17

    .line 1056
    .line 1057
    cmp-long v9, v14, v17

    .line 1058
    .line 1059
    if-eqz v9, :cond_2e

    .line 1060
    .line 1061
    sub-int v9, v3, v8

    .line 1062
    .line 1063
    not-int v9, v9

    .line 1064
    ushr-int/lit8 v9, v9, 0x1f

    .line 1065
    .line 1066
    rsub-int/lit8 v9, v9, 0x8

    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    :goto_d
    if-ge v14, v9, :cond_2d

    .line 1070
    .line 1071
    and-long v25, v12, v21

    .line 1072
    .line 1073
    cmp-long v15, v25, v19

    .line 1074
    .line 1075
    if-gez v15, :cond_2c

    .line 1076
    .line 1077
    shl-int/lit8 v15, v3, 0x3

    .line 1078
    .line 1079
    add-int/2addr v15, v14

    .line 1080
    aget-object v15, v6, v15

    .line 1081
    .line 1082
    check-cast v15, Lha4;

    .line 1083
    .line 1084
    invoke-interface {v15, v11}, Lha4;->I(Llb4;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_2c
    shr-long/2addr v12, v2

    .line 1088
    add-int/lit8 v14, v14, 0x1

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_2d
    if-ne v9, v2, :cond_2f

    .line 1092
    .line 1093
    :cond_2e
    if-eq v3, v8, :cond_2f

    .line 1094
    .line 1095
    add-int/lit8 v3, v3, 0x1

    .line 1096
    .line 1097
    goto :goto_c

    .line 1098
    :cond_2f
    invoke-virtual {v5}, Lwa4;->f()Lpb4;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-eqz v2, :cond_30

    .line 1103
    .line 1104
    iget-object v2, v5, Lwa4;->c:Lpb4;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lpb4;->l1()Llb4;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    if-ne v2, v11, :cond_31

    .line 1111
    .line 1112
    :cond_30
    invoke-virtual {v5}, Lwa4;->c()V

    .line 1113
    .line 1114
    .line 1115
    :cond_31
    invoke-virtual {v1}, Lsb7;->b()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4}, Lsb7;->b()V

    .line 1119
    .line 1120
    .line 1121
    const/4 v1, 0x0

    .line 1122
    iput-boolean v1, v0, Loa4;->e:Z

    .line 1123
    .line 1124
    return-object v10

    .line 1125
    :pswitch_11
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lata;

    .line 1128
    .line 1129
    iget-object v0, v0, Lata;->a:Lkw4;

    .line 1130
    .line 1131
    const/16 v1, 0xd

    .line 1132
    .line 1133
    check-cast v0, Ltg8;

    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Ltg8;->a(I)V

    .line 1136
    .line 1137
    .line 1138
    return-object v10

    .line 1139
    :pswitch_12
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lwlb;

    .line 1142
    .line 1143
    invoke-interface {v0}, Lwlb;->Y()Lvlb;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    return-object v0

    .line 1148
    :pswitch_13
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Le98;

    .line 1151
    .line 1152
    invoke-interface {v0}, Le98;->h()V

    .line 1153
    .line 1154
    .line 1155
    return-object v10

    .line 1156
    :pswitch_14
    iget-object v0, v0, Lna1;->receiver:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Le98;

    .line 1159
    .line 1160
    invoke-interface {v0}, Le98;->h()V

    .line 1161
    .line 1162
    .line 1163
    return-object v10

    .line 1164
    nop

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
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
