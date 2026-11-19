.class public Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiam"


# instance fields
.field private backgroundExecutor:Lw79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw79;"
        }
    .end annotation
.end field

.field private blockingExecutor:Lw79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw79;"
        }
    .end annotation
.end field

.field private legacyTransportFactory:Lw79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw79;"
        }
    .end annotation
.end field

.field private lightWeightExecutor:Lw79;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw79;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw79;

    .line 5
    .line 6
    const-class v1, Lyp0;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lw79;

    .line 14
    .line 15
    new-instance v0, Lw79;

    .line 16
    .line 17
    const-class v1, Ljx0;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lw79;

    .line 23
    .line 24
    new-instance v0, Lw79;

    .line 25
    .line 26
    const-class v1, Lme6;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lw79;

    .line 32
    .line 33
    new-instance v0, Lw79;

    .line 34
    .line 35
    const-class v1, Lnc6;

    .line 36
    .line 37
    const-class v2, Lt2c;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lw79;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Lj2e;)Ld14;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->providesFirebaseInAppMessaging(Lry1;)Ld14;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private providesFirebaseInAppMessaging(Lry1;)Ld14;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, La04;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, La04;

    .line 12
    .line 13
    const-class v3, Lt14;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lt14;

    .line 20
    .line 21
    const-class v4, Len;

    .line 22
    .line 23
    invoke-interface {v1, v4}, Lry1;->q(Ljava/lang/Class;)Lew7;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Ljcb;

    .line 28
    .line 29
    invoke-interface {v1, v5}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljcb;

    .line 34
    .line 35
    invoke-virtual {v2}, La04;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v2, La04;->a:Landroid/content/Context;

    .line 39
    .line 40
    check-cast v6, Landroid/app/Application;

    .line 41
    .line 42
    new-instance v10, Lpw9;

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-direct {v10, v6, v7}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lrw3;

    .line 49
    .line 50
    invoke-direct {v6, v4, v5}, Lrw3;-><init>(Lew7;Ljcb;)V

    .line 51
    .line 52
    .line 53
    new-instance v13, Ludg;

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    invoke-direct {v13, v4}, Ludg;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lesi;

    .line 60
    .line 61
    new-instance v5, Lpy8;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, v12, Lesi;->a:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v5, Lf6g;

    .line 72
    .line 73
    iget-object v8, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lw79;

    .line 74
    .line 75
    invoke-interface {v1, v8}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lw79;

    .line 82
    .line 83
    invoke-interface {v1, v9}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    iget-object v11, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lw79;

    .line 90
    .line 91
    invoke-interface {v1, v11}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-direct {v5, v8, v9, v11}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ludg;

    .line 101
    .line 102
    const/16 v9, 0xe

    .line 103
    .line 104
    invoke-direct {v8, v9}, Ludg;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lwq1;

    .line 108
    .line 109
    const/16 v14, 0x15

    .line 110
    .line 111
    invoke-direct {v9, v14}, Lwq1;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Ludg;

    .line 115
    .line 116
    const/16 v15, 0xd

    .line 117
    .line 118
    invoke-direct {v11, v15}, Ludg;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Laz4;

    .line 122
    .line 123
    const/16 v7, 0x13

    .line 124
    .line 125
    invoke-direct {v14, v7}, Laz4;-><init>(B)V

    .line 126
    .line 127
    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    new-instance v15, Lc47;

    .line 131
    .line 132
    const/16 v4, 0x16

    .line 133
    .line 134
    invoke-direct {v15, v4}, Lc47;-><init>(B)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ld87;

    .line 138
    .line 139
    invoke-direct {v4, v7}, Ld87;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lrp2;

    .line 143
    .line 144
    move-object/from16 v17, v6

    .line 145
    .line 146
    move/from16 v6, v18

    .line 147
    .line 148
    move-object/from16 v18, v5

    .line 149
    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    invoke-direct/range {v7 .. v18}, Lrp2;-><init>(Ludg;Lwq1;Lpw9;Ludg;Lesi;Ludg;Laz4;Lc47;Ld87;Lrw3;Lf6g;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Ly4;

    .line 157
    .line 158
    const-class v9, Lv4;

    .line 159
    .line 160
    invoke-interface {v1, v9}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lv4;

    .line 165
    .line 166
    const-string v10, "fiam"

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Lv4;->a(Ljava/lang/String;)Ltz3;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v10, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lw79;

    .line 173
    .line 174
    invoke-interface {v1, v10}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    invoke-direct {v8, v9, v10}, Ly4;-><init>(Ltz3;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Llxh;

    .line 184
    .line 185
    new-instance v10, Ldl6;

    .line 186
    .line 187
    const/16 v11, 0x16

    .line 188
    .line 189
    invoke-direct {v10, v11}, Ldl6;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v9, v2, v3, v10, v4}, Llxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Llr4;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lw79;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lt2c;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lmp2;

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    invoke-direct {v1, v7, v2}, Lmp2;-><init>(Lrp2;B)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lmp2;

    .line 218
    .line 219
    const/16 v11, 0xb

    .line 220
    .line 221
    invoke-direct {v10, v7, v11}, Lmp2;-><init>(Lrp2;B)V

    .line 222
    .line 223
    .line 224
    new-instance v11, Lmp2;

    .line 225
    .line 226
    const/4 v12, 0x5

    .line 227
    invoke-direct {v11, v7, v12}, Lmp2;-><init>(Lrp2;B)V

    .line 228
    .line 229
    .line 230
    new-instance v13, Lnp2;

    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    invoke-direct {v13, v7, v14}, Lnp2;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    new-instance v15, Lmp2;

    .line 237
    .line 238
    const/16 v5, 0x8

    .line 239
    .line 240
    invoke-direct {v15, v7, v5}, Lmp2;-><init>(Lrp2;B)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Lt10;

    .line 244
    .line 245
    invoke-direct {v5, v3, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lfv4;

    .line 249
    .line 250
    invoke-direct {v2, v3, v15, v5}, Lfv4;-><init>(Llr4;Lmp2;Lt10;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lac3;->a(Lk59;)Lk59;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Lnn;

    .line 258
    .line 259
    invoke-direct {v3, v2, v12}, Lnn;-><init>(Lk59;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lac3;->a(Lk59;)Lk59;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v3, Lmp2;

    .line 267
    .line 268
    invoke-direct {v3, v7, v4}, Lmp2;-><init>(Lrp2;B)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lmp2;

    .line 272
    .line 273
    invoke-direct {v5, v7, v6}, Lmp2;-><init>(Lrp2;B)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lq10;

    .line 277
    .line 278
    invoke-direct {v6, v9, v2, v3, v5}, Lq10;-><init>(Llxh;Lk59;Lmp2;Lmp2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6}, Lac3;->a(Lk59;)Lk59;

    .line 282
    .line 283
    .line 284
    move-result-object v24

    .line 285
    new-instance v2, Lmp2;

    .line 286
    .line 287
    invoke-direct {v2, v7, v14}, Lmp2;-><init>(Lrp2;B)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lmp2;

    .line 291
    .line 292
    const/16 v5, 0xf

    .line 293
    .line 294
    invoke-direct {v3, v7, v5}, Lmp2;-><init>(Lrp2;B)V

    .line 295
    .line 296
    .line 297
    new-instance v5, Lmp2;

    .line 298
    .line 299
    const/16 v6, 0x9

    .line 300
    .line 301
    invoke-direct {v5, v7, v6}, Lmp2;-><init>(Lrp2;B)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lmp2;

    .line 305
    .line 306
    const/16 v12, 0xe

    .line 307
    .line 308
    invoke-direct {v6, v7, v12}, Lmp2;-><init>(Lrp2;B)V

    .line 309
    .line 310
    .line 311
    new-instance v12, Lnp2;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-direct {v12, v7, v15}, Lnp2;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Ls10;

    .line 318
    .line 319
    const/4 v15, 0x2

    .line 320
    invoke-direct {v4, v9, v15}, Ls10;-><init>(Llxh;B)V

    .line 321
    .line 322
    .line 323
    new-instance v15, Lt10;

    .line 324
    .line 325
    invoke-direct {v15, v9, v4}, Lt10;-><init>(Llxh;Ls10;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v20, v1

    .line 329
    .line 330
    new-instance v1, Ls10;

    .line 331
    .line 332
    invoke-direct {v1, v9, v14}, Ls10;-><init>(Llxh;B)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lmp2;

    .line 336
    .line 337
    move-object/from16 v31, v1

    .line 338
    .line 339
    const/4 v1, 0x7

    .line 340
    invoke-direct {v14, v7, v1}, Lmp2;-><init>(Lrp2;B)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lr10;

    .line 344
    .line 345
    move-object/from16 v25, v2

    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {v1, v9, v4, v14, v2}, Lr10;-><init>(Ljava/lang/Object;Lk59;Lk59;B)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lt10;

    .line 352
    .line 353
    const/4 v4, 0x3

    .line 354
    invoke-direct {v2, v8, v4}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lmp2;

    .line 358
    .line 359
    const/4 v8, 0x4

    .line 360
    invoke-direct {v4, v7, v8}, Lmp2;-><init>(Lrp2;B)V

    .line 361
    .line 362
    .line 363
    new-instance v19, Lqa5;

    .line 364
    .line 365
    move-object/from16 v32, v1

    .line 366
    .line 367
    move-object/from16 v33, v2

    .line 368
    .line 369
    move-object/from16 v26, v3

    .line 370
    .line 371
    move-object/from16 v34, v4

    .line 372
    .line 373
    move-object/from16 v27, v5

    .line 374
    .line 375
    move-object/from16 v28, v6

    .line 376
    .line 377
    move-object/from16 v21, v10

    .line 378
    .line 379
    move-object/from16 v22, v11

    .line 380
    .line 381
    move-object/from16 v29, v12

    .line 382
    .line 383
    move-object/from16 v23, v13

    .line 384
    .line 385
    move-object/from16 v30, v15

    .line 386
    .line 387
    invoke-direct/range {v19 .. v34}, Lqa5;-><init>(Lmp2;Lmp2;Lmp2;Lnp2;Lk59;Lmp2;Lmp2;Lmp2;Lmp2;Lnp2;Lt10;Ls10;Lr10;Lt10;Lmp2;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v22

    .line 391
    .line 392
    move-object/from16 v21, v23

    .line 393
    .line 394
    move-object/from16 v2, v26

    .line 395
    .line 396
    invoke-static/range {v19 .. v19}, Lac3;->a(Lk59;)Lk59;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Lmp2;

    .line 401
    .line 402
    const/16 v5, 0xc

    .line 403
    .line 404
    invoke-direct {v4, v7, v5}, Lmp2;-><init>(Lrp2;B)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Ls10;

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-direct {v5, v9, v6}, Ls10;-><init>(Llxh;B)V

    .line 411
    .line 412
    .line 413
    new-instance v8, Lt10;

    .line 414
    .line 415
    const/4 v9, 0x3

    .line 416
    invoke-direct {v8, v0, v9}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lmp2;

    .line 420
    .line 421
    invoke-direct {v0, v7, v6}, Lmp2;-><init>(Lrp2;B)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Lmp2;

    .line 425
    .line 426
    const/4 v9, 0x6

    .line 427
    invoke-direct {v6, v7, v9}, Lmp2;-><init>(Lrp2;B)V

    .line 428
    .line 429
    .line 430
    new-instance v19, Ls2c;

    .line 431
    .line 432
    move-object/from16 v22, v0

    .line 433
    .line 434
    move-object/from16 v20, v5

    .line 435
    .line 436
    move-object/from16 v25, v6

    .line 437
    .line 438
    move-object/from16 v24, v21

    .line 439
    .line 440
    move-object/from16 v23, v31

    .line 441
    .line 442
    move-object/from16 v26, v34

    .line 443
    .line 444
    move-object/from16 v21, v8

    .line 445
    .line 446
    invoke-direct/range {v19 .. v26}, Ls2c;-><init>(Ls10;Lt10;Lmp2;Ls10;Lnp2;Lmp2;Lmp2;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v21, v24

    .line 450
    .line 451
    move-object/from16 v0, v25

    .line 452
    .line 453
    invoke-static/range {v19 .. v19}, Lac3;->a(Lk59;)Lk59;

    .line 454
    .line 455
    .line 456
    move-result-object v26

    .line 457
    new-instance v30, Lk93;

    .line 458
    .line 459
    move-object/from16 v24, v1

    .line 460
    .line 461
    move-object/from16 v22, v2

    .line 462
    .line 463
    move-object/from16 v20, v27

    .line 464
    .line 465
    move-object/from16 v23, v28

    .line 466
    .line 467
    move-object/from16 v25, v29

    .line 468
    .line 469
    move-object/from16 v19, v30

    .line 470
    .line 471
    move-object/from16 v27, v32

    .line 472
    .line 473
    invoke-direct/range {v19 .. v27}, Lk93;-><init>(Lmp2;Lnp2;Lmp2;Lmp2;Lmp2;Lnp2;Lk59;Lr10;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lmp2;

    .line 477
    .line 478
    const/16 v2, 0xa

    .line 479
    .line 480
    invoke-direct {v1, v7, v2}, Lmp2;-><init>(Lrp2;B)V

    .line 481
    .line 482
    .line 483
    new-instance v25, Lo14;

    .line 484
    .line 485
    move-object/from16 v26, v3

    .line 486
    .line 487
    move-object/from16 v27, v4

    .line 488
    .line 489
    move-object/from16 v29, v31

    .line 490
    .line 491
    move-object/from16 v28, v32

    .line 492
    .line 493
    move-object/from16 v31, v0

    .line 494
    .line 495
    move-object/from16 v32, v1

    .line 496
    .line 497
    invoke-direct/range {v25 .. v32}, Lo14;-><init>(Lk59;Lmp2;Lr10;Ls10;Lk93;Lmp2;Lmp2;)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v25 .. v25}, Lac3;->a(Lk59;)Lk59;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lac3;

    .line 505
    .line 506
    invoke-virtual {v0}, Lac3;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ld14;

    .line 511
    .line 512
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ld14;

    .line 2
    .line 3
    invoke-static {v0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-fiam"

    .line 8
    .line 9
    iput-object v1, v0, Ley1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lt14;

    .line 21
    .line 22
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 27
    .line 28
    .line 29
    const-class v2, La04;

    .line 30
    .line 31
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lv4;

    .line 39
    .line 40
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 45
    .line 46
    .line 47
    const-class v2, Len;

    .line 48
    .line 49
    invoke-static {v2}, Lg23;->a(Ljava/lang/Class;)Lg23;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lw79;

    .line 57
    .line 58
    invoke-static {v2}, Lg23;->c(Lw79;)Lg23;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 63
    .line 64
    .line 65
    const-class v2, Ljcb;

    .line 66
    .line 67
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lw79;

    .line 75
    .line 76
    invoke-static {v2}, Lg23;->c(Lw79;)Lg23;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lw79;

    .line 84
    .line 85
    invoke-static {v2}, Lg23;->c(Lw79;)Lg23;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lw79;

    .line 93
    .line 94
    invoke-static {v2}, Lg23;->c(Lw79;)Lg23;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lmd0;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-direct {v2, p0, v3}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Ley1;->f:Lvy1;

    .line 109
    .line 110
    const/4 p0, 0x2

    .line 111
    invoke-virtual {v0, p0}, Ley1;->c(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ley1;->b()Lfy1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "23.0.0"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {p0, v0}, [Lfy1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
