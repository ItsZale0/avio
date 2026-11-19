.class public final Lrqe;
.super Lutc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final H:Loi2;

.field public I:Landroid/util/DisplayMetrics;

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public final d:Lp1f;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lp1f;Landroid/content/Context;Loi2;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lrqe;->K:I

    .line 9
    .line 10
    iput v0, p0, Lrqe;->L:I

    .line 11
    .line 12
    iput v0, p0, Lrqe;->N:I

    .line 13
    .line 14
    iput v0, p0, Lrqe;->O:I

    .line 15
    .line 16
    iput v0, p0, Lrqe;->P:I

    .line 17
    .line 18
    iput v0, p0, Lrqe;->Q:I

    .line 19
    .line 20
    iput-object p1, p0, Lrqe;->d:Lp1f;

    .line 21
    .line 22
    iput-object p2, p0, Lrqe;->e:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lrqe;->H:Loi2;

    .line 25
    .line 26
    const-string p1, "window"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/WindowManager;

    .line 33
    .line 34
    iput-object p1, p0, Lrqe;->f:Landroid/view/WindowManager;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    .line 1
    check-cast p1, Ly0f;

    .line 2
    .line 3
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    iget-object p1, p0, Lrqe;->f:Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput p2, p0, Lrqe;->J:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lrqe;->M:I

    .line 32
    .line 33
    sget-object p1, Lj4e;->g:Lj4e;

    .line 34
    .line 35
    iget-object p1, p1, Lj4e;->a:Lk0g;

    .line 36
    .line 37
    iget-object p1, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    div-float/2addr p2, p1

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lrqe;->K:I

    .line 50
    .line 51
    iget-object p1, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    div-float/2addr p2, p1

    .line 59
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lrqe;->L:I

    .line 64
    .line 65
    iget-object p1, p0, Lrqe;->d:Lp1f;

    .line 66
    .line 67
    iget-object p2, p1, Lp1f;->a:Lc2f;

    .line 68
    .line 69
    invoke-virtual {p1}, Lp1f;->zzj()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    sget-object v3, Lcji;->B:Lcji;

    .line 84
    .line 85
    iget-object v3, v3, Lcji;->c:Lsgi;

    .line 86
    .line 87
    invoke-static {v0}, Lsgi;->p(Landroid/app/Activity;)[I

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    aget v4, v0, v2

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    div-float/2addr v4, v3

    .line 99
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Lrqe;->N:I

    .line 104
    .line 105
    iget-object v3, p0, Lrqe;->I:Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    aget v0, v0, v1

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    div-float/2addr v0, v3

    .line 113
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lrqe;->O:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget v0, p0, Lrqe;->K:I

    .line 121
    .line 122
    iput v0, p0, Lrqe;->N:I

    .line 123
    .line 124
    iget v0, p0, Lrqe;->L:I

    .line 125
    .line 126
    iput v0, p0, Lrqe;->O:I

    .line 127
    .line 128
    :goto_0
    invoke-virtual {p2}, Lc2f;->zzN()Lx2f;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lx2f;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget v0, p0, Lrqe;->K:I

    .line 139
    .line 140
    iput v0, p0, Lrqe;->P:I

    .line 141
    .line 142
    iget v0, p0, Lrqe;->L:I

    .line 143
    .line 144
    iput v0, p0, Lrqe;->Q:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget v4, p0, Lrqe;->K:I

    .line 151
    .line 152
    iget v5, p0, Lrqe;->L:I

    .line 153
    .line 154
    iget v6, p0, Lrqe;->N:I

    .line 155
    .line 156
    iget v7, p0, Lrqe;->O:I

    .line 157
    .line 158
    iget v8, p0, Lrqe;->J:F

    .line 159
    .line 160
    iget v9, p0, Lrqe;->M:I

    .line 161
    .line 162
    move-object v3, p0

    .line 163
    invoke-virtual/range {v3 .. v9}, Lutc;->h(IIIIFI)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lqqe;

    .line 167
    .line 168
    invoke-direct {p0}, Lqqe;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/content/Intent;

    .line 172
    .line 173
    const-string v4, "android.intent.action.DIAL"

    .line 174
    .line 175
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "tel:"

    .line 179
    .line 180
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object v4, v3, Lrqe;->H:Loi2;

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Loi2;->e(Landroid/content/Intent;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, v0}, Lqqe;->b(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroid/content/Intent;

    .line 197
    .line 198
    const-string v5, "android.intent.action.VIEW"

    .line 199
    .line 200
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "sms:"

    .line 204
    .line 205
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Loi2;->e(Landroid/content/Intent;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p0, v0}, Lqqe;->a(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Loi2;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0, v0}, Lqqe;->c(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Loi2;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p0, v0}, Lqqe;->d(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lqqe;->e()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lqqe;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p0}, Lqqe;->g()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {p0}, Lqqe;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {p0}, Lqqe;->i()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {p0}, Lqqe;->j()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v8, "sms"

    .line 262
    .line 263
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v7, "tel"

    .line 268
    .line 269
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v4, "calendar"

    .line 274
    .line 275
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v4, "storePicture"

    .line 280
    .line 281
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, "inlineVideo"

    .line 286
    .line 287
    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    goto :goto_2

    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    sget v0, Limf;->b:I

    .line 295
    .line 296
    const-string v0, "Error occurred while obtaining the MRAID capabilities."

    .line 297
    .line 298
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    const/4 p0, 0x0

    .line 302
    :goto_2
    const-string v0, "onDeviceFeaturesReceived"

    .line 303
    .line 304
    invoke-virtual {p1, p0, v0}, Lp1f;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 p0, 0x2

    .line 308
    new-array v0, p0, [I

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lj4e;->g:Lj4e;

    .line 314
    .line 315
    iget-object v4, p1, Lj4e;->a:Lk0g;

    .line 316
    .line 317
    aget v2, v0, v2

    .line 318
    .line 319
    iget-object v5, v3, Lrqe;->e:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v4, v5, v2}, Lk0g;->h(Landroid/content/Context;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget-object p1, p1, Lj4e;->a:Lk0g;

    .line 326
    .line 327
    aget v0, v0, v1

    .line 328
    .line 329
    invoke-virtual {p1, v5, v0}, Lk0g;->h(Landroid/content/Context;I)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-virtual {v3, v2, p1}, Lrqe;->i(II)V

    .line 334
    .line 335
    .line 336
    invoke-static {p0}, Limf;->m(I)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_2

    .line 341
    .line 342
    const-string p0, "Dispatching Ready Event."

    .line 343
    .line 344
    invoke-static {p0}, Limf;->h(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_2
    iget-object p0, p2, Lc2f;->e:Lpgc;

    .line 348
    .line 349
    iget-object p0, p0, Lpgc;->a:Ljava/lang/String;

    .line 350
    .line 351
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 352
    .line 353
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string p2, "js"

    .line 357
    .line 358
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget-object p1, v3, Lutc;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Ly0f;

    .line 365
    .line 366
    const-string p2, "onReadyEventReceived"

    .line 367
    .line 368
    invoke-interface {p1, p0, p2}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catch_1
    move-exception v0

    .line 373
    move-object p0, v0

    .line 374
    sget p1, Limf;->b:I

    .line 375
    .line 376
    const-string p1, "Error occurred while dispatching ready Event."

    .line 377
    .line 378
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-void
.end method

.method public final i(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrqe;->e:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcji;->B:Lcji;

    .line 9
    .line 10
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v1}, Lsgi;->q(Landroid/app/Activity;)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lrqe;->d:Lp1f;

    .line 24
    .line 25
    iget-object v4, v3, Lp1f;->a:Lc2f;

    .line 26
    .line 27
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lx2f;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v6, Lgfe;->C0:Lbfe;

    .line 52
    .line 53
    sget-object v7, Lp6e;->e:Lp6e;

    .line 54
    .line 55
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v5, v5, Lx2f;->c:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v5, v2

    .line 85
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Lc2f;->zzN()Lx2f;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Lx2f;->b:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :cond_5
    :goto_2
    sget-object v3, Lj4e;->g:Lj4e;

    .line 102
    .line 103
    iget-object v6, v3, Lj4e;->a:Lk0g;

    .line 104
    .line 105
    invoke-virtual {v6, v0, v5}, Lk0g;->h(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, p0, Lrqe;->P:I

    .line 110
    .line 111
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v2}, Lk0g;->h(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lrqe;->Q:I

    .line 118
    .line 119
    :cond_6
    sub-int v0, p2, v1

    .line 120
    .line 121
    iget v1, p0, Lrqe;->P:I

    .line 122
    .line 123
    iget v2, p0, Lrqe;->Q:I

    .line 124
    .line 125
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "x"

    .line 131
    .line 132
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "y"

    .line 137
    .line 138
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v3, "width"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "height"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ly0f;

    .line 157
    .line 158
    const-string v1, "onDefaultPositionReceived"

    .line 159
    .line 160
    invoke-interface {p0, v0, v1}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_0
    move-exception p0

    .line 165
    sget v0, Limf;->b:I

    .line 166
    .line 167
    const-string v0, "Error occurred while dispatching default position."

    .line 168
    .line 169
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object p0, v4, Lc2f;->O:Lg2f;

    .line 173
    .line 174
    iget-object p0, p0, Lg2f;->Y:Loqe;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Loqe;->l(II)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method
