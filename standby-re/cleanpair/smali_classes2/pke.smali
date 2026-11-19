.class public final Lpke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lj6e;

.field public final b:Loqe;

.field public final c:Lj55;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lne0;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lcqa;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_0

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    aget-object v6, v2, v4

    .line 69
    .line 70
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lpke;->d:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lj6e;Loqe;Lj55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpke;->a:Lj6e;

    .line 5
    .line 6
    iput-object p2, p0, Lpke;->b:Loqe;

    .line 7
    .line 8
    iput-object p3, p0, Lpke;->c:Lj55;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ly0f;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lpke;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v2, v9, :cond_34

    .line 34
    .line 35
    if-eq v2, v7, :cond_33

    .line 36
    .line 37
    iget-object v10, v0, Lpke;->a:Lj6e;

    .line 38
    .line 39
    invoke-virtual {v10}, Lj6e;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v12}, Lj6e;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    if-eq v2, v8, :cond_13

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const v12, 0x7f110944

    .line 55
    .line 56
    .line 57
    const v13, 0x7f110943

    .line 58
    .line 59
    .line 60
    if-eq v2, v11, :cond_9

    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    if-eq v2, v11, :cond_2

    .line 64
    .line 65
    if-eq v2, v9, :cond_34

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    if-eq v2, v7, :cond_33

    .line 70
    .line 71
    sget v0, Limf;->b:I

    .line 72
    .line 73
    const-string v0, "Unknown MRAID command called."

    .line 74
    .line 75
    invoke-static {v0}, Limf;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, v0, Lpke;->b:Loqe;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Loqe;->i(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance v0, Lnqe;

    .line 86
    .line 87
    invoke-direct {v0, v3, v1}, Lnqe;-><init>(Ly0f;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lnqe;->e:Landroid/app/Activity;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    const-string v1, "Activity context is not available."

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sget-object v2, Lcji;->B:Lcji;

    .line 101
    .line 102
    iget-object v3, v2, Lcji;->c:Lsgi;

    .line 103
    .line 104
    new-instance v3, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v4, "android.intent.action.INSERT"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "vnd.android.cursor.dir/event"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "Intent can not be null"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const-string v1, "This feature is not available on the device."

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v1}, Lsgi;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 147
    .line 148
    invoke-virtual {v2}, Lkxe;->e()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const v3, 0x7f110945

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    const-string v3, "Create calendar event"

    .line 163
    .line 164
    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    const v3, 0x7f110946

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const-string v3, "Allow Ad to create a calendar event?"

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-string v3, "Accept"

    .line 190
    .line 191
    :goto_2
    new-instance v4, Lfqe;

    .line 192
    .line 193
    invoke-direct {v4, v0, v10}, Lfqe;-><init>(Lnqe;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string v2, "Decline"

    .line 207
    .line 208
    :goto_3
    new-instance v3, Lfqe;

    .line 209
    .line 210
    invoke-direct {v3, v0, v8}, Lfqe;-><init>(Lnqe;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    new-instance v0, Lpqe;

    .line 225
    .line 226
    invoke-direct {v0, v3, v1}, Lpqe;-><init>(Ly0f;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lpqe;->d:Landroid/app/Activity;

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    const-string v1, "Activity context is not available"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    sget-object v3, Lcji;->B:Lcji;

    .line 240
    .line 241
    iget-object v4, v3, Lcji;->c:Lsgi;

    .line 242
    .line 243
    sget-object v4, Li6e;->c:Li6e;

    .line 244
    .line 245
    invoke-static {v2, v4}, Lqri;->M(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_12

    .line 256
    .line 257
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 262
    .line 263
    iget-object v4, v4, Lqo0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_12

    .line 272
    .line 273
    const-string v4, "iurl"

    .line 274
    .line 275
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    const-string v1, "Image url cannot be empty."

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_11

    .line 298
    .line 299
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_10

    .line 312
    .line 313
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 322
    .line 323
    invoke-virtual {v3}, Lkxe;->e()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v2}, Lsgi;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    const v5, 0x7f110941

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    goto :goto_4

    .line 341
    :cond_c
    const-string v5, "Save image"

    .line 342
    .line 343
    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 344
    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    const v5, 0x7f110942

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_5

    .line 356
    :cond_d
    const-string v5, "Allow Ad to store image in Picture gallery?"

    .line 357
    .line 358
    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 359
    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    const-string v5, "Accept"

    .line 369
    .line 370
    :goto_6
    new-instance v6, Ljsf;

    .line 371
    .line 372
    invoke-direct {v6, v0, v1, v4}, Ljsf;-><init>(Lpqe;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_f

    .line 379
    .line 380
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    const-string v1, "Decline"

    .line 386
    .line 387
    :goto_7
    new-instance v3, Lzmd;

    .line 388
    .line 389
    invoke-direct {v3, v0, v11}, Lzmd;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "Image type not recognized: "

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v2, "Invalid image url: "

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_12
    const-string v1, "Feature is not supported by the device."

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lutc;->c(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_13
    iget-object v2, v0, Lpke;->b:Loqe;

    .line 438
    .line 439
    iget-object v3, v2, Loqe;->M:Ljava/lang/Object;

    .line 440
    .line 441
    const-string v6, "Cannot show popup window: "

    .line 442
    .line 443
    monitor-enter v3

    .line 444
    :try_start_0
    iget-object v0, v2, Loqe;->O:Landroid/app/Activity;

    .line 445
    .line 446
    if-nez v0, :cond_14

    .line 447
    .line 448
    const-string v0, "Not an activity context. Cannot resize."

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    monitor-exit v3

    .line 454
    return-void

    .line 455
    :cond_14
    iget-object v7, v2, Loqe;->N:Lp1f;

    .line 456
    .line 457
    iget-object v9, v7, Lp1f;->a:Lc2f;

    .line 458
    .line 459
    invoke-virtual {v9}, Lc2f;->zzN()Lx2f;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    if-nez v9, :cond_15

    .line 464
    .line 465
    const-string v0, "Webview is not yet available, size is not set."

    .line 466
    .line 467
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    monitor-exit v3

    .line 471
    return-void

    .line 472
    :cond_15
    iget-object v9, v7, Lp1f;->a:Lc2f;

    .line 473
    .line 474
    invoke-virtual {v9}, Lc2f;->zzN()Lx2f;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v9}, Lx2f;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_16

    .line 483
    .line 484
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    monitor-exit v3

    .line 490
    return-void

    .line 491
    :cond_16
    iget-object v9, v7, Lp1f;->a:Lc2f;

    .line 492
    .line 493
    invoke-virtual {v9}, Lc2f;->U()Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_17

    .line 498
    .line 499
    const-string v0, "Cannot resize an expanded banner."

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    monitor-exit v3

    .line 505
    return-void

    .line 506
    :cond_17
    const-string v9, "width"

    .line 507
    .line 508
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/lang/CharSequence;

    .line 513
    .line 514
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-nez v9, :cond_18

    .line 519
    .line 520
    sget-object v9, Lcji;->B:Lcji;

    .line 521
    .line 522
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 523
    .line 524
    const-string v9, "width"

    .line 525
    .line 526
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v9}, Lsgi;->n(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    iput v9, v2, Loqe;->L:I

    .line 537
    .line 538
    :cond_18
    const-string v9, "height"

    .line 539
    .line 540
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Ljava/lang/CharSequence;

    .line 545
    .line 546
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_19

    .line 551
    .line 552
    sget-object v9, Lcji;->B:Lcji;

    .line 553
    .line 554
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 555
    .line 556
    const-string v9, "height"

    .line 557
    .line 558
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    check-cast v9, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v9}, Lsgi;->n(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    iput v9, v2, Loqe;->I:I

    .line 569
    .line 570
    :cond_19
    const-string v9, "offsetX"

    .line 571
    .line 572
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/lang/CharSequence;

    .line 577
    .line 578
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-nez v9, :cond_1a

    .line 583
    .line 584
    sget-object v9, Lcji;->B:Lcji;

    .line 585
    .line 586
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 587
    .line 588
    const-string v9, "offsetX"

    .line 589
    .line 590
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    check-cast v9, Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v9}, Lsgi;->n(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    iput v9, v2, Loqe;->J:I

    .line 601
    .line 602
    :cond_1a
    const-string v9, "offsetY"

    .line 603
    .line 604
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Ljava/lang/CharSequence;

    .line 609
    .line 610
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-nez v9, :cond_1b

    .line 615
    .line 616
    sget-object v9, Lcji;->B:Lcji;

    .line 617
    .line 618
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 619
    .line 620
    const-string v9, "offsetY"

    .line 621
    .line 622
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v9}, Lsgi;->n(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    iput v9, v2, Loqe;->K:I

    .line 633
    .line 634
    :cond_1b
    const-string v9, "allowOffscreen"

    .line 635
    .line 636
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Ljava/lang/CharSequence;

    .line 641
    .line 642
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-nez v9, :cond_1c

    .line 647
    .line 648
    const-string v9, "allowOffscreen"

    .line 649
    .line 650
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    iput-boolean v9, v2, Loqe;->e:Z

    .line 661
    .line 662
    :cond_1c
    const-string v9, "customClosePosition"

    .line 663
    .line 664
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-nez v9, :cond_1d

    .line 675
    .line 676
    iput-object v1, v2, Loqe;->d:Ljava/lang/String;

    .line 677
    .line 678
    :cond_1d
    iget v1, v2, Loqe;->L:I

    .line 679
    .line 680
    if-ltz v1, :cond_32

    .line 681
    .line 682
    iget v1, v2, Loqe;->I:I

    .line 683
    .line 684
    if-ltz v1, :cond_32

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_31

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-eqz v9, :cond_31

    .line 697
    .line 698
    sget-object v9, Lcji;->B:Lcji;

    .line 699
    .line 700
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 701
    .line 702
    invoke-static {v0}, Lsgi;->p(Landroid/app/Activity;)[I

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    sget-object v11, Lj4e;->g:Lj4e;

    .line 707
    .line 708
    iget-object v13, v11, Lj4e;->a:Lk0g;

    .line 709
    .line 710
    aget v14, v9, v10

    .line 711
    .line 712
    invoke-virtual {v13, v0, v14}, Lk0g;->h(Landroid/content/Context;I)I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    iget-object v14, v11, Lj4e;->a:Lk0g;

    .line 717
    .line 718
    aget v9, v9, v8

    .line 719
    .line 720
    invoke-virtual {v14, v0, v9}, Lk0g;->h(Landroid/content/Context;I)I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    filled-new-array {v13, v9}, [I

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-static {v0}, Lsgi;->q(Landroid/app/Activity;)[I

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    aget v14, v9, v10

    .line 733
    .line 734
    aget v9, v9, v8

    .line 735
    .line 736
    iget v15, v2, Loqe;->L:I

    .line 737
    .line 738
    const/16 v12, 0x32

    .line 739
    .line 740
    if-lt v15, v12, :cond_2a

    .line 741
    .line 742
    if-gt v15, v14, :cond_2a

    .line 743
    .line 744
    iget v5, v2, Loqe;->I:I

    .line 745
    .line 746
    if-lt v5, v12, :cond_29

    .line 747
    .line 748
    if-gt v5, v9, :cond_29

    .line 749
    .line 750
    if-ne v5, v9, :cond_1f

    .line 751
    .line 752
    if-ne v15, v14, :cond_1f

    .line 753
    .line 754
    const-string v5, "Cannot resize to a full-screen ad."

    .line 755
    .line 756
    sget v9, Limf;->b:I

    .line 757
    .line 758
    invoke-static {v5}, Limf;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    move/from16 v16, v10

    .line 762
    .line 763
    move/from16 p0, v12

    .line 764
    .line 765
    :cond_1e
    :goto_8
    const/4 v12, 0x0

    .line 766
    goto/16 :goto_10

    .line 767
    .line 768
    :cond_1f
    iget-boolean v9, v2, Loqe;->e:Z

    .line 769
    .line 770
    if-eqz v9, :cond_22

    .line 771
    .line 772
    move/from16 p0, v12

    .line 773
    .line 774
    iget-object v12, v2, Loqe;->d:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 777
    .line 778
    .line 779
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    const/16 v4, -0x32

    .line 781
    .line 782
    sparse-switch v16, :sswitch_data_0

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :sswitch_0
    const-string v5, "top-center"

    .line 787
    .line 788
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_20

    .line 793
    .line 794
    :try_start_1
    iget v4, v2, Loqe;->f:I

    .line 795
    .line 796
    iget v5, v2, Loqe;->J:I

    .line 797
    .line 798
    shr-int/2addr v15, v8

    .line 799
    add-int/2addr v4, v5

    .line 800
    add-int/2addr v4, v15

    .line 801
    add-int/lit8 v4, v4, -0x19

    .line 802
    .line 803
    iget v5, v2, Loqe;->H:I

    .line 804
    .line 805
    iget v12, v2, Loqe;->K:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 806
    .line 807
    add-int/2addr v5, v12

    .line 808
    move/from16 v16, v10

    .line 809
    .line 810
    goto/16 :goto_d

    .line 811
    .line 812
    :cond_20
    :goto_9
    move/from16 v16, v10

    .line 813
    .line 814
    goto/16 :goto_b

    .line 815
    .line 816
    :sswitch_1
    move/from16 v16, v10

    .line 817
    .line 818
    const-string v10, "bottom-center"

    .line 819
    .line 820
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_21

    .line 825
    .line 826
    :try_start_2
    iget v10, v2, Loqe;->f:I

    .line 827
    .line 828
    iget v12, v2, Loqe;->J:I

    .line 829
    .line 830
    shr-int/2addr v15, v8

    .line 831
    add-int/2addr v10, v12

    .line 832
    add-int/2addr v10, v15

    .line 833
    add-int/lit8 v10, v10, -0x19

    .line 834
    .line 835
    iget v12, v2, Loqe;->H:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :sswitch_2
    move/from16 v16, v10

    .line 839
    .line 840
    const-string v10, "bottom-right"

    .line 841
    .line 842
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-eqz v10, :cond_21

    .line 847
    .line 848
    :try_start_3
    iget v10, v2, Loqe;->f:I

    .line 849
    .line 850
    iget v12, v2, Loqe;->J:I

    .line 851
    .line 852
    add-int/2addr v10, v12

    .line 853
    add-int/2addr v10, v15

    .line 854
    add-int/2addr v10, v4

    .line 855
    iget v12, v2, Loqe;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :sswitch_3
    move/from16 v16, v10

    .line 859
    .line 860
    const-string v10, "bottom-left"

    .line 861
    .line 862
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    if-eqz v10, :cond_21

    .line 867
    .line 868
    :try_start_4
    iget v10, v2, Loqe;->f:I

    .line 869
    .line 870
    iget v12, v2, Loqe;->J:I

    .line 871
    .line 872
    add-int/2addr v10, v12

    .line 873
    iget v12, v2, Loqe;->H:I

    .line 874
    .line 875
    :goto_a
    iget v15, v2, Loqe;->K:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 876
    .line 877
    invoke-static {v12, v15, v5, v4}, Leg5;->d(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    move v4, v10

    .line 882
    goto :goto_d

    .line 883
    :sswitch_4
    move/from16 v16, v10

    .line 884
    .line 885
    const-string v5, "top-left"

    .line 886
    .line 887
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_21

    .line 892
    .line 893
    :try_start_5
    iget v4, v2, Loqe;->f:I

    .line 894
    .line 895
    iget v5, v2, Loqe;->J:I

    .line 896
    .line 897
    add-int/2addr v4, v5

    .line 898
    iget v5, v2, Loqe;->H:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 899
    .line 900
    goto :goto_c

    .line 901
    :sswitch_5
    move/from16 v16, v10

    .line 902
    .line 903
    const-string v10, "center"

    .line 904
    .line 905
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_21

    .line 910
    .line 911
    :try_start_6
    iget v4, v2, Loqe;->f:I

    .line 912
    .line 913
    iget v10, v2, Loqe;->J:I

    .line 914
    .line 915
    shr-int/2addr v15, v8

    .line 916
    add-int/2addr v4, v10

    .line 917
    add-int/2addr v4, v15

    .line 918
    add-int/lit8 v4, v4, -0x19

    .line 919
    .line 920
    iget v10, v2, Loqe;->H:I

    .line 921
    .line 922
    iget v12, v2, Loqe;->K:I

    .line 923
    .line 924
    add-int/2addr v10, v12

    .line 925
    shr-int/2addr v5, v8

    .line 926
    add-int/2addr v10, v5

    .line 927
    add-int/lit8 v5, v10, -0x19

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_21
    :goto_b
    iget v5, v2, Loqe;->f:I

    .line 931
    .line 932
    iget v10, v2, Loqe;->J:I

    .line 933
    .line 934
    add-int/2addr v5, v10

    .line 935
    add-int/2addr v5, v15

    .line 936
    add-int/2addr v4, v5

    .line 937
    iget v5, v2, Loqe;->H:I

    .line 938
    .line 939
    :goto_c
    iget v10, v2, Loqe;->K:I

    .line 940
    .line 941
    add-int/2addr v5, v10

    .line 942
    :goto_d
    if-ltz v4, :cond_1e

    .line 943
    .line 944
    add-int/lit8 v4, v4, 0x32

    .line 945
    .line 946
    if-gt v4, v14, :cond_1e

    .line 947
    .line 948
    aget v4, v13, v16

    .line 949
    .line 950
    if-lt v5, v4, :cond_1e

    .line 951
    .line 952
    add-int/lit8 v5, v5, 0x32

    .line 953
    .line 954
    aget v4, v13, v8

    .line 955
    .line 956
    if-le v5, v4, :cond_23

    .line 957
    .line 958
    goto/16 :goto_8

    .line 959
    .line 960
    :cond_22
    move/from16 v16, v10

    .line 961
    .line 962
    move/from16 p0, v12

    .line 963
    .line 964
    :cond_23
    if-eqz v9, :cond_24

    .line 965
    .line 966
    iget v4, v2, Loqe;->f:I

    .line 967
    .line 968
    iget v5, v2, Loqe;->J:I

    .line 969
    .line 970
    add-int/2addr v4, v5

    .line 971
    iget v5, v2, Loqe;->H:I

    .line 972
    .line 973
    iget v9, v2, Loqe;->K:I

    .line 974
    .line 975
    add-int/2addr v5, v9

    .line 976
    filled-new-array {v4, v5}, [I

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    goto :goto_10

    .line 981
    :cond_24
    invoke-static {v0}, Lsgi;->p(Landroid/app/Activity;)[I

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    iget-object v5, v11, Lj4e;->a:Lk0g;

    .line 986
    .line 987
    aget v9, v4, v16

    .line 988
    .line 989
    invoke-virtual {v5, v0, v9}, Lk0g;->h(Landroid/content/Context;I)I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    iget-object v9, v11, Lj4e;->a:Lk0g;

    .line 994
    .line 995
    aget v4, v4, v8

    .line 996
    .line 997
    invoke-virtual {v9, v0, v4}, Lk0g;->h(Landroid/content/Context;I)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    filled-new-array {v5, v4}, [I

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v0}, Lsgi;->q(Landroid/app/Activity;)[I

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    aget v4, v4, v16

    .line 1010
    .line 1011
    iget v9, v2, Loqe;->f:I

    .line 1012
    .line 1013
    iget v10, v2, Loqe;->J:I

    .line 1014
    .line 1015
    add-int/2addr v9, v10

    .line 1016
    iget v10, v2, Loqe;->H:I

    .line 1017
    .line 1018
    iget v12, v2, Loqe;->K:I

    .line 1019
    .line 1020
    add-int/2addr v10, v12

    .line 1021
    if-gez v9, :cond_25

    .line 1022
    .line 1023
    move/from16 v4, v16

    .line 1024
    .line 1025
    goto :goto_e

    .line 1026
    :cond_25
    iget v12, v2, Loqe;->L:I

    .line 1027
    .line 1028
    add-int v13, v9, v12

    .line 1029
    .line 1030
    if-le v13, v4, :cond_26

    .line 1031
    .line 1032
    sub-int/2addr v4, v12

    .line 1033
    goto :goto_e

    .line 1034
    :cond_26
    move v4, v9

    .line 1035
    :goto_e
    aget v9, v5, v16

    .line 1036
    .line 1037
    if-ge v10, v9, :cond_27

    .line 1038
    .line 1039
    move v10, v9

    .line 1040
    goto :goto_f

    .line 1041
    :cond_27
    iget v9, v2, Loqe;->I:I

    .line 1042
    .line 1043
    add-int v12, v10, v9

    .line 1044
    .line 1045
    aget v5, v5, v8

    .line 1046
    .line 1047
    if-le v12, v5, :cond_28

    .line 1048
    .line 1049
    sub-int v10, v5, v9

    .line 1050
    .line 1051
    :cond_28
    :goto_f
    filled-new-array {v4, v10}, [I

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    goto :goto_10

    .line 1056
    :cond_29
    move/from16 v16, v10

    .line 1057
    .line 1058
    move/from16 p0, v12

    .line 1059
    .line 1060
    const-string v4, "Height is too small or too large."

    .line 1061
    .line 1062
    sget v5, Limf;->b:I

    .line 1063
    .line 1064
    invoke-static {v4}, Limf;->i(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_8

    .line 1068
    .line 1069
    :cond_2a
    move/from16 v16, v10

    .line 1070
    .line 1071
    move/from16 p0, v12

    .line 1072
    .line 1073
    const-string v4, "Width is too small or too large."

    .line 1074
    .line 1075
    sget v5, Limf;->b:I

    .line 1076
    .line 1077
    invoke-static {v4}, Limf;->i(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_8

    .line 1081
    .line 1082
    :goto_10
    if-nez v12, :cond_2b

    .line 1083
    .line 1084
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1085
    .line 1086
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    monitor-exit v3

    .line 1090
    return-void

    .line 1091
    :cond_2b
    iget-object v4, v11, Lj4e;->a:Lk0g;

    .line 1092
    .line 1093
    iget v4, v2, Loqe;->L:I

    .line 1094
    .line 1095
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-static {v5, v4}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    iget v5, v2, Loqe;->I:I

    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-static {v9, v5}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 1126
    .line 1127
    if-eqz v10, :cond_30

    .line 1128
    .line 1129
    check-cast v9, Landroid/view/ViewGroup;

    .line 1130
    .line 1131
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v10, v2, Loqe;->T:Landroid/widget/PopupWindow;

    .line 1135
    .line 1136
    if-nez v10, :cond_2c

    .line 1137
    .line 1138
    iput-object v9, v2, Loqe;->V:Landroid/view/ViewGroup;

    .line 1139
    .line 1140
    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    move/from16 v10, v16

    .line 1152
    .line 1153
    invoke-virtual {v7, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v10, Landroid/widget/ImageView;

    .line 1157
    .line 1158
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v10, v2, Loqe;->Q:Landroid/widget/ImageView;

    .line 1162
    .line 1163
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v9, v7, Lp1f;->a:Lc2f;

    .line 1167
    .line 1168
    invoke-virtual {v9}, Lc2f;->zzN()Lx2f;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    iput-object v9, v2, Loqe;->P:Lx2f;

    .line 1173
    .line 1174
    iget-object v9, v2, Loqe;->V:Landroid/view/ViewGroup;

    .line 1175
    .line 1176
    iget-object v10, v2, Loqe;->Q:Landroid/widget/ImageView;

    .line 1177
    .line 1178
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_11

    .line 1182
    :cond_2c
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1183
    .line 1184
    .line 1185
    :goto_11
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 1186
    .line 1187
    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v9, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1191
    .line 1192
    const/4 v10, 0x0

    .line 1193
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v9, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1197
    .line 1198
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1199
    .line 1200
    invoke-direct {v10, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v9, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1207
    .line 1208
    new-instance v10, Landroid/widget/PopupWindow;

    .line 1209
    .line 1210
    const/4 v11, 0x0

    .line 1211
    invoke-direct {v10, v9, v4, v5, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v10, v2, Loqe;->T:Landroid/widget/PopupWindow;

    .line 1215
    .line 1216
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v9, v2, Loqe;->T:Landroid/widget/PopupWindow;

    .line 1220
    .line 1221
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v9, v2, Loqe;->T:Landroid/widget/PopupWindow;

    .line 1225
    .line 1226
    iget-boolean v10, v2, Loqe;->e:Z

    .line 1227
    .line 1228
    xor-int/2addr v10, v8

    .line 1229
    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v9, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1233
    .line 1234
    const/4 v10, -0x1

    .line 1235
    invoke-virtual {v9, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1239
    .line 1240
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v7, v2, Loqe;->R:Landroid/widget/LinearLayout;

    .line 1244
    .line 1245
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    move/from16 v10, p0

    .line 1256
    .line 1257
    invoke-static {v9, v10}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    invoke-static {v11, v10}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v10

    .line 1273
    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v9, v2, Loqe;->d:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1279
    .line 1280
    .line 1281
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1282
    const/16 v11, 0x9

    .line 1283
    .line 1284
    const/16 v13, 0xb

    .line 1285
    .line 1286
    const/16 v14, 0xc

    .line 1287
    .line 1288
    const/16 v15, 0xa

    .line 1289
    .line 1290
    sparse-switch v10, :sswitch_data_1

    .line 1291
    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :sswitch_6
    const-string v10, "top-center"

    .line 1295
    .line 1296
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v9

    .line 1300
    if-eqz v9, :cond_2d

    .line 1301
    .line 1302
    :try_start_7
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1303
    .line 1304
    .line 1305
    const/16 v9, 0xe

    .line 1306
    .line 1307
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1308
    .line 1309
    .line 1310
    goto :goto_13

    .line 1311
    :sswitch_7
    const-string v10, "bottom-center"

    .line 1312
    .line 1313
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v9

    .line 1317
    if-eqz v9, :cond_2d

    .line 1318
    .line 1319
    :try_start_8
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1320
    .line 1321
    .line 1322
    const/16 v9, 0xe

    .line 1323
    .line 1324
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1325
    .line 1326
    .line 1327
    goto :goto_13

    .line 1328
    :sswitch_8
    const-string v10, "bottom-right"

    .line 1329
    .line 1330
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-eqz v9, :cond_2d

    .line 1335
    .line 1336
    :try_start_9
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1340
    .line 1341
    .line 1342
    goto :goto_13

    .line 1343
    :sswitch_9
    const-string v10, "bottom-left"

    .line 1344
    .line 1345
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    if-eqz v9, :cond_2d

    .line 1350
    .line 1351
    :try_start_a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1355
    .line 1356
    .line 1357
    goto :goto_13

    .line 1358
    :sswitch_a
    const-string v10, "top-left"

    .line 1359
    .line 1360
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    if-eqz v9, :cond_2d

    .line 1365
    .line 1366
    :try_start_b
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1370
    .line 1371
    .line 1372
    goto :goto_13

    .line 1373
    :sswitch_b
    const-string v10, "center"

    .line 1374
    .line 1375
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    if-eqz v9, :cond_2d

    .line 1380
    .line 1381
    const/16 v9, 0xd

    .line 1382
    .line 1383
    :try_start_c
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_13

    .line 1387
    :cond_2d
    :goto_12
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1391
    .line 1392
    .line 1393
    :goto_13
    iget-object v9, v2, Loqe;->R:Landroid/widget/LinearLayout;

    .line 1394
    .line 1395
    new-instance v10, Lc2e;

    .line 1396
    .line 1397
    invoke-direct {v10, v2}, Lc2e;-><init>(Loqe;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v9, v2, Loqe;->R:Landroid/widget/LinearLayout;

    .line 1404
    .line 1405
    const-string v10, "Close button"

    .line 1406
    .line 1407
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v9, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1411
    .line 1412
    iget-object v10, v2, Loqe;->R:Landroid/widget/LinearLayout;

    .line 1413
    .line 1414
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1415
    .line 1416
    .line 1417
    :try_start_d
    iget-object v7, v2, Loqe;->T:Landroid/widget/PopupWindow;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/16 v16, 0x0

    .line 1424
    .line 1425
    aget v9, v12, v16

    .line 1426
    .line 1427
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v10

    .line 1435
    invoke-static {v10, v9}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    aget v10, v12, v8

    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v0, v10}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    const/4 v10, 0x0

    .line 1454
    invoke-virtual {v7, v1, v10, v9, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1455
    .line 1456
    .line 1457
    :try_start_e
    aget v0, v12, v10

    .line 1458
    .line 1459
    aget v0, v12, v8

    .line 1460
    .line 1461
    iget-object v0, v2, Loqe;->S:Lj55;

    .line 1462
    .line 1463
    if-eqz v0, :cond_2e

    .line 1464
    .line 1465
    iget-object v0, v0, Lj55;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lvkf;

    .line 1468
    .line 1469
    iget-object v0, v0, Lvkf;->c:Licf;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Licf;->q()V

    .line 1472
    .line 1473
    .line 1474
    :cond_2e
    iget-object v0, v2, Loqe;->N:Lp1f;

    .line 1475
    .line 1476
    new-instance v1, Lx2f;

    .line 1477
    .line 1478
    invoke-direct {v1, v8, v4, v5}, Lx2f;-><init>(III)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v1}, Lp1f;->n(Lx2f;)V

    .line 1482
    .line 1483
    .line 1484
    const/16 v16, 0x0

    .line 1485
    .line 1486
    aget v0, v12, v16

    .line 1487
    .line 1488
    aget v1, v12, v8

    .line 1489
    .line 1490
    iget-object v4, v2, Loqe;->O:Landroid/app/Activity;

    .line 1491
    .line 1492
    invoke-static {v4}, Lsgi;->q(Landroid/app/Activity;)[I

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    aget v4, v4, v16

    .line 1497
    .line 1498
    sub-int/2addr v1, v4

    .line 1499
    iget v4, v2, Loqe;->L:I

    .line 1500
    .line 1501
    iget v5, v2, Loqe;->I:I

    .line 1502
    .line 1503
    invoke-virtual {v2, v0, v1, v4, v5}, Lutc;->f(IIII)V

    .line 1504
    .line 1505
    .line 1506
    const-string v0, "resized"

    .line 1507
    .line 1508
    invoke-virtual {v2, v0}, Lutc;->g(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    monitor-exit v3

    .line 1512
    return-void

    .line 1513
    :catch_0
    move-exception v0

    .line 1514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    add-int/lit8 v1, v1, 0x1a

    .line 1527
    .line 1528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v0, v2, Loqe;->U:Landroid/widget/RelativeLayout;

    .line 1547
    .line 1548
    iget-object v1, v2, Loqe;->N:Lp1f;

    .line 1549
    .line 1550
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v0, v2, Loqe;->V:Landroid/view/ViewGroup;

    .line 1554
    .line 1555
    if-eqz v0, :cond_2f

    .line 1556
    .line 1557
    iget-object v4, v2, Loqe;->Q:Landroid/widget/ImageView;

    .line 1558
    .line 1559
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v0, v2, Loqe;->V:Landroid/view/ViewGroup;

    .line 1563
    .line 1564
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v2, Loqe;->P:Lx2f;

    .line 1568
    .line 1569
    invoke-virtual {v1, v0}, Lp1f;->n(Lx2f;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_2f
    monitor-exit v3

    .line 1573
    return-void

    .line 1574
    :cond_30
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1575
    .line 1576
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    monitor-exit v3

    .line 1580
    return-void

    .line 1581
    :cond_31
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1582
    .line 1583
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    monitor-exit v3

    .line 1587
    return-void

    .line 1588
    :cond_32
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1589
    .line 1590
    invoke-virtual {v2, v0}, Lutc;->c(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    monitor-exit v3

    .line 1594
    return-void

    .line 1595
    :goto_14
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1596
    throw v0

    .line 1597
    :catchall_0
    move-exception v0

    .line 1598
    goto :goto_14

    .line 1599
    :cond_33
    iget-object v0, v0, Lpke;->c:Lj55;

    .line 1600
    .line 1601
    iget-object v0, v0, Lj55;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lvkf;

    .line 1604
    .line 1605
    iget-object v0, v0, Lvkf;->m:Lsdf;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lsdf;->h()V

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_34
    const/16 v9, 0xe

    .line 1612
    .line 1613
    const/4 v10, -0x1

    .line 1614
    const-string v0, "forceOrientation"

    .line 1615
    .line 1616
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Ljava/lang/String;

    .line 1621
    .line 1622
    const-string v2, "allowOrientationChange"

    .line 1623
    .line 1624
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-eqz v2, :cond_35

    .line 1629
    .line 1630
    const-string v2, "allowOrientationChange"

    .line 1631
    .line 1632
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v8

    .line 1642
    :cond_35
    if-nez v3, :cond_36

    .line 1643
    .line 1644
    sget v0, Limf;->b:I

    .line 1645
    .line 1646
    const-string v0, "AdWebView is null"

    .line 1647
    .line 1648
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    return-void

    .line 1652
    :cond_36
    const-string v1, "portrait"

    .line 1653
    .line 1654
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-eqz v1, :cond_37

    .line 1659
    .line 1660
    move v4, v7

    .line 1661
    goto :goto_15

    .line 1662
    :cond_37
    const-string v1, "landscape"

    .line 1663
    .line 1664
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_38

    .line 1669
    .line 1670
    move v4, v6

    .line 1671
    goto :goto_15

    .line 1672
    :cond_38
    if-eqz v8, :cond_39

    .line 1673
    .line 1674
    move v4, v10

    .line 1675
    goto :goto_15

    .line 1676
    :cond_39
    move v4, v9

    .line 1677
    :goto_15
    invoke-interface {v3, v4}, Ly0f;->f(I)V

    .line 1678
    .line 1679
    .line 1680
    return-void

    .line 1681
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
