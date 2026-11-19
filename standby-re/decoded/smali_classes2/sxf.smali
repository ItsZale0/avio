.class public final Lsxf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls1g;


# instance fields
.field public final a:Lv5g;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lv5g;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxf;->a:Lv5g;

    .line 5
    .line 6
    iput-wide p2, p0, Lsxf;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsxf;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, v0, Lsxf;->a:Lv5g;

    .line 8
    .line 9
    iget-object v3, v2, Lv5g;->d:Lp1i;

    .line 10
    .line 11
    iget-object v4, v3, Lp1i;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    iget v5, v3, Lp1i;->X:I

    .line 14
    .line 15
    const-string v6, "http_timeout_millis"

    .line 16
    .line 17
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v5, "slotname"

    .line 21
    .line 22
    iget-object v6, v2, Lv5g;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lv5g;->p:Lj77;

    .line 28
    .line 29
    iget-byte v5, v5, Lj77;->b:B

    .line 30
    .line 31
    if-eqz v5, :cond_12

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    add-int/2addr v5, v6

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v5, v8, :cond_0

    .line 38
    .line 39
    if-ne v5, v7, :cond_1

    .line 40
    .line 41
    const-string v5, "is_rewarded_interstitial"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v5, "is_new_rewarded"

    .line 48
    .line 49
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const-string v5, "start_signals_timestamp"

    .line 53
    .line 54
    iget-wide v9, v0, Lsxf;->b:J

    .line 55
    .line 56
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lgfe;->pf:Lbfe;

    .line 60
    .line 61
    sget-object v11, Lp6e;->e:Lp6e;

    .line 62
    .line 63
    iget-object v11, v11, Lp6e;->c:Lffe;

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-wide v11, v0, Lsxf;->c:J

    .line 78
    .line 79
    sub-long/2addr v9, v11

    .line 80
    const-string v0, "tsi"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string v0, "is_sdk_preload"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v1, v0, v8, v9}, Lorh;->p(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    const-string v0, "zenith_v2"

    .line 96
    .line 97
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const-string v10, "prefetch_type"

    .line 102
    .line 103
    invoke-static {v1, v10, v0, v9}, Lorh;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v9, "yyyyMMdd"

    .line 109
    .line 110
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-direct {v0, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 113
    .line 114
    .line 115
    iget-wide v9, v3, Lp1i;->b:J

    .line 116
    .line 117
    new-instance v11, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-wide/16 v11, -0x1

    .line 127
    .line 128
    cmp-long v9, v9, v11

    .line 129
    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    move v9, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v9, v5

    .line 135
    :goto_1
    const-string v10, "cust_age"

    .line 136
    .line 137
    invoke-static {v1, v10, v0, v9}, Lorh;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    const-string v0, "extras"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget v0, v3, Lp1i;->d:I

    .line 148
    .line 149
    if-eq v0, v6, :cond_5

    .line 150
    .line 151
    move v4, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v4, v5

    .line 154
    :goto_2
    const-string v9, "cust_gender"

    .line 155
    .line 156
    invoke-static {v1, v9, v0, v4}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v3, Lp1i;->e:Ljava/util/List;

    .line 160
    .line 161
    const-string v4, "kw"

    .line 162
    .line 163
    invoke-static {v1, v4, v0}, Lorh;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget v0, v3, Lp1i;->H:I

    .line 167
    .line 168
    if-eq v0, v6, :cond_6

    .line 169
    .line 170
    move v4, v8

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move v4, v5

    .line 173
    :goto_3
    const-string v9, "tag_for_child_directed_treatment"

    .line 174
    .line 175
    invoke-static {v1, v9, v0, v4}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v3, Lp1i;->f:Z

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    const-string v0, "test_request"

    .line 183
    .line 184
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget v0, v3, Lp1i;->Z:I

    .line 188
    .line 189
    const-string v4, "ppt_p13n"

    .line 190
    .line 191
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    iget v0, v3, Lp1i;->a:I

    .line 195
    .line 196
    if-lt v0, v7, :cond_8

    .line 197
    .line 198
    iget-boolean v4, v3, Lp1i;->I:Z

    .line 199
    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    move v4, v8

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move v4, v5

    .line 205
    :goto_4
    const-string v9, "d_imp_hdr"

    .line 206
    .line 207
    invoke-static {v1, v9, v8, v4}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v3, Lp1i;->J:Ljava/lang/String;

    .line 211
    .line 212
    if-lt v0, v7, :cond_9

    .line 213
    .line 214
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_9

    .line 219
    .line 220
    move v7, v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v7, v5

    .line 223
    :goto_5
    const-string v9, "ppid"

    .line 224
    .line 225
    invoke-static {v1, v9, v4, v7}, Lorh;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v3, Lp1i;->L:Landroid/location/Location;

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 237
    .line 238
    mul-float/2addr v7, v9

    .line 239
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    const-wide/16 v11, 0x3e8

    .line 244
    .line 245
    mul-long/2addr v9, v11

    .line 246
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    mul-double/2addr v11, v13

    .line 256
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 257
    .line 258
    .line 259
    move-result-wide v15

    .line 260
    mul-double/2addr v13, v15

    .line 261
    new-instance v4, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v15, "radius"

    .line 267
    .line 268
    invoke-virtual {v4, v15, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 269
    .line 270
    .line 271
    const-string v7, "lat"

    .line 272
    .line 273
    double-to-long v11, v11

    .line 274
    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    const-string v7, "long"

    .line 278
    .line 279
    double-to-long v11, v13

    .line 280
    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 281
    .line 282
    .line 283
    const-string v7, "time"

    .line 284
    .line 285
    invoke-virtual {v4, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 286
    .line 287
    .line 288
    const-string v7, "uule"

    .line 289
    .line 290
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    iget-object v4, v3, Lp1i;->M:Ljava/lang/String;

    .line 294
    .line 295
    const-string v7, "url"

    .line 296
    .line 297
    invoke-static {v7, v1, v4}, Lorh;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v3, Lp1i;->W:Ljava/util/ArrayList;

    .line 301
    .line 302
    const-string v7, "neighboring_content_urls"

    .line 303
    .line 304
    invoke-static {v1, v7, v4}, Lorh;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Lp1i;->O:Landroid/os/Bundle;

    .line 308
    .line 309
    if-eqz v4, :cond_b

    .line 310
    .line 311
    const-string v7, "custom_targeting"

    .line 312
    .line 313
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    iget-object v4, v3, Lp1i;->P:Ljava/util/List;

    .line 317
    .line 318
    const-string v7, "category_exclusions"

    .line 319
    .line 320
    invoke-static {v1, v7, v4}, Lorh;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v3, Lp1i;->Q:Ljava/lang/String;

    .line 324
    .line 325
    const-string v7, "request_agent"

    .line 326
    .line 327
    invoke-static {v7, v1, v4}, Lorh;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v4, v3, Lp1i;->R:Ljava/lang/String;

    .line 331
    .line 332
    const-string v7, "request_pkg"

    .line 333
    .line 334
    invoke-static {v7, v1, v4}, Lorh;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v4, v3, Lp1i;->S:Z

    .line 338
    .line 339
    const/4 v7, 0x7

    .line 340
    if-lt v0, v7, :cond_c

    .line 341
    .line 342
    move v7, v8

    .line 343
    goto :goto_6

    .line 344
    :cond_c
    move v7, v5

    .line 345
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 346
    .line 347
    invoke-static {v1, v9, v4, v7}, Lorh;->p(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0x8

    .line 351
    .line 352
    if-lt v0, v4, :cond_e

    .line 353
    .line 354
    iget v0, v3, Lp1i;->U:I

    .line 355
    .line 356
    if-eq v0, v6, :cond_d

    .line 357
    .line 358
    move v4, v8

    .line 359
    goto :goto_7

    .line 360
    :cond_d
    move v4, v5

    .line 361
    :goto_7
    const-string v7, "tag_for_under_age_of_consent"

    .line 362
    .line 363
    invoke-static {v1, v7, v0, v4}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v3, Lp1i;->V:Ljava/lang/String;

    .line 367
    .line 368
    const-string v4, "max_ad_content_rating"

    .line 369
    .line 370
    invoke-static {v4, v1, v0}, Lorh;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    iget v0, v3, Lp1i;->c0:I

    .line 374
    .line 375
    if-eq v0, v6, :cond_f

    .line 376
    .line 377
    move v4, v8

    .line 378
    goto :goto_8

    .line 379
    :cond_f
    move v4, v5

    .line 380
    :goto_8
    const-string v6, "tfat"

    .line 381
    .line 382
    invoke-static {v1, v6, v0, v4}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v2, Lv5g;->e:Landroid/os/Bundle;

    .line 386
    .line 387
    const-string v4, "plcs"

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    const-string v4, "plbs"

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    const-string v4, "plid"

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v4, v1, v0}, Lorh;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-boolean v0, v2, Lv5g;->v:Z

    .line 415
    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    iget-object v0, v3, Lp1i;->T:Lmre;

    .line 419
    .line 420
    if-nez v0, :cond_10

    .line 421
    .line 422
    iget-object v0, v3, Lp1i;->Y:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    :cond_10
    move v5, v8

    .line 427
    :cond_11
    const-string v0, "s2s_rr"

    .line 428
    .line 429
    invoke-static {v1, v0, v8, v5}, Lorh;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_12
    const/4 v0, 0x0

    .line 434
    throw v0
.end method
