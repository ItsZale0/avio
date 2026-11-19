.class public final Lli2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lli2;->a:B

    .line 11
    iput-object p2, p0, Lli2;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lni2;Landroid/os/Handler;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lli2;->a:B

    iput-object p1, p0, Lli2;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lrv0;Landroid/os/Handler;Lyv0;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lli2;->a:B

    .line 3
    .line 4
    iput-object p3, p0, Lli2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lli2;->a:B

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const-string v6, "activity is cancelled by the user."

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const-string v8, " which  does not match what was given "

    .line 16
    .line 17
    const-string v9, "Returned request code "

    .line 18
    .line 19
    const-string v10, "RESULT_DATA"

    .line 20
    .line 21
    const-string v11, "ACTIVITY_REQUEST_CODE"

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v0, v0, Lli2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x2

    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 33
    .line 34
    invoke-virtual {v0, v12}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v0, Lyv0;

    .line 39
    .line 40
    sget v1, Lire;->a:I

    .line 41
    .line 42
    new-instance v1, Lbc0;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-direct {v1, v13, v15}, Lbc0;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v3, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v15}, Lbc0;-><init>(IB)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v2, v0, Lyv0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lzv0;

    .line 67
    .line 68
    iget-object v0, v0, Lyv0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lrv0;

    .line 71
    .line 72
    iget v1, v1, Lbc0;->b:I

    .line 73
    .line 74
    const-string v3, "BillingInAppMsg"

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    if-eq v1, v14, :cond_1

    .line 79
    .line 80
    sget-object v4, Losb;->a:Llf2;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "Unknown in-app message response: "

    .line 88
    .line 89
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-array v3, v13, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v4, v1, v3}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v1, Losb;->a:Llf2;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "Subscription status updated; refreshing entitlements"

    .line 111
    .line 112
    new-array v4, v13, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1, v3, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lzv0;->c:Lin;

    .line 118
    .line 119
    sget-object v3, Ljn;->n7:Ljn;

    .line 120
    .line 121
    new-array v4, v13, [Ll48;

    .line 122
    .line 123
    check-cast v1, Lj20;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v2, Lzv0;->d:Lvc2;

    .line 129
    .line 130
    new-instance v3, Lrf;

    .line 131
    .line 132
    invoke-direct {v3, v2, v12, v14}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-static {v1, v12, v3, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    sget-object v1, Losb;->a:Llf2;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v3, "In-app message: no action needed"

    .line 146
    .line 147
    new-array v4, v13, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lrv0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    :catchall_0
    iget-object v0, v2, Lzv0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lzv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v16, Lnf;

    .line 170
    .line 171
    sget-object v18, Lni2;->a:Lji2;

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x4

    .line 176
    .line 177
    const/16 v17, 0x2

    .line 178
    .line 179
    const-class v19, Lji2;

    .line 180
    .line 181
    const-string v20, "getCredentialExceptionTypeToException"

    .line 182
    .line 183
    const-string v21, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 184
    .line 185
    invoke-direct/range {v16 .. v23}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    check-cast v0, Ljn4;

    .line 191
    .line 192
    iget-object v4, v0, Ljn4;->f:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    const-string v5, "executor"

    .line 195
    .line 196
    move-object/from16 v16, v12

    .line 197
    .line 198
    if-eqz v4, :cond_12

    .line 199
    .line 200
    iget-object v12, v0, Ljn4;->e:Lbi2;

    .line 201
    .line 202
    const-string v17, "callback"

    .line 203
    .line 204
    if-eqz v12, :cond_11

    .line 205
    .line 206
    iget-object v14, v0, Ljn4;->g:Landroid/os/CancellationSignal;

    .line 207
    .line 208
    invoke-static {v2, v3, v4, v12, v14}, Lni2;->b(Landroid/os/Bundle;Lni4;Ljava/util/concurrent/Executor;Lbi2;Landroid/os/CancellationSignal;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_e

    .line 213
    .line 214
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-class v4, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-static {v2, v10, v4}, Laq2;->P(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/content/Intent;

    .line 225
    .line 226
    iget-object v4, v0, Ljn4;->f:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    if-eqz v4, :cond_10

    .line 229
    .line 230
    iget-object v5, v0, Ljn4;->e:Lbi2;

    .line 231
    .line 232
    if-eqz v5, :cond_f

    .line 233
    .line 234
    iget-object v0, v0, Ljn4;->g:Landroid/os/CancellationSignal;

    .line 235
    .line 236
    sget-boolean v10, Lni2;->c:Z

    .line 237
    .line 238
    if-eq v3, v10, :cond_3

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "GetCredentialController"

    .line 259
    .line 260
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_3
    if-eq v1, v7, :cond_5

    .line 266
    .line 267
    new-instance v2, Lkn4;

    .line 268
    .line 269
    invoke-static {v1}, Llqh;->l(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-direct {v2, v3, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 274
    .line 275
    .line 276
    if-nez v1, :cond_4

    .line 277
    .line 278
    new-instance v2, Lhn4;

    .line 279
    .line 280
    invoke-direct {v2, v6}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_e

    .line 293
    .line 294
    new-instance v0, Lxp9;

    .line 295
    .line 296
    invoke-direct {v0, v5, v2, v13}, Lxp9;-><init>(Lbi2;Lln4;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_5
    if-nez v2, :cond_6

    .line 305
    .line 306
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_e

    .line 316
    .line 317
    new-instance v0, Lui2;

    .line 318
    .line 319
    const/16 v1, 0x8

    .line 320
    .line 321
    invoke-direct {v0, v5, v1}, Lui2;-><init>(Lbi2;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    const/16 v3, 0x22

    .line 332
    .line 333
    if-lt v1, v3, :cond_7

    .line 334
    .line 335
    invoke-static {v2}, Le5;->l(Landroid/content/Intent;)Lon4;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_2

    .line 340
    :cond_7
    const-string v6, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_8

    .line 347
    .line 348
    const-string v7, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_8

    .line 355
    .line 356
    const-string v8, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 357
    .line 358
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v6, :cond_9

    .line 363
    .line 364
    :cond_8
    move-object/from16 v6, v16

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_9
    new-instance v8, Lon4;

    .line 368
    .line 369
    invoke-static {v7, v6}, Lkqh;->c(Ljava/lang/String;Landroid/os/Bundle;)Lf5;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-direct {v8, v6}, Lon4;-><init>(Lf5;)V

    .line 374
    .line 375
    .line 376
    move-object v6, v8

    .line 377
    :goto_2
    if-eqz v6, :cond_a

    .line 378
    .line 379
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_e

    .line 389
    .line 390
    new-instance v0, Lb4;

    .line 391
    .line 392
    const/16 v1, 0x1d

    .line 393
    .line 394
    invoke-direct {v0, v5, v6, v1}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    if-lt v1, v3, :cond_b

    .line 402
    .line 403
    invoke-static {v2}, Le5;->k(Landroid/content/Intent;)Lln4;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    goto :goto_3

    .line 408
    :cond_b
    sget v1, Lln4;->a:I

    .line 409
    .line 410
    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v1, :cond_c

    .line 417
    .line 418
    move-object/from16 v12, v16

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_c
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    const-string v3, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v2}, Lmph;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lln4;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    :goto_3
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_e

    .line 449
    .line 450
    new-instance v0, Lxp9;

    .line 451
    .line 452
    const/4 v1, 0x1

    .line 453
    invoke-direct {v0, v5, v12, v1}, Lxp9;-><init>(Lbi2;Lln4;B)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_d
    const-string v0, "Bundle was missing exception type."

    .line 461
    .line 462
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    :goto_4
    return-void

    .line 466
    :cond_f
    invoke-static/range {v17 .. v17}, Lqk5;->k0(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v16

    .line 470
    :cond_10
    invoke-static {v5}, Lqk5;->k0(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v16

    .line 474
    :cond_11
    invoke-static/range {v17 .. v17}, Lqk5;->k0(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v16

    .line 478
    :cond_12
    invoke-static {v5}, Lqk5;->k0(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v16

    .line 482
    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v16, Lnf;

    .line 486
    .line 487
    sget-object v18, Lni2;->a:Lji2;

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x2

    .line 492
    .line 493
    const/16 v17, 0x2

    .line 494
    .line 495
    const-class v19, Lji2;

    .line 496
    .line 497
    const-string v20, "getCredentialExceptionTypeToException"

    .line 498
    .line 499
    const-string v21, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 500
    .line 501
    invoke-direct/range {v16 .. v23}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v3, v16

    .line 505
    .line 506
    move-object v12, v0

    .line 507
    check-cast v12, Lsi2;

    .line 508
    .line 509
    invoke-virtual {v12}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v12}, Lsi2;->e()Lbi2;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    iget-object v13, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 518
    .line 519
    invoke-static {v2, v3, v0, v14, v13}, Lni2;->b(Landroid/os/Bundle;Lni4;Ljava/util/concurrent/Executor;Lbi2;Landroid/os/CancellationSignal;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_19

    .line 524
    .line 525
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Landroid/content/Intent;

    .line 534
    .line 535
    sget-boolean v3, Lni2;->c:Z

    .line 536
    .line 537
    if-eq v0, v3, :cond_13

    .line 538
    .line 539
    new-instance v1, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v1, "GetSignInIntent"

    .line 558
    .line 559
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_13
    new-instance v0, Ll0;

    .line 565
    .line 566
    const/16 v3, 0x17

    .line 567
    .line 568
    invoke-direct {v0, v12, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 572
    .line 573
    if-eq v1, v7, :cond_16

    .line 574
    .line 575
    new-instance v7, Lhi9;

    .line 576
    .line 577
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v8, Lkn4;

    .line 581
    .line 582
    invoke-static {v1}, Llqh;->l(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-direct {v8, v9, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 587
    .line 588
    .line 589
    iput-object v8, v7, Lhi9;->a:Ljava/lang/Object;

    .line 590
    .line 591
    if-nez v1, :cond_14

    .line 592
    .line 593
    new-instance v1, Lhn4;

    .line 594
    .line 595
    invoke-direct {v1, v6}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v7, Lhi9;->a:Ljava/lang/Object;

    .line 599
    .line 600
    :cond_14
    new-instance v1, Lqq1;

    .line 601
    .line 602
    invoke-direct {v1, v0, v7, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_15

    .line 615
    .line 616
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :cond_15
    const/4 v13, 0x1

    .line 620
    goto :goto_5

    .line 621
    :cond_16
    const/4 v13, 0x0

    .line 622
    :goto_5
    if-nez v13, :cond_19

    .line 623
    .line 624
    :try_start_1
    iget-object v0, v12, Lsi2;->d:Landroid/content/Context;

    .line 625
    .line 626
    invoke-static {v0}, Lqcg;->d(Landroid/content/Context;)Li5d;

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Li5d;->d(Landroid/content/Intent;)Lhpa;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v12, v0}, Lsi2;->d(Lhpa;)Lon4;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v1, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 638
    .line 639
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_19

    .line 649
    .line 650
    invoke-virtual {v12}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v2, Lb4;

    .line 655
    .line 656
    const/16 v3, 0xe

    .line 657
    .line 658
    invoke-direct {v2, v12, v0, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lu10; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lln4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 662
    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :catchall_1
    move-exception v0

    .line 667
    new-instance v1, Lkn4;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-direct {v1, v0, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 677
    .line 678
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_19

    .line 688
    .line 689
    invoke-virtual {v12}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v2, Lb4;

    .line 694
    .line 695
    invoke-direct {v2, v12, v1, v5}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :catch_0
    move-exception v0

    .line 704
    iget-object v1, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 705
    .line 706
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v1}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_19

    .line 716
    .line 717
    invoke-virtual {v12}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    new-instance v2, Lri2;

    .line 722
    .line 723
    const/4 v3, 0x1

    .line 724
    invoke-direct {v2, v12, v0, v3}, Lri2;-><init>(Lsi2;Lln4;B)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :catch_1
    move-exception v0

    .line 732
    new-instance v1, Lhi9;

    .line 733
    .line 734
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lkn4;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-direct {v2, v3, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 744
    .line 745
    .line 746
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {v0}, Lu10;->getStatusCode()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-ne v2, v5, :cond_17

    .line 753
    .line 754
    new-instance v2, Lhn4;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-direct {v2, v0}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_17
    sget-object v2, Lni2;->b:Ljava/util/Set;

    .line 767
    .line 768
    invoke-virtual {v0}, Lu10;->getStatusCode()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_18

    .line 781
    .line 782
    new-instance v2, Lkn4;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v3, 0x1

    .line 789
    invoke-direct {v2, v0, v3}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 790
    .line 791
    .line 792
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 793
    .line 794
    :cond_18
    :goto_6
    iget-object v0, v12, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 795
    .line 796
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_19

    .line 806
    .line 807
    invoke-virtual {v12}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v2, Lb4;

    .line 812
    .line 813
    const/16 v3, 0xd

    .line 814
    .line 815
    invoke-direct {v2, v12, v1, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 819
    .line 820
    .line 821
    :cond_19
    :goto_7
    return-void

    .line 822
    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    new-instance v17, Lnf;

    .line 826
    .line 827
    sget-object v19, Lni2;->a:Lji2;

    .line 828
    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    const/16 v24, 0x1

    .line 832
    .line 833
    const/16 v18, 0x2

    .line 834
    .line 835
    const-class v20, Lji2;

    .line 836
    .line 837
    const-string v21, "getCredentialExceptionTypeToException"

    .line 838
    .line 839
    const-string v22, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 840
    .line 841
    invoke-direct/range {v17 .. v24}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v3, v17

    .line 845
    .line 846
    move-object v12, v0

    .line 847
    check-cast v12, Lmi2;

    .line 848
    .line 849
    invoke-virtual {v12}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v12}, Lmi2;->d()Lbi2;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    iget-object v14, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 858
    .line 859
    invoke-static {v2, v3, v0, v13, v14}, Lni2;->b(Landroid/os/Bundle;Lni4;Ljava/util/concurrent/Executor;Lbi2;Landroid/os/CancellationSignal;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_20

    .line 864
    .line 865
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Landroid/content/Intent;

    .line 874
    .line 875
    sget-boolean v3, Lni2;->c:Z

    .line 876
    .line 877
    if-eq v0, v3, :cond_1a

    .line 878
    .line 879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v1, "BeginSignIn"

    .line 898
    .line 899
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    goto/16 :goto_a

    .line 903
    .line 904
    :cond_1a
    new-instance v0, Ll0;

    .line 905
    .line 906
    const/16 v3, 0x16

    .line 907
    .line 908
    invoke-direct {v0, v12, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 912
    .line 913
    if-eq v1, v7, :cond_1d

    .line 914
    .line 915
    new-instance v7, Lhi9;

    .line 916
    .line 917
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 918
    .line 919
    .line 920
    new-instance v8, Lkn4;

    .line 921
    .line 922
    invoke-static {v1}, Llqh;->l(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-direct {v8, v9, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 927
    .line 928
    .line 929
    iput-object v8, v7, Lhi9;->a:Ljava/lang/Object;

    .line 930
    .line 931
    if-nez v1, :cond_1b

    .line 932
    .line 933
    new-instance v1, Lhn4;

    .line 934
    .line 935
    invoke-direct {v1, v6}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    iput-object v1, v7, Lhi9;->a:Ljava/lang/Object;

    .line 939
    .line 940
    :cond_1b
    new-instance v1, Lqq1;

    .line 941
    .line 942
    invoke-direct {v1, v0, v7, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_1c

    .line 955
    .line 956
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    :cond_1c
    const/4 v13, 0x1

    .line 960
    goto :goto_8

    .line 961
    :cond_1d
    const/4 v13, 0x0

    .line 962
    :goto_8
    if-nez v13, :cond_20

    .line 963
    .line 964
    :try_start_2
    iget-object v0, v12, Lmi2;->d:Landroid/content/Context;

    .line 965
    .line 966
    invoke-static {v0}, Lqcg;->d(Landroid/content/Context;)Li5d;

    .line 967
    .line 968
    .line 969
    invoke-static {v2}, Li5d;->d(Landroid/content/Intent;)Lhpa;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v12, v0}, Lmi2;->c(Lhpa;)Lon4;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v1, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 978
    .line 979
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v1}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_20

    .line 989
    .line 990
    invoke-virtual {v12}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    new-instance v2, Lb4;

    .line 995
    .line 996
    const/16 v3, 0x9

    .line 997
    .line 998
    invoke-direct {v2, v12, v0, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lu10; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lln4; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_a

    .line 1005
    .line 1006
    :catchall_2
    move-exception v0

    .line 1007
    new-instance v1, Lkn4;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-direct {v1, v0, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 1017
    .line 1018
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_20

    .line 1028
    .line 1029
    invoke-virtual {v12}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    new-instance v2, Lb4;

    .line 1034
    .line 1035
    const/16 v3, 0xb

    .line 1036
    .line 1037
    invoke-direct {v2, v12, v1, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_a

    .line 1044
    .line 1045
    :catch_2
    move-exception v0

    .line 1046
    iget-object v1, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 1047
    .line 1048
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v1}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-nez v1, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v12}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    new-instance v2, Lki2;

    .line 1064
    .line 1065
    invoke-direct {v2, v12, v0, v15}, Lki2;-><init>(Lmi2;Lln4;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_a

    .line 1072
    :catch_3
    move-exception v0

    .line 1073
    new-instance v1, Lhi9;

    .line 1074
    .line 1075
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lkn4;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    invoke-direct {v2, v3, v15}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lu10;->getStatusCode()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-ne v2, v5, :cond_1e

    .line 1094
    .line 1095
    new-instance v2, Lhn4;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-direct {v2, v0}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 1105
    .line 1106
    goto :goto_9

    .line 1107
    :cond_1e
    sget-object v2, Lni2;->b:Ljava/util/Set;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lu10;->getStatusCode()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_1f

    .line 1122
    .line 1123
    new-instance v2, Lkn4;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    const/4 v3, 0x1

    .line 1130
    invoke-direct {v2, v0, v3}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 1134
    .line 1135
    :cond_1f
    :goto_9
    iget-object v0, v12, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 1136
    .line 1137
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-nez v0, :cond_20

    .line 1147
    .line 1148
    invoke-virtual {v12}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    new-instance v2, Lb4;

    .line 1153
    .line 1154
    const/16 v3, 0xa

    .line 1155
    .line 1156
    invoke-direct {v2, v12, v1, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_20
    :goto_a
    return-void

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
