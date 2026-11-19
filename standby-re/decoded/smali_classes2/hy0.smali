.class public final synthetic Lhy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILt58;Lt58;Lyb7;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhy0;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lhy0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhy0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhy0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwi8;Lrj8;Lzh4;Ln6b;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhy0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhy0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhy0;->f:Ljava/lang/Object;

    iput p5, p0, Lhy0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;ILxh4;Lie;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lhy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhy0;->d:Ljava/lang/Object;

    iput p3, p0, Lhy0;->b:I

    iput-object p4, p0, Lhy0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhy0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhy0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lhy0;->b:I

    .line 9
    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lhy0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lhy0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lhy0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lhy0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Lt58;

    .line 26
    .line 27
    check-cast v9, Lt58;

    .line 28
    .line 29
    check-cast v8, Lyb7;

    .line 30
    .line 31
    check-cast v7, Lyb7;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Landroid/content/Intent;

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0xa

    .line 54
    .line 55
    if-ne v0, v4, :cond_b

    .line 56
    .line 57
    const-string v0, "WIDGETS"

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v1, v4, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v2, Losb;->a:Llf2;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "Unexpected result code: "

    .line 72
    .line 73
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_0
    sget-object v1, Losb;->a:Llf2;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "Widget configuration canceled"

    .line 96
    .line 97
    new-array v2, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lt58;->h()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v10, v4}, Lt58;->i(I)V

    .line 107
    .line 108
    .line 109
    if-eq v0, v4, :cond_b

    .line 110
    .line 111
    :try_start_0
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/appwidget/AppWidgetHost;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object v1, v5

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    new-instance v1, Lar9;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    sget-object v1, Losb;->a:Llf2;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_2
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const-string v1, "appWidgetId"

    .line 146
    .line 147
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v1, v4

    .line 153
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v1, v4, :cond_4

    .line 158
    .line 159
    move-object v2, v3

    .line 160
    :cond_4
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v10}, Lt58;->h()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_2
    invoke-virtual {v10, v4}, Lt58;->i(I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Losb;->a:Llf2;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v11, "onActivityResult OK: widgetId="

    .line 182
    .line 183
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    new-array v11, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v2, v10, v11}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eq v1, v4, :cond_a

    .line 199
    .line 200
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lkrb;

    .line 205
    .line 206
    instance-of v2, v0, Lirb;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    move-object v3, v0

    .line 211
    check-cast v3, Lirb;

    .line 212
    .line 213
    :cond_6
    if-eqz v3, :cond_7

    .line 214
    .line 215
    iget v0, v3, Lirb;->a:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move v0, v4

    .line 219
    :goto_3
    if-eq v0, v4, :cond_9

    .line 220
    .line 221
    if-eq v0, v1, :cond_9

    .line 222
    .line 223
    :try_start_1
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/appwidget/AppWidgetHost;

    .line 228
    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :cond_8
    move-object v2, v5

    .line 235
    goto :goto_4

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    new-instance v2, Lar9;

    .line 238
    .line 239
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    sget-object v2, Losb;->a:Llf2;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-static {v9, v1}, Le5;->e(Lt58;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-virtual {v2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "Widget configuration returned OK but no widget ID"

    .line 261
    .line 262
    new-array v1, v6, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v2, v0, v1}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_5
    return-object v5

    .line 268
    :pswitch_0
    move-object v14, v10

    .line 269
    check-cast v14, Lxh4;

    .line 270
    .line 271
    check-cast v9, Lxh4;

    .line 272
    .line 273
    check-cast v8, Lxh4;

    .line 274
    .line 275
    check-cast v7, Lie;

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lst1;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Lq12;

    .line 284
    .line 285
    move-object/from16 v10, p3

    .line 286
    .line 287
    check-cast v10, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v10, 0x11

    .line 297
    .line 298
    if-eq v0, v2, :cond_c

    .line 299
    .line 300
    move v0, v11

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    move v0, v6

    .line 303
    :goto_6
    and-int/2addr v10, v11

    .line 304
    check-cast v1, Lsk4;

    .line 305
    .line 306
    invoke-virtual {v1, v10, v0}, Lsk4;->t0(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    sget-object v0, Ld6e;->l:Linc;

    .line 313
    .line 314
    sget-object v2, Lh47;->b:Lh47;

    .line 315
    .line 316
    invoke-static {v2, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    const/high16 v19, 0x41000000    # 8.0f

    .line 321
    .line 322
    const/16 v20, 0x7

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v10, Lig2;->c:Lnd0;

    .line 335
    .line 336
    sget-object v12, Lwq1;->O:Lmv0;

    .line 337
    .line 338
    invoke-static {v10, v12, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iget-wide v12, v1, Lsk4;->T:J

    .line 343
    .line 344
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v15, Li12;->k:Laz4;

    .line 357
    .line 358
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 365
    .line 366
    if-eqz v15, :cond_d

    .line 367
    .line 368
    sget-object v15, La46;->u0:Lu36;

    .line 369
    .line 370
    invoke-virtual {v1, v15}, Lsk4;->p(Lxh4;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 375
    .line 376
    .line 377
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 378
    .line 379
    invoke-static {v1, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v10, Laz4;->e:Lta;

    .line 383
    .line 384
    invoke-static {v1, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    sget-object v12, Laz4;->H:Lta;

    .line 392
    .line 393
    invoke-static {v1, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 397
    .line 398
    .line 399
    sget-object v10, Laz4;->d:Lta;

    .line 400
    .line 401
    invoke-static {v1, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-wide v15, Lls1;->m:J

    .line 405
    .line 406
    const-wide/16 v19, 0x0

    .line 407
    .line 408
    const/16 v22, 0x1fe

    .line 409
    .line 410
    const-wide/16 v17, 0x0

    .line 411
    .line 412
    move-object/from16 v21, v1

    .line 413
    .line 414
    invoke-static/range {v15 .. v22}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v10, Lme;

    .line 419
    .line 420
    invoke-direct {v10, v7, v11}, Lme;-><init>(Lie;B)V

    .line 421
    .line 422
    .line 423
    const v12, 0x1c250f81

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    new-instance v10, Lga;

    .line 431
    .line 432
    invoke-direct {v10, v4, v11}, Lga;-><init>(IB)V

    .line 433
    .line 434
    .line 435
    const v12, -0x59b49722

    .line 436
    .line 437
    .line 438
    invoke-static {v12, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 439
    .line 440
    .line 441
    move-result-object v18

    .line 442
    new-instance v10, Lme;

    .line 443
    .line 444
    const/4 v12, 0x2

    .line 445
    invoke-direct {v10, v7, v12}, Lme;-><init>(Lie;B)V

    .line 446
    .line 447
    .line 448
    const v7, 0x7f02dbfd

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 452
    .line 453
    .line 454
    move-result-object v19

    .line 455
    const/16 v23, 0x6c06

    .line 456
    .line 457
    const/16 v24, 0x1a6

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    move-object/from16 v21, v0

    .line 466
    .line 467
    move-object/from16 v22, v1

    .line 468
    .line 469
    invoke-static/range {v15 .. v24}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v21, v22

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    const/high16 v1, 0x40800000    # 4.0f

    .line 476
    .line 477
    invoke-static {v2, v0, v1, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/16 v16, 0x6

    .line 482
    .line 483
    const/16 v17, 0x6

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const-wide/16 v18, 0x0

    .line 487
    .line 488
    move-object/from16 v20, v21

    .line 489
    .line 490
    move-object/from16 v21, v0

    .line 491
    .line 492
    invoke-static/range {v15 .. v21}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, v20

    .line 496
    .line 497
    invoke-static {}, Lzzh;->k()Lm85;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    const v0, 0x7f11005c

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v20, 0x18

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    const-wide/16 v16, 0x0

    .line 514
    .line 515
    move-object/from16 v18, v1

    .line 516
    .line 517
    invoke-static/range {v12 .. v20}, Lyn2;->e(Lm85;Ljava/lang/String;Lxh4;Ljava/lang/String;JLq12;II)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ldch;->d()Lm85;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    const v0, 0x7f110060

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x18

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    move-object/from16 v21, v1

    .line 540
    .line 541
    move-object/from16 v17, v9

    .line 542
    .line 543
    invoke-static/range {v15 .. v23}, Lyn2;->e(Lm85;Ljava/lang/String;Lxh4;Ljava/lang/String;JLq12;II)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lruh;->d()Lm85;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    const v0, 0x7f110058

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    if-lez v4, :cond_e

    .line 558
    .line 559
    const v0, -0x5b8ecfb8

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lje;->a:Lx2;

    .line 566
    .line 567
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lie;

    .line 572
    .line 573
    iget-object v0, v0, Lie;->a:Ljava/lang/String;

    .line 574
    .line 575
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const v2, 0x7f110059

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 587
    .line 588
    .line 589
    :goto_8
    move-object/from16 v18, v3

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_e
    const v0, -0x5b8ce569

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :goto_9
    sget-object v0, Lgt1;->a:Ljl3;

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Let1;

    .line 609
    .line 610
    iget-wide v2, v0, Let1;->w:J

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    move-object/from16 v21, v1

    .line 617
    .line 618
    move-wide/from16 v19, v2

    .line 619
    .line 620
    move-object/from16 v17, v8

    .line 621
    .line 622
    invoke-static/range {v15 .. v23}, Lyn2;->e(Lm85;Ljava/lang/String;Lxh4;Ljava/lang/String;JLq12;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 630
    .line 631
    .line 632
    :goto_a
    return-object v5

    .line 633
    :pswitch_1
    move-object v12, v10

    .line 634
    check-cast v12, Lwi8;

    .line 635
    .line 636
    move-object v13, v9

    .line 637
    check-cast v13, Lrj8;

    .line 638
    .line 639
    move-object v14, v8

    .line 640
    check-cast v14, Lzh4;

    .line 641
    .line 642
    check-cast v7, Ln6b;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Lgy;

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    check-cast v3, Lq12;

    .line 651
    .line 652
    move-object/from16 v4, p3

    .line 653
    .line 654
    check-cast v4, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    and-int/lit8 v1, v4, 0x11

    .line 664
    .line 665
    if-eq v1, v2, :cond_10

    .line 666
    .line 667
    move v6, v11

    .line 668
    :cond_10
    and-int/2addr v4, v11

    .line 669
    check-cast v3, Lsk4;

    .line 670
    .line 671
    invoke-virtual {v3, v4, v6}, Lsk4;->t0(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_11

    .line 676
    .line 677
    sget-wide v1, Lls1;->b:J

    .line 678
    .line 679
    const v4, 0x3ecccccd    # 0.4f

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    sget-object v4, Ley9;->a:Ldy9;

    .line 687
    .line 688
    sget-object v15, Lh47;->b:Lh47;

    .line 689
    .line 690
    invoke-static {v15, v1, v2, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v17

    .line 704
    const/16 v22, 0xc00

    .line 705
    .line 706
    const/16 v23, 0xc0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    iget v0, v0, Lhy0;->b:I

    .line 713
    .line 714
    move/from16 v20, v0

    .line 715
    .line 716
    move-object/from16 v21, v3

    .line 717
    .line 718
    invoke-static/range {v12 .. v23}, Lbfh;->d(Lwi8;Lrj8;Lzh4;Lk47;Lk47;FFFILq12;II)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_11
    move-object/from16 v21, v3

    .line 723
    .line 724
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 725
    .line 726
    .line 727
    :goto_b
    return-object v5

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
