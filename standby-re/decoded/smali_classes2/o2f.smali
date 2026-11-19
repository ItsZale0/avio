.class public final Lo2f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lztg;

.field public c:Lvog;

.field public d:Lmqg;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo2f;->c:Lvog;

    .line 6
    .line 7
    iput-object v0, p0, Lo2f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lo2f;->a:Landroid/app/Application;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JI)Lcgh;
    .locals 5

    .line 1
    invoke-static {}, Lcgh;->l()Lafh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lpvg;->l()Llpg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lasg;->l()Llrg;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcdi;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcdi;->b:Lidi;

    .line 17
    .line 18
    check-cast v3, Lasg;

    .line 19
    .line 20
    invoke-static {v3, p4}, Lasg;->o(Lasg;I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcdi;->c()V

    .line 26
    .line 27
    .line 28
    iget-object p4, v2, Lcdi;->b:Lidi;

    .line 29
    .line 30
    check-cast p4, Lasg;

    .line 31
    .line 32
    invoke-static {p4, p1}, Lasg;->m(Lasg;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long p1, p2, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcdi;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Lcdi;->b:Lidi;

    .line 45
    .line 46
    check-cast p1, Lasg;

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lasg;->n(Lasg;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Lcdi;->b()Lidi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lasg;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcdi;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v1, Lcdi;->b:Lidi;

    .line 61
    .line 62
    check-cast p2, Lpvg;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lpvg;->q(Lpvg;Lasg;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lo2f;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iget-object p3, p0, Lo2f;->a:Landroid/app/Application;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const/16 v2, 0x80

    .line 83
    .line 84
    invoke-virtual {p1, p4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-object p1, p2

    .line 92
    :goto_0
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string p4, "com.google.android.gms.ads.APPLICATION_ID"

    .line 95
    .line 96
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lo2f;->e:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lo2f;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const-string p1, "UserMessagingPlatform"

    .line 111
    .line 112
    const-string p4, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 113
    .line 114
    invoke-static {p1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lo2f;->e:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcdi;->c()V

    .line 122
    .line 123
    .line 124
    iget-object p4, v1, Lcdi;->b:Lidi;

    .line 125
    .line 126
    check-cast p4, Lpvg;

    .line 127
    .line 128
    invoke-static {p4, p1}, Lpvg;->n(Lpvg;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p1, p0, Lo2f;->b:Lztg;

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lztg;->l()Lssg;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcdi;->c()V

    .line 140
    .line 141
    .line 142
    iget-object p4, p1, Lcdi;->b:Lidi;

    .line 143
    .line 144
    check-cast p4, Lztg;

    .line 145
    .line 146
    invoke-static {p4}, Lztg;->m(Lztg;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcdi;->b()Lidi;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lztg;

    .line 154
    .line 155
    iput-object p1, p0, Lo2f;->b:Lztg;

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v1}, Lcdi;->c()V

    .line 158
    .line 159
    .line 160
    iget-object p4, v1, Lcdi;->b:Lidi;

    .line 161
    .line 162
    check-cast p4, Lpvg;

    .line 163
    .line 164
    invoke-static {p4, p1}, Lpvg;->r(Lpvg;Lztg;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lo2f;->d:Lmqg;

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    invoke-static {}, Lmqg;->l()Lvpg;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lcdi;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcdi;->b:Lidi;

    .line 181
    .line 182
    check-cast v2, Lmqg;

    .line 183
    .line 184
    invoke-static {v2, p4}, Lmqg;->m(Lmqg;I)V

    .line 185
    .line 186
    .line 187
    sget-object p4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcdi;->c()V

    .line 190
    .line 191
    .line 192
    iget-object p4, p1, Lcdi;->b:Lidi;

    .line 193
    .line 194
    check-cast p4, Lmqg;

    .line 195
    .line 196
    invoke-static {p4}, Lmqg;->n(Lmqg;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcdi;->c()V

    .line 200
    .line 201
    .line 202
    iget-object p4, p1, Lcdi;->b:Lidi;

    .line 203
    .line 204
    check-cast p4, Lmqg;

    .line 205
    .line 206
    invoke-static {p4}, Lmqg;->p(Lmqg;)V

    .line 207
    .line 208
    .line 209
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcdi;->c()V

    .line 212
    .line 213
    .line 214
    iget-object p4, p1, Lcdi;->b:Lidi;

    .line 215
    .line 216
    check-cast p4, Lmqg;

    .line 217
    .line 218
    invoke-static {p4}, Lmqg;->o(Lmqg;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcdi;->b()Lidi;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lmqg;

    .line 226
    .line 227
    iput-object p1, p0, Lo2f;->d:Lmqg;

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v1}, Lcdi;->c()V

    .line 230
    .line 231
    .line 232
    iget-object p4, v1, Lcdi;->b:Lidi;

    .line 233
    .line 234
    check-cast p4, Lpvg;

    .line 235
    .line 236
    invoke-static {p4, p1}, Lpvg;->p(Lpvg;Lmqg;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lo2f;->c:Lvog;

    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :try_start_1
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {p4, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 253
    .line 254
    .line 255
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    :catch_1
    if-eqz p2, :cond_9

    .line 257
    .line 258
    invoke-static {}, Lvog;->l()Lfog;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    const/16 v3, 0x1c

    .line 265
    .line 266
    if-lt v2, v3, :cond_8

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    goto :goto_1

    .line 273
    :cond_8
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 274
    .line 275
    int-to-long v2, p2

    .line 276
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p4}, Lcdi;->c()V

    .line 281
    .line 282
    .line 283
    iget-object v2, p4, Lcdi;->b:Lidi;

    .line 284
    .line 285
    check-cast v2, Lvog;

    .line 286
    .line 287
    invoke-static {v2, p2}, Lvog;->n(Lvog;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Lcdi;->c()V

    .line 291
    .line 292
    .line 293
    iget-object p2, p4, Lcdi;->b:Lidi;

    .line 294
    .line 295
    check-cast p2, Lvog;

    .line 296
    .line 297
    invoke-static {p2, p1}, Lvog;->m(Lvog;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p4}, Lcdi;->b()Lidi;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lvog;

    .line 305
    .line 306
    iput-object p1, p0, Lo2f;->c:Lvog;

    .line 307
    .line 308
    :cond_9
    iget-object p1, p0, Lo2f;->c:Lvog;

    .line 309
    .line 310
    :cond_a
    if-eqz p1, :cond_b

    .line 311
    .line 312
    invoke-virtual {v1}, Lcdi;->c()V

    .line 313
    .line 314
    .line 315
    iget-object p0, v1, Lcdi;->b:Lidi;

    .line 316
    .line 317
    check-cast p0, Lpvg;

    .line 318
    .line 319
    invoke-static {p0, p1}, Lpvg;->o(Lpvg;Lvog;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-string p1, "UMP_eids"

    .line 327
    .line 328
    const-string p2, ""

    .line 329
    .line 330
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-eqz p0, :cond_c

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_c

    .line 341
    .line 342
    new-instance p1, Loef;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Loef;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_2
    invoke-virtual {p1}, Loef;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_c

    .line 352
    .line 353
    invoke-virtual {p1}, Loef;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcdi;->c()V

    .line 360
    .line 361
    .line 362
    iget-object p2, v1, Lcdi;->b:Lidi;

    .line 363
    .line 364
    check-cast p2, Lpvg;

    .line 365
    .line 366
    invoke-static {p2, p0}, Lpvg;->m(Lpvg;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    invoke-virtual {v1}, Lcdi;->b()Lidi;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lpvg;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcdi;->c()V

    .line 377
    .line 378
    .line 379
    iget-object p1, v0, Lcdi;->b:Lidi;

    .line 380
    .line 381
    check-cast p1, Lcgh;

    .line 382
    .line 383
    invoke-static {p1, p0}, Lcgh;->m(Lcgh;Lpvg;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide p0

    .line 390
    invoke-virtual {v0}, Lcdi;->c()V

    .line 391
    .line 392
    .line 393
    iget-object p2, v0, Lcdi;->b:Lidi;

    .line 394
    .line 395
    check-cast p2, Lcgh;

    .line 396
    .line 397
    invoke-static {p2, p0, p1}, Lcgh;->n(Lcgh;J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcdi;->b()Lidi;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lcgh;

    .line 405
    .line 406
    return-object p0
.end method
