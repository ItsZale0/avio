.class public final Llye;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Llye;


# instance fields
.field public final a:Lehe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llye;

    .line 2
    .line 3
    invoke-direct {v0}, Llye;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llye;->b:Llye;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lehe;->b:Lehe;

    .line 2
    .line 3
    sget-object v1, Lca1;->e:Lca1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lca1;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lca1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lca1;->e:Lca1;

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llye;->a:Lehe;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Llye;
    .locals 1

    .line 1
    sget-object v0, Llye;->b:Llye;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "statusCode"

    .line 13
    .line 14
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string v0, "statusMessage"

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-string p1, "timestamp"

    .line 31
    .line 32
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 14

    .line 1
    iget-object p0, p0, Llye;->a:Lehe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "statusCode"

    .line 7
    .line 8
    const-string v0, "recaptchaToken"

    .line 9
    .line 10
    const-string v2, "operation"

    .line 11
    .line 12
    const-string v3, "verifyAssertionRequest"

    .line 13
    .line 14
    const-string v4, "timestamp"

    .line 15
    .line 16
    iget-object v5, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 17
    .line 18
    invoke-virtual {v5}, La04;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v5, La04;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v7, "com.google.firebase.auth.internal.ProcessDeathHelper"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v6, "firebaseAppName"

    .line 31
    .line 32
    const-string v9, ""

    .line 33
    .line 34
    invoke-interface {v7, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5}, La04;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v10, v5, La04;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_c

    .line 48
    .line 49
    invoke-interface {v7, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    if-eqz v6, :cond_9

    .line 57
    .line 58
    invoke-interface {v7, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lhsd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    move-object p0, v12

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-static {p0, v0}, La3i;->e([BLandroid/os/Parcelable$Creator;)Lg1a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lhsd;

    .line 79
    .line 80
    invoke-interface {v7, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "tenantId"

    .line 85
    .line 86
    invoke-interface {v7, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "firebaseUserUid"

    .line 91
    .line 92
    invoke-interface {v7, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v7, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p1, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v4

    .line 107
    :try_start_0
    iput-object v2, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 108
    .line 109
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iput-object v2, p0, Lhsd;->O:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const v4, -0x5df2262

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    if-eq v2, v4, :cond_3

    .line 127
    .line 128
    const v4, 0xa6e6490

    .line 129
    .line 130
    .line 131
    if-eq v2, v4, :cond_2

    .line 132
    .line 133
    const v3, 0x56745691

    .line 134
    .line 135
    .line 136
    if-ne v2, v3, :cond_8

    .line 137
    .line 138
    const-string v2, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-static {p0}, Lo9f;->t(Lhsd;)Lo9f;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lph0;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    const-string v2, "com.google.firebase.auth.internal.NONGMSCORE_LINK"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lved;->b:Ld7d;

    .line 168
    .line 169
    iget-object v0, v0, Ld7d;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {p0}, Lo9f;->t(Lhsd;)Lo9f;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v10}, Lsa5;->u(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 189
    .line 190
    iget-object v9, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 191
    .line 192
    invoke-virtual {p0}, Lo9f;->s()Lph0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    new-instance v13, Lbdd;

    .line 197
    .line 198
    invoke-direct {v13, p1, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-virtual/range {v8 .. v13}, Lmfa;->Y(La04;Lved;Lph0;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_3
    const-string v2, "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lved;->b:Ld7d;

    .line 220
    .line 221
    iget-object v0, v0, Ld7d;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {p0}, Lo9f;->t(Lhsd;)Lo9f;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lo9f;->s()Lph0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    instance-of v0, p0, Lqm3;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    move-object v4, p0

    .line 249
    check-cast v4, Lqm3;

    .line 250
    .line 251
    invoke-virtual {v4}, Lqm3;->t()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v0, "password"

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_4

    .line 262
    .line 263
    iget-object v2, v4, Lqm3;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v5, v4, Lqm3;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v5}, Lsa5;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lved;->y()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    new-instance v0, Lc7d;

    .line 275
    .line 276
    move-object v4, v3

    .line 277
    const/4 v3, 0x1

    .line 278
    move-object v1, p1

    .line 279
    invoke-direct/range {v0 .. v6}, Lc7d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLved;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p1, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 283
    .line 284
    invoke-virtual {v0, p1, v6, p0}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    iget-object p0, v4, Lqm3;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lcom/google/firebase/auth/FirebaseAuth;->j(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_5

    .line 298
    .line 299
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 300
    .line 301
    const/16 v0, 0x42b0

    .line 302
    .line 303
    invoke-direct {p0, v0, v12, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_5
    new-instance v0, Lh9d;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v2, 0x1

    .line 318
    move-object v1, p1

    .line 319
    invoke-direct/range {v0 .. v5}, Lh9d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLved;Lqm3;B)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p1, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 323
    .line 324
    iget-object v2, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, p1, v2, p0}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    instance-of v0, p0, Lib8;

    .line 331
    .line 332
    iget-object v2, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    check-cast p0, Lib8;

    .line 337
    .line 338
    iget-object v0, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v4, Lbdd;

    .line 341
    .line 342
    invoke-direct {v4, p1, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v1, Laod;->a:Lne0;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcqa;->clear()V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lljd;

    .line 354
    .line 355
    invoke-direct {v1, p0, v0, v8}, Lljd;-><init>(Lib8;Ljava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v5}, Lind;->d(La04;)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v1, Lind;->d:Lved;

    .line 362
    .line 363
    iput-object v4, v1, Lind;->e:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v4, v1, Lind;->f:Lk1e;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    invoke-virtual {v3}, Lved;->y()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v4, Lbdd;

    .line 376
    .line 377
    invoke-direct {v4, p1, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v1, Lcjd;

    .line 384
    .line 385
    invoke-direct {v1, p0, v0, v6}, Lcjd;-><init>(Lph0;Ljava/lang/String;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Lind;->d(La04;)V

    .line 389
    .line 390
    .line 391
    iput-object v3, v1, Lind;->d:Lved;

    .line 392
    .line 393
    iput-object v4, v1, Lind;->e:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v4, v1, Lind;->f:Lk1e;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_3
    invoke-static {v7}, Lehe;->a(Landroid/content/SharedPreferences;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_9
    invoke-interface {v7, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_b

    .line 409
    .line 410
    invoke-interface {v7, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-interface {v7, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v7, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const v2, -0xccd86fc

    .line 426
    .line 427
    .line 428
    if-ne v1, v2, :cond_a

    .line 429
    .line 430
    const-string v1, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA"

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_a

    .line 437
    .line 438
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 439
    .line 440
    .line 441
    :cond_a
    invoke-static {v7}, Lehe;->a(Landroid/content/SharedPreferences;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_b
    invoke-interface {v7, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    const/16 v0, 0x42a6

    .line 452
    .line 453
    invoke-interface {v7, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    const-string v0, "statusMessage"

    .line 458
    .line 459
    invoke-interface {v7, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 464
    .line 465
    invoke-direct {v1, p0, v0, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v7, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 469
    .line 470
    .line 471
    invoke-static {v7}, Lehe;->a(Landroid/content/SharedPreferences;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 479
    .line 480
    .line 481
    :cond_c
    return-void
.end method
