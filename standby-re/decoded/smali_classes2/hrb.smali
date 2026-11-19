.class public final Lhrb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/appwidget/AppWidgetManager;

.field public final c:La50;

.field public final d:Lsc7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;La50;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhrb;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lhrb;->b:Landroid/appwidget/AppWidgetManager;

    .line 16
    .line 17
    iput-object p3, p0, Lhrb;->c:La50;

    .line 18
    .line 19
    new-instance p1, Lsc7;

    .line 20
    .line 21
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhrb;->d:Lsc7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ILyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lhrb;->b:Landroid/appwidget/AppWidgetManager;

    .line 6
    .line 7
    instance-of v3, v0, Lgrb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lgrb;

    .line 13
    .line 14
    iget v4, v3, Lgrb;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgrb;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgrb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lgrb;-><init>(Lhrb;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lgrb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lgrb;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lie2;->a:Lie2;

    .line 40
    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_0
    iget-object v1, v3, Lgrb;->b:Lsc7;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :pswitch_1
    iget-object v1, v3, Lgrb;->b:Lsc7;

    .line 58
    .line 59
    :try_start_1
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v2, v7

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :pswitch_2
    iget-object v1, v3, Lgrb;->b:Lsc7;

    .line 66
    .line 67
    :try_start_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v2, v7

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :pswitch_3
    iget v4, v3, Lgrb;->a:I

    .line 77
    .line 78
    iget-object v9, v3, Lgrb;->b:Lsc7;

    .line 79
    .line 80
    :try_start_3
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_4
    iget v4, v3, Lgrb;->a:I

    .line 85
    .line 86
    iget-object v9, v3, Lgrb;->b:Lsc7;

    .line 87
    .line 88
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lhrb;->d:Lsc7;

    .line 96
    .line 97
    iput-object v0, v3, Lgrb;->b:Lsc7;

    .line 98
    .line 99
    move/from16 v4, p1

    .line 100
    .line 101
    iput v4, v3, Lgrb;->a:I

    .line 102
    .line 103
    iput v5, v3, Lgrb;->e:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eq v9, v8, :cond_c

    .line 110
    .line 111
    move-object v9, v0

    .line 112
    :goto_1
    :try_start_4
    iget-object v0, v1, Lhrb;->c:La50;

    .line 113
    .line 114
    check-cast v0, Lzb0;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lzb0;->a(I)Ld64;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 121
    .line 122
    iput v4, v3, Lgrb;->a:I

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    iput v10, v3, Lgrb;->e:I

    .line 126
    .line 127
    invoke-static {v0, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eq v0, v8, :cond_c

    .line 132
    .line 133
    :goto_2
    move-object v10, v0

    .line 134
    check-cast v10, Lxw7;

    .line 135
    .line 136
    const/4 v11, 0x6

    .line 137
    invoke-static {v4, v5, v11}, Laq2;->x(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/lit16 v5, v0, 0x3e8

    .line 142
    .line 143
    new-instance v12, Landroid/appwidget/AppWidgetHost;

    .line 144
    .line 145
    iget-object v0, v1, Lhrb;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v12, v0, v5}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    iget v13, v10, Lxw7;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 155
    .line 156
    iget v0, v10, Lxw7;->f:I

    .line 157
    .line 158
    const/4 v14, -0x1

    .line 159
    if-ne v13, v14, :cond_2

    .line 160
    .line 161
    if-eq v0, v5, :cond_1

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v17, 0x1f

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v16, v5

    .line 171
    .line 172
    :try_start_5
    invoke-static/range {v10 .. v17}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 177
    .line 178
    iput v4, v3, Lgrb;->a:I

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    iput v2, v3, Lgrb;->e:I

    .line 182
    .line 183
    invoke-virtual {v1, v4, v0, v3}, Lhrb;->b(ILxw7;Lgrb;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    if-eq v0, v8, :cond_c

    .line 188
    .line 189
    move-object v1, v9

    .line 190
    :goto_3
    move-object v9, v1

    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v2, v7

    .line 194
    move-object v1, v9

    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_1
    :goto_4
    invoke-virtual {v9, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :cond_2
    :try_start_6
    invoke-virtual {v2, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 205
    const-string v11, ", resetting slot"

    .line 206
    .line 207
    const-string v7, "WIDGETS"

    .line 208
    .line 209
    const-string v15, "Slot "

    .line 210
    .line 211
    if-nez v14, :cond_5

    .line 212
    .line 213
    if-ne v0, v5, :cond_4

    .line 214
    .line 215
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 216
    .line 217
    const/16 v2, 0x1a

    .line 218
    .line 219
    if-lt v0, v2, :cond_4

    .line 220
    .line 221
    :try_start_8
    invoke-virtual {v12}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v13}, Lcf0;->y0([II)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 236
    goto :goto_5

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    :try_start_9
    new-instance v2, Lar9;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v2

    .line 244
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    instance-of v10, v0, Lar9;

    .line 247
    .line 248
    if-eqz v10, :cond_3

    .line 249
    .line 250
    move-object v0, v2

    .line 251
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    sget-object v0, Losb;->a:Llf2;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, ": provider of widget "

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, " unavailable for now, keeping slot"

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v2, 0x0

    .line 290
    new-array v2, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-virtual {v9, v1}, Lsc7;->h(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    :cond_4
    :try_start_a
    sget-object v0, Losb;->a:Llf2;

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v7, ": provider gone for widget "

    .line 314
    .line 315
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v7, 0x0

    .line 329
    new-array v7, v7, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v0, v2, v7}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 332
    .line 333
    .line 334
    :try_start_b
    invoke-virtual {v12, v13}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 335
    .line 336
    .line 337
    :catchall_3
    :try_start_c
    new-instance v0, Lxw7;

    .line 338
    .line 339
    const/16 v2, 0x1f

    .line 340
    .line 341
    invoke-direct {v0, v5, v2}, Lxw7;-><init>(II)V

    .line 342
    .line 343
    .line 344
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 345
    .line 346
    iput v4, v3, Lgrb;->a:I

    .line 347
    .line 348
    const/4 v2, 0x4

    .line 349
    iput v2, v3, Lgrb;->e:I

    .line 350
    .line 351
    invoke-virtual {v1, v4, v0, v3}, Lhrb;->b(ILxw7;Lgrb;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v8, :cond_7

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_5
    if-ne v0, v5, :cond_9

    .line 360
    .line 361
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 362
    .line 363
    const/16 v2, 0x1a

    .line 364
    .line 365
    if-lt v0, v2, :cond_8

    .line 366
    .line 367
    :try_start_d
    invoke-virtual {v12}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v13}, Lcf0;->y0([II)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 382
    goto :goto_6

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    :try_start_e
    new-instance v2, Lar9;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v2

    .line 390
    :goto_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    instance-of v10, v0, Lar9;

    .line 393
    .line 394
    if-eqz v10, :cond_6

    .line 395
    .line 396
    move-object v0, v2

    .line 397
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_8

    .line 404
    .line 405
    sget-object v0, Losb;->a:Llf2;

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v7, ": widget "

    .line 419
    .line 420
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v7, " not bound under host "

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v7, 0x0

    .line 442
    new-array v7, v7, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v7}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lxw7;

    .line 448
    .line 449
    const/16 v2, 0x1f

    .line 450
    .line 451
    invoke-direct {v0, v5, v2}, Lxw7;-><init>(II)V

    .line 452
    .line 453
    .line 454
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 455
    .line 456
    iput v4, v3, Lgrb;->a:I

    .line 457
    .line 458
    const/4 v2, 0x5

    .line 459
    iput v2, v3, Lgrb;->e:I

    .line 460
    .line 461
    invoke-virtual {v1, v4, v0, v3}, Lhrb;->b(ILxw7;Lgrb;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 465
    if-eq v0, v8, :cond_c

    .line 466
    .line 467
    :cond_7
    move-object v1, v9

    .line 468
    goto/16 :goto_9

    .line 469
    .line 470
    :cond_8
    const/4 v2, 0x0

    .line 471
    invoke-virtual {v9, v2}, Lsc7;->h(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :cond_9
    :try_start_f
    invoke-virtual {v12}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    .line 476
    .line 477
    .line 478
    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 479
    :try_start_10
    iget-object v0, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 480
    .line 481
    invoke-virtual {v2, v11, v0}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 489
    goto :goto_7

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    :try_start_11
    new-instance v2, Lar9;

    .line 492
    .line 493
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    move-object v0, v2

    .line 497
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    move-object/from16 v16, v2

    .line 500
    .line 501
    instance-of v2, v0, Lar9;

    .line 502
    .line 503
    if-eqz v2, :cond_a

    .line 504
    .line 505
    move-object/from16 v0, v16

    .line 506
    .line 507
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_b

    .line 514
    .line 515
    sget-object v0, Losb;->a:Llf2;

    .line 516
    .line 517
    invoke-virtual {v0, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v7, ": migrated widget "

    .line 529
    .line 530
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v7, " -> "

    .line 537
    .line 538
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v7, " under host "

    .line 545
    .line 546
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/4 v7, 0x0

    .line 557
    new-array v7, v7, [Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v0, v2, v7}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 560
    .line 561
    .line 562
    :try_start_12
    invoke-virtual {v12, v13}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 563
    .line 564
    .line 565
    :catchall_6
    const/4 v15, 0x0

    .line 566
    const/16 v17, 0x1e

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    move/from16 v16, v5

    .line 572
    .line 573
    const/4 v2, 0x6

    .line 574
    :try_start_13
    invoke-static/range {v10 .. v17}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 579
    .line 580
    iput v4, v3, Lgrb;->a:I

    .line 581
    .line 582
    iput v2, v3, Lgrb;->e:I

    .line 583
    .line 584
    invoke-virtual {v1, v4, v0, v3}, Lhrb;->b(ILxw7;Lgrb;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-ne v0, v8, :cond_7

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_b
    sget-object v0, Losb;->a:Llf2;

    .line 592
    .line 593
    invoke-virtual {v0, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 597
    .line 598
    new-instance v7, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v10, ": could not re-bind "

    .line 607
    .line 608
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, " under stable host, resetting slot"

    .line 615
    .line 616
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/4 v7, 0x0

    .line 624
    new-array v7, v7, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v0, v2, v7}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 627
    .line 628
    .line 629
    :try_start_14
    invoke-virtual {v12, v11}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 630
    .line 631
    .line 632
    :catchall_7
    :try_start_15
    invoke-virtual {v12, v13}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 633
    .line 634
    .line 635
    :catchall_8
    :try_start_16
    new-instance v0, Lxw7;

    .line 636
    .line 637
    const/16 v2, 0x1f

    .line 638
    .line 639
    invoke-direct {v0, v5, v2}, Lxw7;-><init>(II)V

    .line 640
    .line 641
    .line 642
    iput-object v9, v3, Lgrb;->b:Lsc7;

    .line 643
    .line 644
    iput v4, v3, Lgrb;->a:I

    .line 645
    .line 646
    const/4 v2, 0x7

    .line 647
    iput v2, v3, Lgrb;->e:I

    .line 648
    .line 649
    invoke-virtual {v1, v4, v0, v3}, Lhrb;->b(ILxw7;Lgrb;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 653
    if-ne v0, v8, :cond_7

    .line 654
    .line 655
    :cond_c
    :goto_8
    return-object v8

    .line 656
    :goto_9
    const/4 v2, 0x0

    .line 657
    :goto_a
    invoke-virtual {v1, v2}, Lsc7;->h(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    return-object v6

    .line 661
    :goto_b
    move-object v1, v9

    .line 662
    const/4 v2, 0x0

    .line 663
    goto :goto_c

    .line 664
    :catchall_9
    move-exception v0

    .line 665
    goto :goto_b

    .line 666
    :goto_c
    invoke-virtual {v1, v2}, Lsc7;->h(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILxw7;Lgrb;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhrb;->c:La50;

    .line 2
    .line 3
    check-cast p0, Lzb0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    return-object p0
.end method
