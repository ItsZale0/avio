.class public final synthetic Lbjf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loei;

.field public final synthetic c:Lf5g;

.field public final synthetic d:Lh5g;

.field public final synthetic e:Lj6e;

.field public final synthetic f:Ltve;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loei;Lf5g;Lh5g;Lj6e;Ltve;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lbjf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbjf;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbjf;->b:Loei;

    .line 6
    .line 7
    iput-object p3, p0, Lbjf;->c:Lf5g;

    .line 8
    .line 9
    iput-object p4, p0, Lbjf;->d:Lh5g;

    .line 10
    .line 11
    iput-object p5, p0, Lbjf;->e:Lj6e;

    .line 12
    .line 13
    iput-object p6, p0, Lbjf;->f:Ltve;

    .line 14
    .line 15
    iput-object p7, p0, Lbjf;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lbjf;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbjf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbjf;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnjf;

    .line 13
    .line 14
    iget-object v4, v0, Lbjf;->b:Loei;

    .line 15
    .line 16
    iget-object v5, v0, Lbjf;->c:Lf5g;

    .line 17
    .line 18
    iget-object v6, v0, Lbjf;->d:Lh5g;

    .line 19
    .line 20
    iget-object v7, v0, Lbjf;->e:Lj6e;

    .line 21
    .line 22
    iget-object v8, v0, Lbjf;->f:Ltve;

    .line 23
    .line 24
    iget-object v9, v0, Lbjf;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lbjf;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Lnjf;->c:Lwkf;

    .line 29
    .line 30
    invoke-virtual {v10, v4, v5, v6}, Lwkf;->a(Loei;Lf5g;Lh5g;)Ly0f;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lrxe;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lrxe;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Lnjf;->a:Lv5g;

    .line 40
    .line 41
    iget-object v6, v6, Lv5g;->b:Lgme;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v4, v7, v8}, Lnjf;->b(Ly0f;Lj6e;Ltve;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lx2f;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, v3, v10, v10}, Lx2f;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v2}, Ly0f;->n(Lx2f;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    iget-object v6, v1, Lnjf;->d:Lhkf;

    .line 61
    .line 62
    iget-object v12, v6, Lhkf;->a:Lfkf;

    .line 63
    .line 64
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v6, Lgfe;->yf:Lbfe;

    .line 69
    .line 70
    sget-object v13, Lp6e;->e:Lp6e;

    .line 71
    .line 72
    iget-object v14, v13, Lp6e;->c:Lffe;

    .line 73
    .line 74
    invoke-virtual {v14, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_1

    .line 85
    .line 86
    iget-object v7, v1, Lnjf;->e:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v14, Lj6e;

    .line 89
    .line 90
    invoke-direct {v14, v7, v3}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v14

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v19, v7

    .line 97
    .line 98
    :goto_0
    iget-object v7, v13, Lp6e;->c:Lffe;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eq v2, v6, :cond_2

    .line 111
    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object/from16 v21, v8

    .line 116
    .line 117
    :goto_1
    iget-object v2, v1, Lnjf;->h:Lesf;

    .line 118
    .line 119
    iget-object v3, v1, Lnjf;->g:Lt9g;

    .line 120
    .line 121
    iget-object v6, v1, Lnjf;->f:Lwmf;

    .line 122
    .line 123
    iget-object v7, v1, Lnjf;->k:Lnnf;

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    iget-object v8, v1, Lnjf;->i:Lwaf;

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    move-object v13, v12

    .line 148
    move-object v14, v12

    .line 149
    move-object v15, v12

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move-object/from16 v26, v12

    .line 153
    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    move-object/from16 v23, v3

    .line 157
    .line 158
    move-object/from16 v24, v6

    .line 159
    .line 160
    move-object/from16 v31, v7

    .line 161
    .line 162
    move-object/from16 v34, v8

    .line 163
    .line 164
    invoke-virtual/range {v11 .. v34}, Lg2f;->p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lnjf;->c(Ly0f;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lmjf;

    .line 175
    .line 176
    invoke-direct {v3, v1, v4, v5, v10}, Lmjf;-><init>(Lnjf;Ly0f;Lrxe;B)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v2, Lg2f;->H:Lj2f;

    .line 180
    .line 181
    invoke-interface {v4, v9, v0}, Ly0f;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :pswitch_0
    iget-object v1, v0, Lbjf;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lq33;

    .line 188
    .line 189
    iget-object v4, v0, Lbjf;->b:Loei;

    .line 190
    .line 191
    iget-object v5, v0, Lbjf;->c:Lf5g;

    .line 192
    .line 193
    iget-object v6, v0, Lbjf;->d:Lh5g;

    .line 194
    .line 195
    iget-object v7, v0, Lbjf;->e:Lj6e;

    .line 196
    .line 197
    iget-object v8, v0, Lbjf;->f:Ltve;

    .line 198
    .line 199
    iget-object v9, v0, Lbjf;->g:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v0, Lbjf;->h:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v1, Lq33;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v10, Lwkf;

    .line 206
    .line 207
    invoke-virtual {v10, v4, v5, v6}, Lwkf;->a(Loei;Lf5g;Lh5g;)Ly0f;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v5, Lrxe;

    .line 212
    .line 213
    invoke-direct {v5, v4}, Lrxe;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v1, Lq33;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lhkf;

    .line 219
    .line 220
    iget-object v11, v6, Lhkf;->a:Lfkf;

    .line 221
    .line 222
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v6, Lgfe;->yf:Lbfe;

    .line 227
    .line 228
    sget-object v12, Lp6e;->e:Lp6e;

    .line 229
    .line 230
    iget-object v13, v12, Lp6e;->c:Lffe;

    .line 231
    .line 232
    invoke-virtual {v13, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-nez v13, :cond_3

    .line 243
    .line 244
    iget-object v7, v1, Lq33;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Landroid/content/Context;

    .line 247
    .line 248
    new-instance v13, Lj6e;

    .line 249
    .line 250
    invoke-direct {v13, v7, v3}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v13

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    move-object/from16 v18, v7

    .line 257
    .line 258
    :goto_3
    iget-object v7, v12, Lp6e;->c:Lffe;

    .line 259
    .line 260
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eq v2, v6, :cond_4

    .line 271
    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    move-object/from16 v20, v8

    .line 276
    .line 277
    :goto_4
    iget-object v3, v1, Lq33;->o:Ljava/lang/Object;

    .line 278
    .line 279
    move-object/from16 v21, v3

    .line 280
    .line 281
    check-cast v21, Lesf;

    .line 282
    .line 283
    iget-object v3, v1, Lq33;->n:Ljava/lang/Object;

    .line 284
    .line 285
    move-object/from16 v22, v3

    .line 286
    .line 287
    check-cast v22, Lt9g;

    .line 288
    .line 289
    iget-object v3, v1, Lq33;->m:Ljava/lang/Object;

    .line 290
    .line 291
    move-object/from16 v23, v3

    .line 292
    .line 293
    check-cast v23, Lwmf;

    .line 294
    .line 295
    iget-object v3, v1, Lq33;->t:Ljava/lang/Object;

    .line 296
    .line 297
    move-object/from16 v33, v3

    .line 298
    .line 299
    check-cast v33, Lwaf;

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    move-object v3, v12

    .line 324
    move-object v12, v11

    .line 325
    move-object v13, v11

    .line 326
    move-object v14, v11

    .line 327
    move-object v15, v11

    .line 328
    move-object/from16 v25, v11

    .line 329
    .line 330
    invoke-virtual/range {v10 .. v33}, Lg2f;->p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V

    .line 331
    .line 332
    .line 333
    const-string v6, "/getNativeAdViewSignals"

    .line 334
    .line 335
    sget-object v7, Llke;->n:Lzje;

    .line 336
    .line 337
    invoke-interface {v4, v6, v7}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 338
    .line 339
    .line 340
    const-string v6, "/getNativeClickMeta"

    .line 341
    .line 342
    sget-object v7, Llke;->o:Lzje;

    .line 343
    .line 344
    invoke-interface {v4, v6, v7}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lgfe;->O8:Lbfe;

    .line 348
    .line 349
    iget-object v7, v3, Lp6e;->c:Lffe;

    .line 350
    .line 351
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_5

    .line 362
    .line 363
    sget-object v6, Lgfe;->Q8:Lbfe;

    .line 364
    .line 365
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 366
    .line 367
    invoke-virtual {v3, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_5

    .line 378
    .line 379
    iget-object v1, v1, Lq33;->s:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lnnf;

    .line 382
    .line 383
    if-eqz v1, :cond_5

    .line 384
    .line 385
    new-instance v3, Lvje;

    .line 386
    .line 387
    const/4 v6, 0x3

    .line 388
    invoke-direct {v3, v1, v6}, Lvje;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    const-string v1, "/onDeviceStorageEvent"

    .line 392
    .line 393
    invoke-interface {v4, v1, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v3, v1, Lg2f;->d:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v3

    .line 403
    :try_start_0
    iput-boolean v2, v1, Lg2f;->T:Z

    .line 404
    .line 405
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v2, Lfpc;

    .line 411
    .line 412
    const/16 v3, 0x1d

    .line 413
    .line 414
    invoke-direct {v2, v5, v3}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lg2f;->H:Lj2f;

    .line 418
    .line 419
    invoke-interface {v4, v9, v0}, Ly0f;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v5

    .line 423
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 424
    throw v0

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    goto :goto_5

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
