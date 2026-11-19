.class public final Lgqf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lu3f;

.field public final b:Landroid/content/Context;

.field public final c:Lpgc;

.field public final d:Lv5g;

.field public final e:Lpxe;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/lang/String;

.field public final h:Lj8g;

.field public final i:Lumf;

.field public final j:Lt9g;

.field public final k:Ljdf;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqf;->p:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lu3f;Landroid/content/Context;Lpgc;Lv5g;Lpxe;Ljava/lang/String;Lj8g;Lumf;Ljne;Ljava/util/concurrent/ScheduledExecutorService;Lt9g;Ljdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p9, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p9, p0, Lgqf;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lgqf;->a:Lu3f;

    .line 12
    .line 13
    iput-object p2, p0, Lgqf;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lgqf;->c:Lpgc;

    .line 16
    .line 17
    iput-object p4, p0, Lgqf;->d:Lv5g;

    .line 18
    .line 19
    iput-object p5, p0, Lgqf;->e:Lpxe;

    .line 20
    .line 21
    iput-object p6, p0, Lgqf;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lgqf;->h:Lj8g;

    .line 24
    .line 25
    iget-object p1, p1, Lu3f;->V:Lwmh;

    .line 26
    .line 27
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz5g;

    .line 32
    .line 33
    iput-object p8, p0, Lgqf;->i:Lumf;

    .line 34
    .line 35
    iput-object p10, p0, Lgqf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    iput-object p11, p0, Lgqf;->j:Lt9g;

    .line 38
    .line 39
    iput-object p12, p0, Lgqf;->k:Ljdf;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lswg;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lxuf;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    const-string v2, "Invalid ad string."

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/16 v2, 0xb

    .line 26
    .line 27
    iget-object v3, v0, Lgqf;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lg8g;->zza()Lg8g;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcji;->B:Lcji;

    .line 37
    .line 38
    iget-object v4, v4, Lcji;->q:Laud;

    .line 39
    .line 40
    iget-object v5, v0, Lgqf;->a:Lu3f;

    .line 41
    .line 42
    invoke-virtual {v5}, Lu3f;->p()Lk8g;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v0, Lgqf;->c:Lpgc;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v6, v5}, Laud;->r(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "google.afma.response.normalize"

    .line 53
    .line 54
    sget-object v5, Lfke;->c:Lvne;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v5}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lgfe;->g8:Lbfe;

    .line 61
    .line 62
    sget-object v5, Lp6e;->e:Lp6e;

    .line 63
    .line 64
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-string v5, "1"

    .line 77
    .line 78
    iget-object v6, v0, Lgqf;->e:Lpxe;

    .line 79
    .line 80
    const-string v7, "sst"

    .line 81
    .line 82
    iget-object v8, v0, Lgqf;->i:Lumf;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    :try_start_1
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v11, "fetch_url"

    .line 95
    .line 96
    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v0, Lgqf;->m:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v11, Lorg/json/JSONObject;

    .line 103
    .line 104
    const-string v12, "settings"

    .line 105
    .line 106
    invoke-virtual {v9, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v9, "nofill_urls"

    .line 114
    .line 115
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9, v4}, Llnh;->g(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iput-object v9, v0, Lgqf;->n:Ljava/util/List;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-object/from16 v10, p1

    .line 127
    .line 128
    :catch_1
    sget v9, Limf;->b:I

    .line 129
    .line 130
    const-string v9, "Invalid ad response."

    .line 131
    .line 132
    invoke-static {v9}, Limf;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v9, v0, Lgqf;->m:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v0, Lgqf;->n:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_3

    .line 144
    .line 145
    const-string v5, "2"

    .line 146
    .line 147
    invoke-virtual {v8, v7, v5}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lgfe;->i8:Lcfe;

    .line 151
    .line 152
    sget-object v7, Lp6e;->e:Lp6e;

    .line 153
    .line 154
    iget-object v8, v7, Lp6e;->c:Lffe;

    .line 155
    .line 156
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 157
    .line 158
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    check-cast v17, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v5, Lgfe;->h8:Lbfe;

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_2

    .line 179
    .line 180
    new-instance v5, Lkqg;

    .line 181
    .line 182
    sget-object v8, Lgqf;->p:Ljava/util/regex/Pattern;

    .line 183
    .line 184
    invoke-direct {v5, v8}, Lkqg;-><init>(Ljava/util/regex/Pattern;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v8, 0x1

    .line 199
    xor-int/2addr v1, v8

    .line 200
    const-string v10, "The pattern may not match the empty string: %s"

    .line 201
    .line 202
    invoke-static {v5, v10, v1}, Lrni;->g(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljpi;

    .line 206
    .line 207
    new-instance v10, Lyqg;

    .line 208
    .line 209
    invoke-direct {v10, v5}, Lyqg;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v10}, Ljpi;-><init>(Larg;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v9}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v10, 0x2

    .line 224
    if-ge v5, v10, :cond_1

    .line 225
    .line 226
    new-instance v1, Lxuf;

    .line 227
    .line 228
    const-string v4, "Invalid fetch URL."

    .line 229
    .line 230
    invoke-direct {v1, v8, v4}, Lppf;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_1
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    sget-object v5, Lcji;->B:Lcji;

    .line 246
    .line 247
    iget-object v5, v5, Lcji;->c:Lsgi;

    .line 248
    .line 249
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :cond_2
    move-object v13, v9

    .line 270
    new-instance v12, Ljrf;

    .line 271
    .line 272
    new-instance v15, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    const v14, 0xea60

    .line 284
    .line 285
    .line 286
    invoke-direct/range {v12 .. v17}, Ljrf;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lqxe;->a:Lpxe;

    .line 290
    .line 291
    new-instance v4, Lu6d;

    .line 292
    .line 293
    const/16 v5, 0x8

    .line 294
    .line 295
    invoke-direct {v4, v0, v12, v5}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v4}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lrxg;->s(Lbh6;)Lrxg;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v4, Lgfe;->j8:Lcfe;

    .line 307
    .line 308
    invoke-virtual {v7, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-long v4, v4

    .line 319
    iget-object v7, v0, Lgqf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 320
    .line 321
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 322
    .line 323
    invoke-static {v1, v4, v5, v8, v7}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lrxg;

    .line 328
    .line 329
    new-instance v4, Lr6e;

    .line 330
    .line 331
    const/4 v5, 0x7

    .line 332
    invoke-direct {v4, v0, v11, v5}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    const-class v5, Ljava/lang/Exception;

    .line 336
    .line 337
    invoke-static {v1, v5, v4, v6}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_1

    .line 342
    :cond_3
    invoke-static {v10}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v8, v7, v5}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_4
    move-object/from16 v10, p1

    .line 351
    .line 352
    invoke-static {v10}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v8, v7, v5}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_1
    new-instance v4, Lsve;

    .line 360
    .line 361
    const/4 v5, 0x6

    .line 362
    move-object/from16 v7, p2

    .line 363
    .line 364
    invoke-direct {v4, v7, v5}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v4, v6}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v4, Lr6e;

    .line 372
    .line 373
    invoke-direct {v4, v0, v3, v5}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v4, v6}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Lsve;

    .line 381
    .line 382
    const/4 v4, 0x5

    .line 383
    invoke-direct {v3, v0, v4}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v3, v6}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v3, v0, Lgqf;->h:Lj8g;

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-static {v1, v3, v2, v4}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lwme;

    .line 397
    .line 398
    const/16 v3, 0x1b

    .line 399
    .line 400
    invoke-direct {v2, v0, v3}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lqxe;->h:Lpxe;

    .line 404
    .line 405
    new-instance v3, Lzxg;

    .line 406
    .line 407
    invoke-direct {v3, v1, v2, v4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3, v0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 411
    .line 412
    .line 413
    return-object v1
.end method

.method public final b(I)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->l8:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lc1c;->f(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcji;->B:Lcji;

    .line 24
    .line 25
    iget-object p0, p0, Lgqf;->i:Lumf;

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ad_types"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "unknown"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgqf;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "Failed to update the ad types for rendering. "

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget v0, Limf;->b:I

    .line 58
    .line 59
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
