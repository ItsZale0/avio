.class public final Lhai;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ldye;

.field public final b:Landroid/app/Activity;

.field public final c:Lgsd;


# direct methods
.method public synthetic constructor <init>(Ldye;Landroid/app/Activity;Lgsd;Lug1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhai;->a:Ldye;

    .line 5
    .line 6
    iput-object p2, p0, Lhai;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lhai;->c:Lgsd;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lhai;)Lrjd;
    .locals 10

    .line 1
    new-instance v0, Lrjd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v1, v0, Lrjd;->e:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lrjd;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lhai;->a:Ldye;

    .line 15
    .line 16
    iget-object v2, v1, Ldye;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/app/Application;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x80

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-object v4, v3

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v5, "com.google.android.gms.ads.APPLICATION_ID"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, v3

    .line 49
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_a

    .line 54
    .line 55
    iput-object v4, v0, Lrjd;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Lhai;->c:Lgsd;

    .line 58
    .line 59
    iget-boolean v4, v4, Lgsd;->b:Z

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lbxe;->a:Lbxe;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_2
    iput-object v4, v0, Lrjd;->i:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, v1, Ldye;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lfxd;

    .line 81
    .line 82
    invoke-virtual {v1}, Lfxd;->a()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lrjd;->e:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object v1, v0, Lrjd;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lrjd;->c:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Ljge;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    iput-byte v4, v1, Ljge;->a:B

    .line 109
    .line 110
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v1, Ljge;->c:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v5, v1, Ljge;->b:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    iput-byte v5, v1, Ljge;->a:B

    .line 124
    .line 125
    iput-object v1, v0, Lrjd;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 140
    .line 141
    .line 142
    new-instance v5, Laud;

    .line 143
    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-direct {v5, v6, v7}, Laud;-><init>(BZ)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 151
    .line 152
    iput-object v6, v5, Laud;->e:Ljava/lang/Object;

    .line 153
    .line 154
    iget v8, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v5, Laud;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v5, Laud;->c:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 179
    .line 180
    float-to-double v8, v1

    .line 181
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v5, Laud;->d:Ljava/lang/Object;

    .line 186
    .line 187
    const/16 v1, 0x1c

    .line 188
    .line 189
    if-lt v4, v1, :cond_6

    .line 190
    .line 191
    iget-object p0, p0, Lhai;->b:Landroid/app/Activity;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_2

    .line 198
    .line 199
    move-object p0, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_2
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_3
    if-nez p0, :cond_3

    .line 206
    .line 207
    move-object p0, v3

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_4
    if-nez p0, :cond_4

    .line 214
    .line 215
    move-object p0, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_4
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_5
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 224
    .line 225
    .line 226
    new-instance v6, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :cond_5
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Landroid/graphics/Rect;

    .line 250
    .line 251
    if-eqz v4, :cond_5

    .line 252
    .line 253
    new-instance v8, Lnye;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v8, Lnye;->b:Ljava/lang/Integer;

    .line 265
    .line 266
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 267
    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iput-object v9, v8, Lnye;->c:Ljava/lang/Integer;

    .line 273
    .line 274
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iput-object v9, v8, Lnye;->a:Ljava/lang/Integer;

    .line 281
    .line 282
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v8, Lnye;->d:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    iput-object v6, v5, Laud;->e:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v5, v0, Lrjd;->f:Ljava/lang/Object;

    .line 297
    .line 298
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {p0, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 307
    .line 308
    .line 309
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    goto :goto_7

    .line 311
    :catch_1
    move-object p0, v3

    .line 312
    :goto_7
    new-instance v4, Lkl0;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v4, Lkl0;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_7

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :cond_7
    iput-object v3, v4, Lkl0;->b:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz p0, :cond_9

    .line 344
    .line 345
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    if-lt v2, v1, :cond_8

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    goto :goto_8

    .line 354
    :cond_8
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 355
    .line 356
    int-to-long v1, p0

    .line 357
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v4, Lkl0;->c:Ljava/lang/String;

    .line 362
    .line 363
    :cond_9
    iput-object v4, v0, Lrjd;->g:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance p0, Lwie;

    .line 366
    .line 367
    const/4 v1, 0x4

    .line 368
    invoke-direct {p0, v1}, Lwie;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object p0, v0, Lrjd;->h:Ljava/lang/Object;

    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_a
    new-instance p0, Lkdg;

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    const-string v1, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 378
    .line 379
    invoke-direct {p0, v0, v1}, Lkdg;-><init>(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p0
.end method
