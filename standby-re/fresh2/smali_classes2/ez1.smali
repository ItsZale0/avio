.class public final synthetic Lez1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz1;Ljava/lang/String;Ljava/lang/Boolean;Lpc2;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lez1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lez1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lez1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lez1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lez1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lez1;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lez1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lez1;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lez1;->a:B

    iput-object p1, p0, Lez1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lez1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lez1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lez1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lez1;->H:Ljava/lang/Object;

    iput-object p6, p0, Lez1;->I:Ljava/lang/Object;

    iput p7, p0, Lez1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lie;Lni4;Lzh4;Lzh4;Lxh4;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lez1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lez1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lez1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lez1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lez1;->H:Ljava/lang/Object;

    iput-object p6, p0, Lez1;->I:Ljava/lang/Object;

    iput p7, p0, Lez1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lt58;Lt58;Landroid/app/Activity;ILyb7;Lyb7;Lyb7;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Lez1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lez1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lez1;->e:Ljava/lang/Object;

    iput p4, p0, Lez1;->c:I

    iput-object p5, p0, Lez1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lez1;->H:Ljava/lang/Object;

    iput-object p7, p0, Lez1;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lez1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lez1;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lez1;->H:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget v5, v0, Lez1;->c:I

    .line 12
    .line 13
    iget-object v6, v0, Lez1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lez1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lez1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lez1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lehc;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lk47;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    move-object v13, v6

    .line 34
    check-cast v13, Lzh4;

    .line 35
    .line 36
    move-object v14, v3

    .line 37
    check-cast v14, Lzh4;

    .line 38
    .line 39
    move-object v15, v2

    .line 40
    check-cast v15, Lxh4;

    .line 41
    .line 42
    move-object/from16 v16, p1

    .line 43
    .line 44
    check-cast v16, Lq12;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    invoke-static {v5}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    invoke-static/range {v10 .. v17}, Lcic;->e(Lehc;Lk47;Ljava/lang/Integer;Lzh4;Lzh4;Lxh4;Lq12;I)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_0
    move-object/from16 v18, v9

    .line 64
    .line 65
    check-cast v18, Lk47;

    .line 66
    .line 67
    move-object/from16 v19, v8

    .line 68
    .line 69
    check-cast v19, Lzm;

    .line 70
    .line 71
    move-object/from16 v20, v7

    .line 72
    .line 73
    check-cast v20, Lxsb;

    .line 74
    .line 75
    move-object/from16 v21, v6

    .line 76
    .line 77
    check-cast v21, Liw6;

    .line 78
    .line 79
    move-object/from16 v22, v3

    .line 80
    .line 81
    check-cast v22, Ldy9;

    .line 82
    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    check-cast v23, Ldy9;

    .line 86
    .line 87
    move-object/from16 v24, p1

    .line 88
    .line 89
    check-cast v24, Lq12;

    .line 90
    .line 91
    move-object/from16 v0, p2

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    invoke-static {v5}, Llv2;->p0(I)I

    .line 101
    .line 102
    .line 103
    move-result v25

    .line 104
    invoke-static/range {v18 .. v25}, Lntb;->i(Lk47;Lzm;Lxsb;Liw6;Ldy9;Ldy9;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :pswitch_1
    check-cast v9, Lt58;

    .line 109
    .line 110
    check-cast v8, Lt58;

    .line 111
    .line 112
    check-cast v7, Landroid/app/Activity;

    .line 113
    .line 114
    check-cast v6, Lyb7;

    .line 115
    .line 116
    check-cast v3, Lyb7;

    .line 117
    .line 118
    check-cast v2, Lyb7;

    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    .line 136
    .line 137
    const/4 v10, -0x1

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v9, v1}, Lt58;->i(I)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-static {v7, v1, v5, v6}, Le5;->b(Landroid/app/Activity;IILyb7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v1, v4

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    new-instance v1, Lar9;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    sget-object v3, Losb;->a:Llf2;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    instance-of v0, v1, Lar9;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Lt58;->i(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_1
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lkrb;

    .line 178
    .line 179
    instance-of v3, v0, Lirb;

    .line 180
    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    check-cast v0, Lirb;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const/4 v0, 0x0

    .line 187
    :goto_1
    if-eqz v0, :cond_3

    .line 188
    .line 189
    iget v0, v0, Lirb;->a:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v0, v10

    .line 193
    :goto_2
    if-eq v0, v10, :cond_5

    .line 194
    .line 195
    if-eq v0, v1, :cond_5

    .line 196
    .line 197
    :try_start_1
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/appwidget/AppWidgetHost;

    .line 202
    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    :cond_4
    move-object v3, v4

    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    new-instance v3, Lar9;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-static {v3}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    sget-object v3, Losb;->a:Llf2;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-static {v8, v1}, Le5;->e(Lt58;I)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_2
    check-cast v9, Lkhb;

    .line 237
    .line 238
    check-cast v8, Lztb;

    .line 239
    .line 240
    check-cast v7, Ltu2;

    .line 241
    .line 242
    check-cast v6, Llu0;

    .line 243
    .line 244
    check-cast v3, Lwgb;

    .line 245
    .line 246
    move-object v10, v2

    .line 247
    check-cast v10, Lk47;

    .line 248
    .line 249
    move-object/from16 v11, p1

    .line 250
    .line 251
    check-cast v11, Lq12;

    .line 252
    .line 253
    move-object/from16 v0, p2

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    or-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    invoke-static {v5}, Llv2;->p0(I)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    move-object v5, v8

    .line 267
    move-object v8, v6

    .line 268
    move-object v6, v5

    .line 269
    move-object v5, v9

    .line 270
    move-object v9, v3

    .line 271
    invoke-static/range {v5 .. v12}, Llqh;->j(Lkhb;Lztb;Ltu2;Llu0;Lwgb;Lk47;Lq12;I)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_3
    move-object v13, v9

    .line 276
    check-cast v13, Lcn9;

    .line 277
    .line 278
    move-object v14, v8

    .line 279
    check-cast v14, Li39;

    .line 280
    .line 281
    move-object v15, v7

    .line 282
    check-cast v15, Lxh4;

    .line 283
    .line 284
    move-object/from16 v16, v6

    .line 285
    .line 286
    check-cast v16, Lxh4;

    .line 287
    .line 288
    move-object/from16 v17, v3

    .line 289
    .line 290
    check-cast v17, Lxh4;

    .line 291
    .line 292
    move-object/from16 v18, v2

    .line 293
    .line 294
    check-cast v18, Lk47;

    .line 295
    .line 296
    move-object/from16 v19, p1

    .line 297
    .line 298
    check-cast v19, Lq12;

    .line 299
    .line 300
    move-object/from16 v0, p2

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    or-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    invoke-static {v5}, Llv2;->p0(I)I

    .line 310
    .line 311
    .line 312
    move-result v20

    .line 313
    invoke-static/range {v13 .. v20}, Lrsh;->j(Lcn9;Li39;Lxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_4
    check-cast v9, [Ljava/lang/Enum;

    .line 318
    .line 319
    check-cast v8, Ljava/lang/Enum;

    .line 320
    .line 321
    check-cast v7, Lzh4;

    .line 322
    .line 323
    check-cast v6, Lpi4;

    .line 324
    .line 325
    check-cast v3, Lk47;

    .line 326
    .line 327
    move-object v10, v2

    .line 328
    check-cast v10, Le08;

    .line 329
    .line 330
    move-object/from16 v11, p1

    .line 331
    .line 332
    check-cast v11, Lq12;

    .line 333
    .line 334
    move-object/from16 v0, p2

    .line 335
    .line 336
    check-cast v0, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    or-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    invoke-static {v5}, Llv2;->p0(I)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    move-object v5, v8

    .line 348
    move-object v8, v6

    .line 349
    move-object v6, v5

    .line 350
    move-object v5, v9

    .line 351
    move-object v9, v3

    .line 352
    invoke-static/range {v5 .. v12}, La0e;->f([Ljava/lang/Enum;Ljava/lang/Enum;Lzh4;Lpi4;Lk47;Le08;Lq12;I)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    :pswitch_5
    move-object v13, v8

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    move-object v14, v9

    .line 360
    check-cast v14, Lie;

    .line 361
    .line 362
    move-object v15, v7

    .line 363
    check-cast v15, Lni4;

    .line 364
    .line 365
    move-object/from16 v16, v6

    .line 366
    .line 367
    check-cast v16, Lzh4;

    .line 368
    .line 369
    move-object/from16 v17, v3

    .line 370
    .line 371
    check-cast v17, Lzh4;

    .line 372
    .line 373
    move-object/from16 v18, v2

    .line 374
    .line 375
    check-cast v18, Lxh4;

    .line 376
    .line 377
    move-object/from16 v19, p1

    .line 378
    .line 379
    check-cast v19, Lq12;

    .line 380
    .line 381
    move-object/from16 v0, p2

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    or-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    invoke-static {v5}, Llv2;->p0(I)I

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    invoke-static/range {v13 .. v20}, Lyn2;->b(Ljava/lang/String;Lie;Lni4;Lzh4;Lzh4;Lxh4;Lq12;I)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :pswitch_6
    check-cast v9, Lgz1;

    .line 399
    .line 400
    check-cast v8, Ljava/lang/String;

    .line 401
    .line 402
    check-cast v7, Ljava/lang/Boolean;

    .line 403
    .line 404
    check-cast v6, Lpc2;

    .line 405
    .line 406
    move-object/from16 v11, p1

    .line 407
    .line 408
    check-cast v11, Lq12;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Llv2;->p0(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    or-int/lit8 v12, v1, 0x1

    .line 422
    .line 423
    move-object v5, v9

    .line 424
    iget-object v9, v0, Lez1;->H:Ljava/lang/Object;

    .line 425
    .line 426
    iget-object v10, v0, Lez1;->I:Ljava/lang/Object;

    .line 427
    .line 428
    move-object/from16 v26, v8

    .line 429
    .line 430
    move-object v8, v6

    .line 431
    move-object/from16 v6, v26

    .line 432
    .line 433
    invoke-virtual/range {v5 .. v12}, Lgz1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lpc2;Ljava/lang/Object;Ljava/lang/Object;Lq12;I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v4

    .line 437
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
