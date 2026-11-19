.class public final Lmi2;
.super Lni2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lbi2;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Lli2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi2;->d:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lli2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lli2;-><init>(Lni2;Landroid/os/Handler;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmi2;->h:Lli2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lhpa;)Lon4;
    .locals 11

    .line 1
    iget-object p0, p1, Lhpa;->J:Lz59;

    .line 2
    .line 3
    iget-object v2, p1, Lhpa;->H:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lhpa;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lhpa;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lr73;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1, v3}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lhpa;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_0
    iget-object p0, p1, Lhpa;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v0

    .line 58
    :goto_1
    iget-object p0, p1, Lhpa;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v4, v0

    .line 65
    :goto_2
    iget-object p0, p1, Lhpa;->I:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v7, v0

    .line 72
    :goto_3
    iget-object p0, p1, Lhpa;->e:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v6, v0

    .line 79
    :goto_4
    new-instance v0, Lps4;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lps4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    move-object p0, v0

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_6
    if-eqz p0, :cond_19

    .line 88
    .line 89
    iget-object p1, p0, Lz59;->f:Lki0;

    .line 90
    .line 91
    iget-object v1, p0, Lz59;->e:Lii0;

    .line 92
    .line 93
    iget-object v2, p0, Lz59;->d:Lji0;

    .line 94
    .line 95
    new-instance v4, Lr73;

    .line 96
    .line 97
    sget-object v5, La69;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v5, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    if-eqz p1, :cond_18

    .line 113
    .line 114
    move-object v6, p1

    .line 115
    :goto_6
    instance-of v7, v6, Lki0;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v7, :cond_b

    .line 119
    .line 120
    check-cast v6, Lki0;

    .line 121
    .line 122
    iget-object p0, v6, Lki0;->a:Lpr3;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v6, Lki0;->b:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v0, La69;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Le;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-object v1, Lpr3;->M:Lpr3;

    .line 140
    .line 141
    if-ne p0, v1, :cond_9

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p0, "Unable to get sync account"

    .line 146
    .line 147
    invoke-static {p1, p0, v9}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_9

    .line 152
    .line 153
    new-instance p0, Lhn4;

    .line 154
    .line 155
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lhn4;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    new-instance p0, Leo4;

    .line 162
    .line 163
    invoke-direct {p0, v0, p1}, Leo4;-><init>(Le;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance p0, Leo4;

    .line 168
    .line 169
    new-instance v0, Le;

    .line 170
    .line 171
    const/16 v1, 0x1a

    .line 172
    .line 173
    invoke-direct {v0, v1}, Le;-><init>(B)V

    .line 174
    .line 175
    .line 176
    const-string v1, "unknown fido gms exception - "

    .line 177
    .line 178
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v0, p1}, Leo4;-><init>(Le;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    throw p0

    .line 186
    :cond_b
    instance-of v7, v6, Lii0;

    .line 187
    .line 188
    if-eqz v7, :cond_17

    .line 189
    .line 190
    :try_start_0
    const-string v5, "clientExtensionResults"

    .line 191
    .line 192
    iget-object v6, p0, Lz59;->c:Lmpg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    invoke-virtual {v6}, Lmpg;->s()[B

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    array-length v10, v10

    .line 206
    if-lez v10, :cond_c

    .line 207
    .line 208
    const-string v10, "rawId"

    .line 209
    .line 210
    invoke-virtual {v6}, Lmpg;->s()[B

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Lc87;->n([B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object v6, p0, Lz59;->I:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v6, :cond_d

    .line 224
    .line 225
    const-string v10, "authenticatorAttachment"

    .line 226
    .line 227
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :cond_d
    iget-object v6, p0, Lz59;->b:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v6, :cond_e

    .line 233
    .line 234
    if-nez p1, :cond_e

    .line 235
    .line 236
    const-string v10, "type"

    .line 237
    .line 238
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    :cond_e
    iget-object v6, p0, Lz59;->a:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v6, :cond_f

    .line 244
    .line 245
    const-string v10, "id"

    .line 246
    .line 247
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_f
    const-string v6, "response"

    .line 251
    .line 252
    if-eqz v1, :cond_10

    .line 253
    .line 254
    invoke-virtual {v1}, Lii0;->t()Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_9

    .line 259
    :cond_10
    if-eqz v2, :cond_11

    .line 260
    .line 261
    invoke-virtual {v2}, Lji0;->t()Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    goto :goto_9

    .line 266
    :cond_11
    if-eqz p1, :cond_13

    .line 267
    .line 268
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 269
    .line 270
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v1, "code"

    .line 274
    .line 275
    iget-object v2, p1, Lki0;->a:Lpr3;

    .line 276
    .line 277
    iget-byte v2, v2, Lpr3;->a:B

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, Lki0;->b:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    const-string v1, "message"

    .line 287
    .line 288
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    :cond_12
    :try_start_3
    const-string v6, "error"

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catch_0
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    new-instance p1, Ljava/lang/RuntimeException;

    .line 297
    .line 298
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 299
    .line 300
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_13
    :goto_8
    move v3, v9

    .line 305
    :goto_9
    if-eqz v0, :cond_14

    .line 306
    .line 307
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    :cond_14
    iget-object p0, p0, Lz59;->H:Lgi0;

    .line 311
    .line 312
    if-eqz p0, :cond_15

    .line 313
    .line 314
    invoke-virtual {p0}, Lgi0;->r()Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_15
    if-eqz v3, :cond_16

    .line 323
    .line 324
    new-instance p0, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    .line 331
    .line 332
    :cond_16
    :goto_a
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :catch_1
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    new-instance p1, Ljava/lang/RuntimeException;

    .line 343
    .line 344
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 345
    .line 346
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    new-instance p1, Lkn4;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-direct {p1, p0, v8}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-string p1, "PublicKeyUtility"

    .line 391
    .line 392
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :goto_b
    new-instance p1, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 408
    .line 409
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v4, p0, p1, v8}, Lr73;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 413
    .line 414
    .line 415
    move-object p0, v4

    .line 416
    goto :goto_c

    .line 417
    :cond_18
    const-string p0, "No response set."

    .line 418
    .line 419
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_19
    const-string p0, "BeginSignIn"

    .line 424
    .line 425
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 426
    .line 427
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :goto_c
    if-eqz p0, :cond_1a

    .line 433
    .line 434
    new-instance p1, Lon4;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Lon4;-><init>(Lf5;)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_1a
    new-instance p0, Lkn4;

    .line 441
    .line 442
    const-string p1, "When attempting to convert get response, null credential found"

    .line 443
    .line 444
    invoke-direct {p0, p1, v8}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 445
    .line 446
    .line 447
    throw p0
.end method

.method public final d()Lbi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi2;->e:Lbi2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi2;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f(Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmi2;->g:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    iput-object p4, p0, Lmi2;->e:Lbi2;

    .line 13
    .line 14
    iput-object p3, p0, Lmi2;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p3, p0, Lmi2;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lev0;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {v1, p4}, Lev0;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lbv0;->r()Lxbg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-boolean p4, v0, Lxbg;->a:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lxbg;->a()Lbv0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v6, Ldv0;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v6, v2, p4, v2}, Ldv0;-><init>(Ljava/lang/String;Z[B)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcv0;

    .line 56
    .line 57
    invoke-direct {v7, p4, v2}, Lcv0;-><init>(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v3, "com.google.android.gms"

    .line 68
    .line 69
    invoke-virtual {v2, v3, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 74
    .line 75
    iget-object p1, p1, Lnn4;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v2, v0

    .line 82
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lrn4;

    .line 93
    .line 94
    instance-of v3, v0, Lvn4;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    check-cast v0, Lvn4;

    .line 99
    .line 100
    invoke-static {}, Lbv0;->r()Lxbg;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-boolean v3, v0, Lvn4;->f:Z

    .line 105
    .line 106
    iput-boolean v3, v2, Lxbg;->b:Z

    .line 107
    .line 108
    iget-object v3, v0, Lvn4;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v2, Lxbg;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v0, v0, Lvn4;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, Lxbg;->c:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, v2, Lxbg;->a:Z

    .line 121
    .line 122
    invoke-virtual {v2}, Lxbg;->a()Lbv0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {p3}, Lqcg;->d(Landroid/content/Context;)Li5d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lbv0;->r()Lxbg;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput-boolean p4, p3, Lxbg;->a:Z

    .line 136
    .line 137
    invoke-virtual {p3}, Lxbg;->a()Lbv0;

    .line 138
    .line 139
    .line 140
    iget-object v3, p1, Li5d;->M:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v0, Lfv0;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct/range {v0 .. v8}, Lfv0;-><init>(Lev0;Lbv0;Ljava/lang/String;ZILdv0;Lcv0;Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lmkb;->a()Llkb;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-instance v1, Lsw3;

    .line 155
    .line 156
    const-string v2, "auth_api_credentials_begin_sign_in"

    .line 157
    .line 158
    const-wide/16 v3, 0x8

    .line 159
    .line 160
    invoke-direct {v1, v2, v3, v4}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v1}, [Lsw3;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p3, Llkb;->c:[Lsw3;

    .line 168
    .line 169
    new-instance v1, Lth7;

    .line 170
    .line 171
    invoke-direct {v1, p1, v0}, Lth7;-><init>(Li5d;Lfv0;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p3, Llkb;->a:Lil9;

    .line 175
    .line 176
    iput-boolean p4, p3, Llkb;->b:Z

    .line 177
    .line 178
    const/16 v0, 0x611

    .line 179
    .line 180
    iput-char v0, p3, Llkb;->d:C

    .line 181
    .line 182
    invoke-virtual {p3}, Llkb;->a()Ld4d;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p1, p4, p3}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p3, Ly;

    .line 191
    .line 192
    const/16 p4, 0x19

    .line 193
    .line 194
    invoke-direct {p3, p2, p0, p4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    new-instance p4, Lv7;

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    invoke-direct {p4, p3, v0}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p3, Lyv0;

    .line 208
    .line 209
    const/4 p4, 0x2

    .line 210
    invoke-direct {p3, p0, p2, p4}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    return-void
.end method
