.class public final Ljwd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqud;


# static fields
.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Lhwd;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljwd;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljwd;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljwd;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ljwd;->e:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljwd;->f:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ljwd;->H:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljwd;->I:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lhwd;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lhwd;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ljwd;->J:Lhwd;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljwd;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Lmwd;)Lmwd;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_19

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const-string v8, "none"

    .line 26
    .line 27
    const-string v9, "after"

    .line 28
    .line 29
    const v10, 0x33af38

    .line 30
    .line 31
    .line 32
    const/4 v11, -0x1

    .line 33
    const v12, 0x58705dc

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/16 p1, 0x0

    .line 38
    .line 39
    const-string v14, "TtmlParser"

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    sparse-switch v7, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_18

    .line 54
    .line 55
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v5}, Ljwd;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v0, Lmwd;->p:Landroid/text/Layout$Alignment;

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :sswitch_1
    const-string v7, "displayAlign"

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_18

    .line 74
    .line 75
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v5, v0, Lmwd;->v:Ljava/lang/String;

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_18

    .line 90
    .line 91
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :try_start_0
    invoke-static {v5, v3}, Lphf;->a(Ljava/lang/String;Z)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iput v6, v0, Lmwd;->d:I

    .line 100
    .line 101
    iput-boolean v13, v0, Lmwd;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 106
    .line 107
    invoke-static {v5, v6, v14}, Lc1c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_18

    .line 119
    .line 120
    invoke-static {v5}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const v7, -0x5305c081

    .line 129
    .line 130
    .line 131
    if-eq v6, v7, :cond_0

    .line 132
    .line 133
    if-ne v6, v12, :cond_18

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_18

    .line 140
    .line 141
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput v15, v0, Lmwd;->n:I

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_0
    const-string v6, "before"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_18

    .line 156
    .line 157
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput v13, v0, Lmwd;->n:I

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_18

    .line 172
    .line 173
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v6, Ldwd;->d:Ljava/util/regex/Pattern;

    .line 178
    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_b

    .line 194
    .line 195
    sget-object v6, Ldwd;->d:Ljava/util/regex/Pattern;

    .line 196
    .line 197
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    array-length v6, v5

    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    if-eq v6, v13, :cond_1

    .line 205
    .line 206
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v6, v5}, Lftg;->y(I[Ljava/lang/Object;)Lftg;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    aget-object v5, v5, v3

    .line 218
    .line 219
    new-instance v6, Levg;

    .line 220
    .line 221
    invoke-direct {v6, v5}, Levg;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v5, v6

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    sget-object v5, Lxug;->K:Lxug;

    .line 227
    .line 228
    :goto_1
    sget-object v6, Ldwd;->h:Lftg;

    .line 229
    .line 230
    invoke-static {v6, v5}, Ldwh;->f(Lftg;Lftg;)Lavg;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const-string v7, "outside"

    .line 235
    .line 236
    invoke-static {v6, v7}, Lzvh;->v(Lavg;Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const v3, -0x41ecca5b

    .line 247
    .line 248
    .line 249
    if-eq v14, v3, :cond_3

    .line 250
    .line 251
    if-ne v14, v12, :cond_4

    .line 252
    .line 253
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    move v3, v15

    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    const/4 v3, -0x2

    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move v3, v13

    .line 270
    :goto_2
    sget-object v6, Ldwd;->e:Lftg;

    .line 271
    .line 272
    invoke-static {v6, v5}, Ldwh;->f(Lftg;Lftg;)Lavg;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Lavg;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_5

    .line 281
    .line 282
    iget-object v5, v6, Lavg;->a:Lftg;

    .line 283
    .line 284
    iget-object v7, v6, Lavg;->b:Lftg;

    .line 285
    .line 286
    new-instance v9, Lzug;

    .line 287
    .line 288
    invoke-direct {v9, v6, v5, v7}, Lzug;-><init>(Lavg;Lftg;Lftg;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Lhrg;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-ne v6, v10, :cond_6

    .line 302
    .line 303
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_6

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_5
    sget-object v6, Ldwd;->g:Lftg;

    .line 313
    .line 314
    invoke-static {v6, v5}, Ldwh;->f(Lftg;Lftg;)Lavg;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget-object v7, Ldwd;->f:Lftg;

    .line 319
    .line 320
    invoke-static {v7, v5}, Ldwh;->f(Lftg;Lftg;)Lavg;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v6}, Lavg;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_7

    .line 329
    .line 330
    invoke-virtual {v5}, Lavg;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_7

    .line 335
    .line 336
    :cond_6
    const/4 v6, 0x0

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    const-string v7, "filled"

    .line 339
    .line 340
    invoke-static {v6, v7}, Lzvh;->v(Lavg;Ljava/lang/String;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    const v8, 0x34264a

    .line 351
    .line 352
    .line 353
    if-ne v7, v8, :cond_8

    .line 354
    .line 355
    const-string v7, "open"

    .line 356
    .line 357
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_8

    .line 362
    .line 363
    move v6, v15

    .line 364
    goto :goto_3

    .line 365
    :cond_8
    move v6, v13

    .line 366
    :goto_3
    const-string v7, "circle"

    .line 367
    .line 368
    invoke-static {v5, v7}, Lzvh;->v(Lavg;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const v8, -0x35fdaa48    # -2135406.0f

    .line 379
    .line 380
    .line 381
    if-eq v7, v8, :cond_9

    .line 382
    .line 383
    const v8, 0x18549

    .line 384
    .line 385
    .line 386
    if-ne v7, v8, :cond_a

    .line 387
    .line 388
    const-string v7, "dot"

    .line 389
    .line 390
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_a

    .line 395
    .line 396
    move v11, v15

    .line 397
    goto :goto_4

    .line 398
    :cond_9
    const-string v7, "sesame"

    .line 399
    .line 400
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_a

    .line 405
    .line 406
    const/4 v11, 0x3

    .line 407
    goto :goto_4

    .line 408
    :cond_a
    move v11, v13

    .line 409
    :goto_4
    new-instance v14, Ldwd;

    .line 410
    .line 411
    invoke-direct {v14, v11, v6, v3}, Ldwd;-><init>(III)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_b
    move-object/from16 v14, p1

    .line 416
    .line 417
    :goto_5
    iput-object v14, v0, Lmwd;->r:Ldwd;

    .line 418
    .line 419
    :cond_c
    :goto_6
    const/4 v3, 0x0

    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :sswitch_5
    const-string v3, "fontSize"

    .line 423
    .line 424
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_c

    .line 429
    .line 430
    :try_start_1
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v3, "\\s+"

    .line 435
    .line 436
    const-string v6, "Invalid number of entries for fontSize: "

    .line 437
    .line 438
    const-string v7, "."

    .line 439
    .line 440
    const-string v8, "Invalid expression for fontSize: \'"

    .line 441
    .line 442
    const-string v9, "\'."

    .line 443
    .line 444
    const-string v10, "Invalid unit for fontSize: \'"

    .line 445
    .line 446
    sget-object v12, Lk7g;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    array-length v11, v3
    :try_end_1
    .catch Lnud; {:try_start_1 .. :try_end_1} :catch_1

    .line 453
    sget-object v12, Ljwd;->d:Ljava/util/regex/Pattern;

    .line 454
    .line 455
    if-ne v11, v13, :cond_d

    .line 456
    .line 457
    :try_start_2
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    goto :goto_7

    .line 462
    :cond_d
    if-ne v11, v15, :cond_14

    .line 463
    .line 464
    aget-object v3, v3, v13

    .line 465
    .line 466
    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 471
    .line 472
    invoke-static {v14, v6}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_7
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_13

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_12

    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v6
    :try_end_2
    .catch Lnud; {:try_start_2 .. :try_end_2} :catch_1

    .line 492
    const/16 v8, 0x25

    .line 493
    .line 494
    if-eq v6, v8, :cond_f

    .line 495
    .line 496
    const/16 v8, 0xca8

    .line 497
    .line 498
    if-eq v6, v8, :cond_e

    .line 499
    .line 500
    const/16 v8, 0xe08

    .line 501
    .line 502
    if-ne v6, v8, :cond_11

    .line 503
    .line 504
    const-string v6, "px"

    .line 505
    .line 506
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_11

    .line 511
    .line 512
    :try_start_3
    iput v13, v0, Lmwd;->j:I
    :try_end_3
    .catch Lnud; {:try_start_3 .. :try_end_3} :catch_1

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    const-string v6, "em"

    .line 516
    .line 517
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_11

    .line 522
    .line 523
    :try_start_4
    iput v15, v0, Lmwd;->j:I
    :try_end_4
    .catch Lnud; {:try_start_4 .. :try_end_4} :catch_1

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    const-string v6, "%"

    .line 527
    .line 528
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_11

    .line 533
    .line 534
    const/4 v6, 0x3

    .line 535
    :try_start_5
    iput v6, v0, Lmwd;->j:I

    .line 536
    .line 537
    :goto_8
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-eqz v3, :cond_10

    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iput v3, v0, Lmwd;->k:F

    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_10
    throw p1

    .line 552
    :cond_11
    new-instance v3, Lnud;

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    add-int/lit8 v6, v6, 0x1e

    .line 559
    .line 560
    new-instance v8, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v3

    .line 582
    :cond_12
    throw p1

    .line 583
    :cond_13
    new-instance v3, Lnud;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    add-int/lit8 v6, v6, 0x24

    .line 590
    .line 591
    new-instance v7, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v3

    .line 613
    :cond_14
    new-instance v3, Lnud;

    .line 614
    .line 615
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    add-int/lit8 v8, v8, 0x29

    .line 624
    .line 625
    new-instance v9, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v3
    :try_end_5
    .catch Lnud; {:try_start_5 .. :try_end_5} :catch_1

    .line 647
    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    .line 648
    .line 649
    invoke-static {v5, v3, v14}, Lc1c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :sswitch_6
    const-string v3, "textCombine"

    .line 655
    .line 656
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_c

    .line 661
    .line 662
    invoke-static {v5}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const v6, 0x179a1

    .line 671
    .line 672
    .line 673
    if-eq v5, v6, :cond_15

    .line 674
    .line 675
    if-ne v5, v10, :cond_c

    .line 676
    .line 677
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_c

    .line 682
    .line 683
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/4 v3, 0x0

    .line 688
    iput v3, v0, Lmwd;->q:I

    .line 689
    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :cond_15
    const-string v5, "all"

    .line 693
    .line 694
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_c

    .line 699
    .line 700
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iput v13, v0, Lmwd;->q:I

    .line 705
    .line 706
    goto/16 :goto_6

    .line 707
    .line 708
    :sswitch_7
    const-string v3, "shear"

    .line 709
    .line 710
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_c

    .line 715
    .line 716
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    sget-object v0, Ljwd;->e:Ljava/util/regex/Pattern;

    .line 721
    .line 722
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 731
    .line 732
    .line 733
    if-nez v6, :cond_16

    .line 734
    .line 735
    const-string v0, "Invalid value for shear: "

    .line 736
    .line 737
    invoke-static {v5, v0, v14}, Lc1c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_16
    :try_start_6
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    const/high16 v6, -0x3d380000    # -100.0f

    .line 752
    .line 753
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/high16 v6, 0x42c80000    # 100.0f

    .line 758
    .line 759
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    goto :goto_9

    .line 764
    :cond_17
    throw p1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 765
    :catch_2
    move-exception v0

    .line 766
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    const-string v6, "Failed to parse shear: "

    .line 771
    .line 772
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v14, v5, v0}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    :goto_9
    iput v7, v3, Lmwd;->s:F

    .line 780
    .line 781
    move-object v0, v3

    .line 782
    goto/16 :goto_6

    .line 783
    .line 784
    :sswitch_8
    const-string v3, "color"

    .line 785
    .line 786
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_c

    .line 791
    .line 792
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v3, 0x0

    .line 797
    :try_start_7
    invoke-static {v5, v3}, Lphf;->a(Ljava/lang/String;Z)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    iput v6, v0, Lmwd;->b:I

    .line 802
    .line 803
    iput-boolean v13, v0, Lmwd;->c:Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 804
    .line 805
    goto/16 :goto_6

    .line 806
    .line 807
    :catch_3
    const-string v3, "Failed parsing color value: "

    .line 808
    .line 809
    invoke-static {v5, v3, v14}, Lc1c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_6

    .line 813
    .line 814
    :sswitch_9
    const-string v3, "ruby"

    .line 815
    .line 816
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_c

    .line 821
    .line 822
    invoke-static {v5}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    sparse-switch v5, :sswitch_data_1

    .line 831
    .line 832
    .line 833
    goto/16 :goto_6

    .line 834
    .line 835
    :sswitch_a
    const-string v5, "text"

    .line 836
    .line 837
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_c

    .line 842
    .line 843
    goto :goto_a

    .line 844
    :sswitch_b
    const-string v5, "base"

    .line 845
    .line 846
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_c

    .line 851
    .line 852
    goto :goto_b

    .line 853
    :sswitch_c
    const-string v5, "textContainer"

    .line 854
    .line 855
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_c

    .line 860
    .line 861
    :goto_a
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v6, 0x3

    .line 866
    iput v6, v0, Lmwd;->m:I

    .line 867
    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :sswitch_d
    const-string v5, "delimiter"

    .line 871
    .line 872
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_c

    .line 877
    .line 878
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const/4 v3, 0x4

    .line 883
    iput v3, v0, Lmwd;->m:I

    .line 884
    .line 885
    goto/16 :goto_6

    .line 886
    .line 887
    :sswitch_e
    const-string v5, "container"

    .line 888
    .line 889
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_c

    .line 894
    .line 895
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iput v13, v0, Lmwd;->m:I

    .line 900
    .line 901
    goto/16 :goto_6

    .line 902
    .line 903
    :sswitch_f
    const-string v5, "baseContainer"

    .line 904
    .line 905
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_c

    .line 910
    .line 911
    :goto_b
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iput v15, v0, Lmwd;->m:I

    .line 916
    .line 917
    goto/16 :goto_6

    .line 918
    .line 919
    :sswitch_10
    const-string v3, "id"

    .line 920
    .line 921
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_c

    .line 926
    .line 927
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    const-string v6, "style"

    .line 932
    .line 933
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_c

    .line 938
    .line 939
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iput-object v5, v0, Lmwd;->l:Ljava/lang/String;

    .line 944
    .line 945
    goto/16 :goto_6

    .line 946
    .line 947
    :sswitch_11
    const-string v3, "fontWeight"

    .line 948
    .line 949
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_c

    .line 954
    .line 955
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v3, "bold"

    .line 960
    .line 961
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    iput v3, v0, Lmwd;->h:I

    .line 966
    .line 967
    goto/16 :goto_6

    .line 968
    .line 969
    :sswitch_12
    const-string v3, "textDecoration"

    .line 970
    .line 971
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_c

    .line 976
    .line 977
    invoke-static {v5}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    sparse-switch v5, :sswitch_data_2

    .line 986
    .line 987
    .line 988
    goto/16 :goto_6

    .line 989
    .line 990
    :sswitch_13
    const-string v5, "linethrough"

    .line 991
    .line 992
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_c

    .line 997
    .line 998
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iput v13, v0, Lmwd;->f:I

    .line 1003
    .line 1004
    goto/16 :goto_6

    .line 1005
    .line 1006
    :sswitch_14
    const-string v5, "nolinethrough"

    .line 1007
    .line 1008
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    if-eqz v3, :cond_c

    .line 1013
    .line 1014
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const/4 v3, 0x0

    .line 1019
    iput v3, v0, Lmwd;->f:I

    .line 1020
    .line 1021
    goto/16 :goto_c

    .line 1022
    .line 1023
    :sswitch_15
    const-string v5, "underline"

    .line 1024
    .line 1025
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-eqz v3, :cond_c

    .line 1030
    .line 1031
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iput v13, v0, Lmwd;->g:I

    .line 1036
    .line 1037
    goto/16 :goto_6

    .line 1038
    .line 1039
    :sswitch_16
    const-string v5, "nounderline"

    .line 1040
    .line 1041
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_c

    .line 1046
    .line 1047
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/4 v3, 0x0

    .line 1052
    iput v3, v0, Lmwd;->g:I

    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :sswitch_17
    const-string v7, "origin"

    .line 1056
    .line 1057
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-eqz v6, :cond_18

    .line 1062
    .line 1063
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v5, v0, Lmwd;->t:Ljava/lang/String;

    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :sswitch_18
    const-string v7, "textAlign"

    .line 1071
    .line 1072
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_18

    .line 1077
    .line 1078
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v5}, Ljwd;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    iput-object v5, v0, Lmwd;->o:Landroid/text/Layout$Alignment;

    .line 1087
    .line 1088
    goto :goto_c

    .line 1089
    :sswitch_19
    const-string v7, "fontFamily"

    .line 1090
    .line 1091
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_18

    .line 1096
    .line 1097
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iput-object v5, v0, Lmwd;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :sswitch_1a
    const-string v7, "extent"

    .line 1105
    .line 1106
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_18

    .line 1111
    .line 1112
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iput-object v5, v0, Lmwd;->u:Ljava/lang/String;

    .line 1117
    .line 1118
    goto :goto_c

    .line 1119
    :sswitch_1b
    const-string v7, "fontStyle"

    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    if-eqz v6, :cond_18

    .line 1126
    .line 1127
    invoke-static {v0}, Ljwd;->c(Lmwd;)Lmwd;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const-string v6, "italic"

    .line 1132
    .line 1133
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    iput v5, v0, Lmwd;->i:I

    .line 1138
    .line 1139
    :cond_18
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 1140
    .line 1141
    goto/16 :goto_0

    .line 1142
    .line 1143
    :cond_19
    return-object v0

    .line 1144
    nop

    .line 1145
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method

.method public static c(Lmwd;)Lmwd;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lmwd;

    .line 4
    .line 5
    invoke-direct {p0}, Lmwd;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;Lhwd;)J
    .locals 12

    .line 1
    sget-object v0, Ljwd;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0xe10

    .line 32
    .line 33
    mul-long/2addr v5, v7

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    long-to-double v4, v5

    .line 42
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x3c

    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    long-to-double v6, v6

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    long-to-double v6, v6

    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-wide v10, v8

    .line 79
    :goto_0
    add-double/2addr v4, v6

    .line 80
    const/4 p0, 0x5

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    long-to-float p0, v6

    .line 92
    iget v1, p1, Lhwd;->a:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v6, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v6, v8

    .line 98
    :goto_1
    add-double/2addr v4, v10

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lhwd;->b:I

    .line 112
    .line 113
    int-to-double v8, p0

    .line 114
    iget p0, p1, Lhwd;->a:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v8

    .line 118
    div-double v8, v0, p0

    .line 119
    .line 120
    :cond_2
    add-double/2addr v4, v6

    .line 121
    add-double/2addr v4, v8

    .line 122
    mul-double/2addr v4, v2

    .line 123
    double-to-long p0, v4

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Ljwd;->c:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_8

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_7

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_6

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_5

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_4

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-ne v0, v1, :cond_9

    .line 182
    .line 183
    const-string v0, "t"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_9

    .line 190
    .line 191
    iget p0, p1, Lhwd;->c:I

    .line 192
    .line 193
    int-to-double p0, p0

    .line 194
    :goto_2
    div-double/2addr v5, p0

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const-string p1, "s"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    const-string p1, "ms"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const-string p1, "m"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 226
    .line 227
    :goto_3
    mul-double/2addr v5, p0

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    const-string p1, "h"

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_9

    .line 236
    .line 237
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    const-string v0, "f"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    iget p0, p1, Lhwd;->a:F

    .line 252
    .line 253
    float-to-double p0, p0

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    :goto_4
    mul-double/2addr v5, v2

    .line 256
    double-to-long p0, v5

    .line 257
    return-wide p0

    .line 258
    :cond_a
    new-instance p1, Lnud;

    .line 259
    .line 260
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v0, "Malformed time expression: "

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1
.end method


# virtual methods
.method public final a([BII)Los1;
    .locals 46

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v3, "Ignoring unsupported tag: "

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Ljwd;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lkwd;

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    const v11, -0x800001

    .line 36
    .line 37
    .line 38
    const/high16 v13, -0x80000000

    .line 39
    .line 40
    move v12, v11

    .line 41
    move v14, v13

    .line 42
    move v15, v11

    .line 43
    move/from16 v16, v11

    .line 44
    .line 45
    move/from16 v17, v13

    .line 46
    .line 47
    move/from16 v18, v11

    .line 48
    .line 49
    move/from16 v19, v13

    .line 50
    .line 51
    invoke-direct/range {v9 .. v19}, Lkwd;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    move/from16 v11, p3

    .line 64
    .line 65
    invoke-direct {v0, v9, v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-object v10, Ljwd;->J:Lhwd;

    .line 81
    .line 82
    move-object v13, v4

    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    move-object v15, v10

    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v17, 0xf

    .line 88
    .line 89
    :goto_0
    const/4 v11, 0x1

    .line 90
    if-eq v0, v11, :cond_50

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    move-object/from16 v4, v18

    .line 99
    .line 100
    check-cast v4, Lfwd;

    .line 101
    .line 102
    const/16 p1, 0x0

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    if-nez v14, :cond_4e

    .line 106
    .line 107
    move/from16 p3, v11

    .line 108
    .line 109
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d

    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    const-string v1, "tt"

    .line 116
    .line 117
    if-ne v0, v12, :cond_47

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d

    .line 123
    const-string v12, "extent"

    .line 124
    .line 125
    move-object/from16 v20, v13

    .line 126
    .line 127
    sget-object v13, Ljwd;->H:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const/high16 v21, 0x3f800000    # 1.0f

    .line 130
    .line 131
    move/from16 v22, v14

    .line 132
    .line 133
    const-string v14, "TtmlParser"

    .line 134
    .line 135
    if-eqz v0, :cond_10

    .line 136
    .line 137
    :try_start_3
    const-string v0, "frameRate"

    .line 138
    .line 139
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_0
    const/16 v0, 0x1e

    .line 151
    .line 152
    :goto_1
    const-string v15, "frameRateMultiplier"

    .line 153
    .line 154
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-eqz v15, :cond_2

    .line 159
    .line 160
    move-object/from16 v23, v9

    .line 161
    .line 162
    const-string v9, " "

    .line 163
    .line 164
    sget-object v16, Lk7g;->a:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v24, v4

    .line 167
    .line 168
    const/4 v4, -0x1

    .line 169
    invoke-virtual {v15, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    array-length v4, v9

    .line 174
    const/4 v15, 0x2

    .line 175
    if-ne v4, v15, :cond_1

    .line 176
    .line 177
    move/from16 v4, p3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    move/from16 v4, p1

    .line 181
    .line 182
    :goto_2
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 183
    .line 184
    invoke-static {v15, v4}, Lrni;->c(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    aget-object v4, v9, p1

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-float v4, v4

    .line 194
    aget-object v9, v9, p3

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    div-float/2addr v4, v9

    .line 202
    goto :goto_3

    .line 203
    :cond_2
    move-object/from16 v24, v4

    .line 204
    .line 205
    move-object/from16 v23, v9

    .line 206
    .line 207
    move/from16 v4, v21

    .line 208
    .line 209
    :goto_3
    iget v9, v10, Lhwd;->b:I

    .line 210
    .line 211
    const-string v15, "subFrameRate"

    .line 212
    .line 213
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-eqz v15, :cond_3

    .line 218
    .line 219
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    :cond_3
    iget v15, v10, Lhwd;->c:I

    .line 224
    .line 225
    move/from16 v16, v4

    .line 226
    .line 227
    const-string v4, "tickRate"

    .line 228
    .line 229
    invoke-interface {v5, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    :cond_4
    new-instance v4, Lhwd;

    .line 240
    .line 241
    int-to-float v0, v0

    .line 242
    mul-float v0, v0, v16

    .line 243
    .line 244
    invoke-direct {v4, v0, v9, v15}, Lhwd;-><init>(FII)V

    .line 245
    .line 246
    .line 247
    const-string v0, "cellResolution"

    .line 248
    .line 249
    const-string v9, "Ignoring malformed cell resolution: "

    .line 250
    .line 251
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    sget-object v15, Ljwd;->I:Ljava/util/regex/Pattern;

    .line 258
    .line 259
    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-nez v16, :cond_6

    .line 268
    .line 269
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d

    .line 274
    .line 275
    .line 276
    :cond_5
    move-object/from16 v25, v2

    .line 277
    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    move-object/from16 v26, v10

    .line 281
    .line 282
    :goto_4
    const/16 v15, 0xf

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_6
    move-object/from16 v25, v2

    .line 287
    .line 288
    move/from16 v2, p3

    .line 289
    .line 290
    :try_start_4
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    if-eqz v16, :cond_b

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    move/from16 v16, v2

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    if-eqz v15, :cond_a

    .line 308
    .line 309
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v16, :cond_8

    .line 314
    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    move v15, v2

    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    move/from16 v15, p1

    .line 322
    .line 323
    move/from16 v17, v15

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    move/from16 v17, p1

    .line 327
    .line 328
    move v15, v2

    .line 329
    :goto_5
    const-string v2, "Invalid cell resolution %s %s"
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d

    .line 330
    .line 331
    if-eqz v17, :cond_9

    .line 332
    .line 333
    move-object/from16 v17, v4

    .line 334
    .line 335
    move-object/from16 v26, v10

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    move-object/from16 v17, v4

    .line 339
    .line 340
    :try_start_5
    new-instance v4, Ljava/lang/IllegalArgumentException;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d

    .line 341
    .line 342
    move-object/from16 v26, v10

    .line 343
    .line 344
    :try_start_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v2, v10}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v4

    .line 364
    :cond_a
    move-object/from16 v17, v4

    .line 365
    .line 366
    move-object/from16 v26, v10

    .line 367
    .line 368
    throw v19

    .line 369
    :cond_b
    move-object/from16 v17, v4

    .line 370
    .line 371
    move-object/from16 v26, v10

    .line 372
    .line 373
    throw v19
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d

    .line 374
    :catch_0
    move-object/from16 v17, v4

    .line 375
    .line 376
    :catch_1
    move-object/from16 v26, v10

    .line 377
    .line 378
    :catch_2
    :try_start_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_6
    const-string v0, "Ignoring malformed tts extent: "

    .line 387
    .line 388
    const-string v2, "Ignoring non-pixel tts extent: "

    .line 389
    .line 390
    invoke-static {v5, v12}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_f

    .line 395
    .line 396
    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-nez v10, :cond_c

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_c
    const/4 v2, 0x1

    .line 415
    :try_start_8
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-eqz v10, :cond_e

    .line 420
    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/4 v10, 0x2

    .line 426
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_d

    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    new-instance v10, Llw1;

    .line 437
    .line 438
    invoke-direct {v10, v2, v9}, Llw1;-><init>(II)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v16, v10

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    throw v19

    .line 445
    :cond_e
    throw v19
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d

    .line 446
    :catch_3
    :try_start_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_7
    move-object/from16 v16, v19

    .line 454
    .line 455
    :goto_8
    move v4, v15

    .line 456
    move-object/from16 v15, v17

    .line 457
    .line 458
    :goto_9
    move-object/from16 v2, v16

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    move-object/from16 v25, v2

    .line 462
    .line 463
    move-object/from16 v24, v4

    .line 464
    .line 465
    move-object/from16 v23, v9

    .line 466
    .line 467
    move-object/from16 v26, v10

    .line 468
    .line 469
    move/from16 v4, v17

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :goto_a
    :try_start_a
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    .line 476
    const-string v1, "image"

    .line 477
    .line 478
    const-string v9, "metadata"

    .line 479
    .line 480
    const-string v10, "region"

    .line 481
    .line 482
    move-object/from16 v16, v15

    .line 483
    .line 484
    const-string v15, "head"

    .line 485
    .line 486
    move-object/from16 v27, v8

    .line 487
    .line 488
    const-string v8, "style"

    .line 489
    .line 490
    if-nez v0, :cond_11

    .line 491
    .line 492
    :try_start_b
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_11

    .line 497
    .line 498
    const-string v0, "body"

    .line 499
    .line 500
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_11

    .line 505
    .line 506
    const-string v0, "div"

    .line 507
    .line 508
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_11

    .line 513
    .line 514
    const-string v0, "p"

    .line 515
    .line 516
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_11

    .line 521
    .line 522
    const-string v0, "span"

    .line 523
    .line 524
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_11

    .line 529
    .line 530
    const-string v0, "br"

    .line 531
    .line 532
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_11

    .line 537
    .line 538
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_11

    .line 543
    .line 544
    const-string v0, "styling"

    .line 545
    .line 546
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_11

    .line 551
    .line 552
    const-string v0, "layout"

    .line 553
    .line 554
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_11

    .line 559
    .line 560
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_11

    .line 565
    .line 566
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_11

    .line 571
    .line 572
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_11

    .line 577
    .line 578
    const-string v0, "data"

    .line 579
    .line 580
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_11

    .line 585
    .line 586
    const-string v0, "information"

    .line 587
    .line 588
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_11

    .line 593
    .line 594
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    add-int/lit8 v1, v1, 0x1a

    .line 607
    .line 608
    new-instance v8, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v14, v0}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d

    .line 624
    .line 625
    .line 626
    move-object/from16 v28, v3

    .line 627
    .line 628
    move/from16 v17, v4

    .line 629
    .line 630
    move-object v4, v7

    .line 631
    move-object/from16 v15, v16

    .line 632
    .line 633
    move-object/from16 v7, v23

    .line 634
    .line 635
    move-object/from16 v10, v27

    .line 636
    .line 637
    const/4 v14, 0x1

    .line 638
    move-object/from16 v16, v2

    .line 639
    .line 640
    goto/16 :goto_2d

    .line 641
    .line 642
    :cond_11
    :try_start_c
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 646
    const-string v11, "\\s+"

    .line 647
    .line 648
    if-eqz v0, :cond_37

    .line 649
    .line 650
    :goto_b
    :try_start_d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v8}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_16

    .line 658
    .line 659
    invoke-static {v5, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object/from16 v28, v3

    .line 664
    .line 665
    new-instance v3, Lmwd;

    .line 666
    .line 667
    invoke-direct {v3}, Lmwd;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-static {v5, v3}, Ljwd;->b(Lorg/xmlpull/v1/XmlPullParser;Lmwd;)Lmwd;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-eqz v0, :cond_13

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v17

    .line 684
    if-eqz v17, :cond_12

    .line 685
    .line 686
    move-object/from16 v17, v15

    .line 687
    .line 688
    move/from16 v15, p1

    .line 689
    .line 690
    new-array v0, v15, [Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_12
    move-object/from16 v17, v15

    .line 694
    .line 695
    sget-object v15, Lk7g;->a:Ljava/lang/String;

    .line 696
    .line 697
    const/4 v15, -0x1

    .line 698
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_c
    array-length v15, v0

    .line 703
    move-object/from16 v29, v11

    .line 704
    .line 705
    const/4 v11, 0x0

    .line 706
    :goto_d
    if-ge v11, v15, :cond_14

    .line 707
    .line 708
    move/from16 v24, v11

    .line 709
    .line 710
    aget-object v11, v0, v24

    .line 711
    .line 712
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Lmwd;

    .line 717
    .line 718
    invoke-virtual {v3, v11}, Lmwd;->a(Lmwd;)V

    .line 719
    .line 720
    .line 721
    add-int/lit8 v11, v24, 0x1

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_13
    move-object/from16 v29, v11

    .line 725
    .line 726
    move-object/from16 v17, v15

    .line 727
    .line 728
    :cond_14
    iget-object v0, v3, Lmwd;->l:Ljava/lang/String;

    .line 729
    .line 730
    if-eqz v0, :cond_15

    .line 731
    .line 732
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :cond_15
    move v15, v4

    .line 736
    move-object v4, v7

    .line 737
    move-object v0, v9

    .line 738
    move-object/from16 v30, v10

    .line 739
    .line 740
    move-object/from16 v3, v17

    .line 741
    .line 742
    move-object/from16 v10, v27

    .line 743
    .line 744
    goto/16 :goto_1c

    .line 745
    .line 746
    :cond_16
    move-object/from16 v28, v3

    .line 747
    .line 748
    move-object/from16 v29, v11

    .line 749
    .line 750
    move-object/from16 v17, v15

    .line 751
    .line 752
    invoke-static {v5, v10}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v0
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 756
    const-string v3, "id"

    .line 757
    .line 758
    if-eqz v0, :cond_32

    .line 759
    .line 760
    :try_start_e
    const-string v0, "Ignoring region with malformed origin: "

    .line 761
    .line 762
    const-string v11, "Ignoring region with malformed extent: "

    .line 763
    .line 764
    const-string v15, "Ignoring region with unsupported origin: "

    .line 765
    .line 766
    move-object/from16 v30, v10

    .line 767
    .line 768
    const-string v10, "Ignoring region with missing tts:extent: "

    .line 769
    .line 770
    move-object/from16 v31, v1

    .line 771
    .line 772
    const-string v1, "Ignoring region with unsupported extent: "

    .line 773
    .line 774
    invoke-static {v5, v3}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v33

    .line 778
    if-nez v33, :cond_17

    .line 779
    .line 780
    move v15, v4

    .line 781
    move-object/from16 v44, v7

    .line 782
    .line 783
    move-object/from16 v43, v9

    .line 784
    .line 785
    move-object/from16 v0, v19

    .line 786
    .line 787
    goto/16 :goto_17

    .line 788
    .line 789
    :cond_17
    const-string v3, "origin"

    .line 790
    .line 791
    invoke-static {v5, v3}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v3, :cond_18

    .line 796
    .line 797
    move-object/from16 v24, v3

    .line 798
    .line 799
    invoke-static {v5, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v3, :cond_19

    .line 804
    .line 805
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lmwd;

    .line 810
    .line 811
    if-eqz v3, :cond_19

    .line 812
    .line 813
    iget-object v3, v3, Lmwd;->t:Ljava/lang/String;
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 814
    .line 815
    :goto_e
    move-object/from16 v43, v9

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_18
    move-object/from16 v24, v3

    .line 819
    .line 820
    :cond_19
    move-object/from16 v3, v24

    .line 821
    .line 822
    goto :goto_e

    .line 823
    :goto_f
    sget-object v9, Ljwd;->f:Ljava/util/regex/Pattern;

    .line 824
    .line 825
    const/high16 v24, 0x42c80000    # 100.0f

    .line 826
    .line 827
    if-eqz v3, :cond_21

    .line 828
    .line 829
    move-object/from16 v44, v7

    .line 830
    .line 831
    :try_start_f
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    move/from16 v45, v4

    .line 836
    .line 837
    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 842
    .line 843
    .line 844
    move-result v32
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 845
    if-eqz v32, :cond_1c

    .line 846
    .line 847
    move-object/from16 v32, v1

    .line 848
    .line 849
    const/4 v1, 0x1

    .line 850
    :try_start_10
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    if-eqz v4, :cond_1b

    .line 855
    .line 856
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    div-float v1, v1, v24

    .line 861
    .line 862
    const/4 v15, 0x2

    .line 863
    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-eqz v4, :cond_1a

    .line 868
    .line 869
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    div-float v0, v0, v24

    .line 874
    .line 875
    :goto_10
    move/from16 v34, v1

    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_1a
    throw v19

    .line 879
    :cond_1b
    throw v19
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 880
    :catch_4
    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_12

    .line 888
    .line 889
    :cond_1c
    move-object/from16 v32, v1

    .line 890
    .line 891
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_20

    .line 896
    .line 897
    if-nez v2, :cond_1d

    .line 898
    .line 899
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 904
    .line 905
    .line 906
    goto/16 :goto_12

    .line 907
    .line 908
    :cond_1d
    const/4 v1, 0x1

    .line 909
    :try_start_12
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    if-eqz v7, :cond_1f

    .line 914
    .line 915
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    const/4 v15, 0x2

    .line 920
    invoke-virtual {v4, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    if-eqz v4, :cond_1e

    .line 925
    .line 926
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    int-to-float v1, v1

    .line 931
    iget v7, v2, Llw1;->a:I

    .line 932
    .line 933
    int-to-float v7, v7

    .line 934
    div-float/2addr v1, v7

    .line 935
    int-to-float v4, v4

    .line 936
    iget v0, v2, Llw1;->b:I

    .line 937
    .line 938
    int-to-float v0, v0

    .line 939
    div-float v0, v4, v0

    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_1e
    throw v19

    .line 943
    :cond_1f
    throw v19
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    .line 944
    :catch_5
    :try_start_13
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_12

    .line 952
    .line 953
    :cond_20
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_12

    .line 961
    .line 962
    :cond_21
    move-object/from16 v32, v1

    .line 963
    .line 964
    move/from16 v45, v4

    .line 965
    .line 966
    move-object/from16 v44, v7

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    move v0, v1

    .line 970
    move/from16 v34, v0

    .line 971
    .line 972
    :goto_11
    invoke-static {v5, v12}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-nez v1, :cond_22

    .line 977
    .line 978
    invoke-static {v5, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    if-eqz v4, :cond_22

    .line 983
    .line 984
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    check-cast v4, Lmwd;

    .line 989
    .line 990
    if-eqz v4, :cond_22

    .line 991
    .line 992
    iget-object v1, v4, Lmwd;->u:Ljava/lang/String;

    .line 993
    .line 994
    :cond_22
    if-eqz v1, :cond_2a

    .line 995
    .line 996
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    .line 1008
    if-eqz v7, :cond_25

    .line 1009
    .line 1010
    const/4 v7, 0x1

    .line 1011
    :try_start_14
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_24

    .line 1016
    .line 1017
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    div-float v1, v1, v24

    .line 1022
    .line 1023
    const/4 v15, 0x2

    .line 1024
    invoke-virtual {v4, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    if-eqz v4, :cond_23

    .line 1029
    .line 1030
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    div-float v3, v3, v24

    .line 1035
    .line 1036
    move/from16 v38, v1

    .line 1037
    .line 1038
    move/from16 v39, v3

    .line 1039
    .line 1040
    goto/16 :goto_13

    .line 1041
    .line 1042
    :cond_23
    throw v19

    .line 1043
    :cond_24
    throw v19
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d

    .line 1044
    :catch_6
    :try_start_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_12

    .line 1056
    :cond_25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_29

    .line 1061
    .line 1062
    if-nez v2, :cond_26

    .line 1063
    .line 1064
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d

    .line 1073
    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_26
    const/4 v7, 0x1

    .line 1077
    :try_start_16
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    if-eqz v4, :cond_28

    .line 1082
    .line 1083
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    const/4 v15, 0x2

    .line 1088
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-eqz v1, :cond_27

    .line 1093
    .line 1094
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    int-to-float v4, v4

    .line 1099
    iget v7, v2, Llw1;->a:I

    .line 1100
    .line 1101
    int-to-float v7, v7

    .line 1102
    div-float/2addr v4, v7

    .line 1103
    int-to-float v1, v1

    .line 1104
    iget v3, v2, Llw1;->b:I

    .line 1105
    .line 1106
    int-to-float v3, v3

    .line 1107
    div-float v3, v1, v3

    .line 1108
    .line 1109
    move/from16 v39, v3

    .line 1110
    .line 1111
    move/from16 v38, v4

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_27
    throw v19

    .line 1115
    :cond_28
    throw v19
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_d

    .line 1116
    :catch_7
    :try_start_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    move-object/from16 v1, v32

    .line 1133
    .line 1134
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v14, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_12
    move-object/from16 v0, v19

    .line 1142
    .line 1143
    move/from16 v15, v45

    .line 1144
    .line 1145
    goto/16 :goto_17

    .line 1146
    .line 1147
    :cond_2a
    move/from16 v38, v21

    .line 1148
    .line 1149
    move/from16 v39, v38

    .line 1150
    .line 1151
    :goto_13
    const-string v1, "displayAlign"

    .line 1152
    .line 1153
    invoke-static {v5, v1}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    if-nez v1, :cond_2b

    .line 1158
    .line 1159
    invoke-static {v5, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    if-eqz v3, :cond_2b

    .line 1164
    .line 1165
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lmwd;

    .line 1170
    .line 1171
    if-eqz v3, :cond_2b

    .line 1172
    .line 1173
    iget-object v1, v3, Lmwd;->v:Ljava/lang/String;

    .line 1174
    .line 1175
    :cond_2b
    if-eqz v1, :cond_2d

    .line 1176
    .line 1177
    invoke-static {v1}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    .line 1185
    const v4, -0x514d33ab

    .line 1186
    .line 1187
    .line 1188
    if-eq v3, v4, :cond_2c

    .line 1189
    .line 1190
    const v4, 0x58705dc

    .line 1191
    .line 1192
    .line 1193
    if-ne v3, v4, :cond_2d

    .line 1194
    .line 1195
    const-string v3, "after"

    .line 1196
    .line 1197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_2d

    .line 1202
    .line 1203
    add-float v0, v0, v39

    .line 1204
    .line 1205
    move/from16 v35, v0

    .line 1206
    .line 1207
    move/from16 v15, v45

    .line 1208
    .line 1209
    const/16 v37, 0x2

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_2c
    const-string v3, "center"

    .line 1213
    .line 1214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_2d

    .line 1219
    .line 1220
    const/high16 v1, 0x40000000    # 2.0f

    .line 1221
    .line 1222
    div-float v1, v39, v1

    .line 1223
    .line 1224
    add-float/2addr v0, v1

    .line 1225
    move/from16 v35, v0

    .line 1226
    .line 1227
    move/from16 v15, v45

    .line 1228
    .line 1229
    const/16 v37, 0x1

    .line 1230
    .line 1231
    goto :goto_14

    .line 1232
    :cond_2d
    move/from16 v35, v0

    .line 1233
    .line 1234
    move/from16 v15, v45

    .line 1235
    .line 1236
    const/16 v37, 0x0

    .line 1237
    .line 1238
    :goto_14
    int-to-float v0, v15

    .line 1239
    div-float v41, v21, v0

    .line 1240
    .line 1241
    :try_start_18
    const-string v0, "writingMode"

    .line 1242
    .line 1243
    invoke-static {v5, v0}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    const/high16 v1, -0x80000000

    .line 1248
    .line 1249
    if-eqz v0, :cond_30

    .line 1250
    .line 1251
    invoke-static {v0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1256
    .line 1257
    .line 1258
    move-result v3
    :try_end_18
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    .line 1259
    const/16 v4, 0xe6e

    .line 1260
    .line 1261
    if-eq v3, v4, :cond_2f

    .line 1262
    .line 1263
    const v4, 0x363874

    .line 1264
    .line 1265
    .line 1266
    if-eq v3, v4, :cond_2e

    .line 1267
    .line 1268
    const v4, 0x363928

    .line 1269
    .line 1270
    .line 1271
    if-ne v3, v4, :cond_30

    .line 1272
    .line 1273
    const-string v3, "tbrl"

    .line 1274
    .line 1275
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_30

    .line 1280
    .line 1281
    const/16 v42, 0x1

    .line 1282
    .line 1283
    goto :goto_16

    .line 1284
    :cond_2e
    const-string v3, "tblr"

    .line 1285
    .line 1286
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_30

    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_2f
    const-string v3, "tb"

    .line 1294
    .line 1295
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_30

    .line 1300
    .line 1301
    :goto_15
    const/16 v42, 0x2

    .line 1302
    .line 1303
    goto :goto_16

    .line 1304
    :cond_30
    move/from16 v42, v1

    .line 1305
    .line 1306
    :goto_16
    :try_start_19
    new-instance v32, Lkwd;

    .line 1307
    .line 1308
    const/16 v36, 0x0

    .line 1309
    .line 1310
    const/16 v40, 0x1

    .line 1311
    .line 1312
    invoke-direct/range {v32 .. v42}, Lkwd;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v0, v32

    .line 1316
    .line 1317
    :goto_17
    if-eqz v0, :cond_31

    .line 1318
    .line 1319
    iget-object v1, v0, Lkwd;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    move-object/from16 v4, v44

    .line 1322
    .line 1323
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    :goto_18
    move-object/from16 v3, v17

    .line 1327
    .line 1328
    move-object/from16 v10, v27

    .line 1329
    .line 1330
    move-object/from16 v1, v31

    .line 1331
    .line 1332
    move-object/from16 v0, v43

    .line 1333
    .line 1334
    goto :goto_1c

    .line 1335
    :cond_31
    move-object/from16 v4, v44

    .line 1336
    .line 1337
    goto :goto_18

    .line 1338
    :cond_32
    move-object/from16 v31, v1

    .line 1339
    .line 1340
    move v15, v4

    .line 1341
    move-object v4, v7

    .line 1342
    move-object v0, v9

    .line 1343
    move-object/from16 v30, v10

    .line 1344
    .line 1345
    invoke-static {v5, v0}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_35

    .line 1350
    .line 1351
    :goto_19
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v1, v31

    .line 1355
    .line 1356
    invoke-static {v5, v1}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v7

    .line 1360
    if-eqz v7, :cond_33

    .line 1361
    .line 1362
    invoke-static {v5, v3}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    if-eqz v7, :cond_33

    .line 1367
    .line 1368
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    move-object/from16 v10, v27

    .line 1373
    .line 1374
    invoke-virtual {v10, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :cond_33
    move-object/from16 v10, v27

    .line 1379
    .line 1380
    :goto_1a
    invoke-static {v5, v0}, Lcsh;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    if-eqz v7, :cond_34

    .line 1385
    .line 1386
    :goto_1b
    move-object/from16 v3, v17

    .line 1387
    .line 1388
    goto :goto_1c

    .line 1389
    :cond_34
    move-object/from16 v31, v1

    .line 1390
    .line 1391
    move-object/from16 v27, v10

    .line 1392
    .line 1393
    goto :goto_19

    .line 1394
    :cond_35
    move-object/from16 v10, v27

    .line 1395
    .line 1396
    move-object/from16 v1, v31

    .line 1397
    .line 1398
    goto :goto_1b

    .line 1399
    :goto_1c
    invoke-static {v5, v3}, Lcsh;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v7
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d

    .line 1403
    if-eqz v7, :cond_36

    .line 1404
    .line 1405
    move-object/from16 v9, v16

    .line 1406
    .line 1407
    move-object/from16 v7, v23

    .line 1408
    .line 1409
    goto/16 :goto_27

    .line 1410
    .line 1411
    :cond_36
    move-object v9, v0

    .line 1412
    move-object v7, v4

    .line 1413
    move-object/from16 v27, v10

    .line 1414
    .line 1415
    move v4, v15

    .line 1416
    move-object/from16 v11, v29

    .line 1417
    .line 1418
    move-object/from16 v10, v30

    .line 1419
    .line 1420
    const/16 p1, 0x0

    .line 1421
    .line 1422
    move-object v15, v3

    .line 1423
    move-object/from16 v3, v28

    .line 1424
    .line 1425
    goto/16 :goto_b

    .line 1426
    .line 1427
    :catch_8
    move-exception v0

    .line 1428
    goto/16 :goto_2e

    .line 1429
    .line 1430
    :cond_37
    move-object/from16 v28, v3

    .line 1431
    .line 1432
    move v15, v4

    .line 1433
    move-object v4, v7

    .line 1434
    move-object/from16 v30, v10

    .line 1435
    .line 1436
    move-object/from16 v29, v11

    .line 1437
    .line 1438
    move-object/from16 v10, v27

    .line 1439
    .line 1440
    :try_start_1a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    move-object/from16 v1, v19

    .line 1445
    .line 1446
    invoke-static {v5, v1}, Ljwd;->b(Lorg/xmlpull/v1/XmlPullParser;Lmwd;)Lmwd;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v36

    .line 1450
    move-object/from16 v38, v18

    .line 1451
    .line 1452
    const/4 v1, 0x0

    .line 1453
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    const/16 v37, 0x0

    .line 1464
    .line 1465
    const/16 v39, 0x0

    .line 1466
    .line 1467
    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    :goto_1d
    if-ge v1, v0, :cond_3d

    .line 1473
    .line 1474
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1483
    .line 1484
    .line 1485
    move-result v9
    :try_end_1a
    .catch Lnud; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d

    .line 1486
    sparse-switch v9, :sswitch_data_0

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1e

    .line 1490
    :sswitch_0
    const-string v9, "backgroundImage"

    .line 1491
    .line 1492
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_38

    .line 1497
    .line 1498
    :try_start_1b
    const-string v3, "#"

    .line 1499
    .line 1500
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    if-eqz v3, :cond_38

    .line 1505
    .line 1506
    const/4 v9, 0x1

    .line 1507
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3
    :try_end_1b
    .catch Lnud; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d

    .line 1511
    move-object/from16 v39, v3

    .line 1512
    .line 1513
    :cond_38
    :goto_1e
    move-object/from16 v9, v16

    .line 1514
    .line 1515
    :cond_39
    :goto_1f
    move-object/from16 v11, v30

    .line 1516
    .line 1517
    goto/16 :goto_23

    .line 1518
    .line 1519
    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    if-eqz v3, :cond_38

    .line 1524
    .line 1525
    :try_start_1c
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    if-eqz v7, :cond_3a

    .line 1534
    .line 1535
    const/4 v13, 0x0

    .line 1536
    new-array v3, v13, [Ljava/lang/String;

    .line 1537
    .line 1538
    move-object/from16 v7, v29

    .line 1539
    .line 1540
    goto :goto_20

    .line 1541
    :cond_3a
    sget-object v7, Lk7g;->a:Ljava/lang/String;

    .line 1542
    .line 1543
    move-object/from16 v7, v29

    .line 1544
    .line 1545
    const/4 v9, -0x1

    .line 1546
    invoke-virtual {v3, v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    :goto_20
    array-length v9, v3
    :try_end_1c
    .catch Lnud; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1551
    if-lez v9, :cond_3b

    .line 1552
    .line 1553
    move-object/from16 v37, v3

    .line 1554
    .line 1555
    :cond_3b
    move-object/from16 v29, v7

    .line 1556
    .line 1557
    goto :goto_1e

    .line 1558
    :goto_21
    move-object/from16 v9, v16

    .line 1559
    .line 1560
    :goto_22
    move-object/from16 v7, v23

    .line 1561
    .line 1562
    goto/16 :goto_29

    .line 1563
    .line 1564
    :sswitch_2
    const-string v9, "begin"

    .line 1565
    .line 1566
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_38

    .line 1571
    .line 1572
    move-object/from16 v9, v16

    .line 1573
    .line 1574
    :try_start_1d
    invoke-static {v7, v9}, Ljwd;->e(Ljava/lang/String;Lhwd;)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v33
    :try_end_1d
    .catch Lnud; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d

    .line 1578
    goto :goto_1f

    .line 1579
    :sswitch_3
    move-object/from16 v9, v16

    .line 1580
    .line 1581
    const-string v11, "end"

    .line 1582
    .line 1583
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_39

    .line 1588
    .line 1589
    :try_start_1e
    invoke-static {v7, v9}, Ljwd;->e(Ljava/lang/String;Lhwd;)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v31
    :try_end_1e
    .catch Lnud; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1593
    goto :goto_1f

    .line 1594
    :sswitch_4
    move-object/from16 v9, v16

    .line 1595
    .line 1596
    const-string v11, "dur"

    .line 1597
    .line 1598
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    if-eqz v3, :cond_39

    .line 1603
    .line 1604
    :try_start_1f
    invoke-static {v7, v9}, Ljwd;->e(Ljava/lang/String;Lhwd;)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v40
    :try_end_1f
    .catch Lnud; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_d

    .line 1608
    goto :goto_1f

    .line 1609
    :sswitch_5
    move-object/from16 v9, v16

    .line 1610
    .line 1611
    move-object/from16 v11, v30

    .line 1612
    .line 1613
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    if-eqz v3, :cond_3c

    .line 1618
    .line 1619
    :try_start_20
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    if-eqz v3, :cond_3c

    .line 1624
    .line 1625
    move-object/from16 v38, v7

    .line 1626
    .line 1627
    :cond_3c
    :goto_23
    add-int/lit8 v1, v1, 0x1

    .line 1628
    .line 1629
    move-object/from16 v16, v9

    .line 1630
    .line 1631
    move-object/from16 v30, v11

    .line 1632
    .line 1633
    goto/16 :goto_1d

    .line 1634
    .line 1635
    :cond_3d
    move-object/from16 v9, v16

    .line 1636
    .line 1637
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    if-eqz v24, :cond_41

    .line 1643
    .line 1644
    move-object/from16 v3, v24

    .line 1645
    .line 1646
    iget-wide v0, v3, Lfwd;->d:J

    .line 1647
    .line 1648
    cmp-long v7, v0, v16

    .line 1649
    .line 1650
    if-eqz v7, :cond_3f

    .line 1651
    .line 1652
    cmp-long v7, v33, v16

    .line 1653
    .line 1654
    if-eqz v7, :cond_3e

    .line 1655
    .line 1656
    add-long v33, v33, v0

    .line 1657
    .line 1658
    goto :goto_24

    .line 1659
    :cond_3e
    move-wide/from16 v33, v0

    .line 1660
    .line 1661
    :goto_24
    cmp-long v7, v31, v16

    .line 1662
    .line 1663
    if-eqz v7, :cond_40

    .line 1664
    .line 1665
    add-long v31, v31, v0

    .line 1666
    .line 1667
    :cond_3f
    move-object v0, v3

    .line 1668
    goto :goto_25

    .line 1669
    :cond_40
    move-object v0, v3

    .line 1670
    move-wide/from16 v31, v16

    .line 1671
    .line 1672
    goto :goto_25

    .line 1673
    :cond_41
    move-object/from16 v3, v24

    .line 1674
    .line 1675
    const/4 v0, 0x0

    .line 1676
    :goto_25
    cmp-long v1, v31, v16

    .line 1677
    .line 1678
    if-nez v1, :cond_44

    .line 1679
    .line 1680
    cmp-long v1, v40, v16

    .line 1681
    .line 1682
    if-eqz v1, :cond_42

    .line 1683
    .line 1684
    add-long v11, v33, v40

    .line 1685
    .line 1686
    goto :goto_26

    .line 1687
    :cond_42
    if-eqz v0, :cond_43

    .line 1688
    .line 1689
    iget-wide v7, v0, Lfwd;->e:J

    .line 1690
    .line 1691
    cmp-long v1, v7, v16

    .line 1692
    .line 1693
    if-eqz v1, :cond_43

    .line 1694
    .line 1695
    move-wide v11, v7

    .line 1696
    goto :goto_26

    .line 1697
    :cond_43
    move-wide/from16 v11, v16

    .line 1698
    .line 1699
    goto :goto_26

    .line 1700
    :cond_44
    move-wide/from16 v11, v31

    .line 1701
    .line 1702
    :goto_26
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v31

    .line 1706
    move-object/from16 v40, v0

    .line 1707
    .line 1708
    move-wide/from16 v32, v33

    .line 1709
    .line 1710
    move-wide/from16 v34, v11

    .line 1711
    .line 1712
    invoke-static/range {v31 .. v40}, Lfwd;->b(Ljava/lang/String;JJLmwd;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfwd;)Lfwd;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0
    :try_end_20
    .catch Lnud; {:try_start_20 .. :try_end_20} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_d

    .line 1716
    move-object/from16 v7, v23

    .line 1717
    .line 1718
    :try_start_21
    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    if-eqz v3, :cond_46

    .line 1722
    .line 1723
    iget-object v1, v3, Lfwd;->m:Ljava/util/ArrayList;

    .line 1724
    .line 1725
    if-nez v1, :cond_45

    .line 1726
    .line 1727
    new-instance v1, Ljava/util/ArrayList;

    .line 1728
    .line 1729
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    iput-object v1, v3, Lfwd;->m:Ljava/util/ArrayList;

    .line 1733
    .line 1734
    :cond_45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Lnud; {:try_start_21 .. :try_end_21} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_c
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_d

    .line 1735
    .line 1736
    .line 1737
    :cond_46
    :goto_27
    move-object/from16 v16, v2

    .line 1738
    .line 1739
    move/from16 v17, v15

    .line 1740
    .line 1741
    move/from16 v14, v22

    .line 1742
    .line 1743
    :goto_28
    move-object v15, v9

    .line 1744
    goto/16 :goto_2d

    .line 1745
    .line 1746
    :catch_9
    move-exception v0

    .line 1747
    goto :goto_29

    .line 1748
    :catch_a
    move-exception v0

    .line 1749
    goto/16 :goto_22

    .line 1750
    .line 1751
    :catch_b
    move-exception v0

    .line 1752
    goto/16 :goto_21

    .line 1753
    .line 1754
    :goto_29
    :try_start_22
    const-string v1, "Suppressing parser error"

    .line 1755
    .line 1756
    invoke-static {v14, v1, v0}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v16, v2

    .line 1760
    .line 1761
    move/from16 v17, v15

    .line 1762
    .line 1763
    const/4 v14, 0x1

    .line 1764
    goto :goto_28

    .line 1765
    :cond_47
    move-object/from16 v25, v2

    .line 1766
    .line 1767
    move-object/from16 v28, v3

    .line 1768
    .line 1769
    move-object v3, v4

    .line 1770
    move-object v4, v7

    .line 1771
    move-object v7, v9

    .line 1772
    move-object/from16 v26, v10

    .line 1773
    .line 1774
    move-object/from16 v20, v13

    .line 1775
    .line 1776
    move/from16 v22, v14

    .line 1777
    .line 1778
    move-object v10, v8

    .line 1779
    const/4 v2, 0x4

    .line 1780
    if-ne v0, v2, :cond_4a

    .line 1781
    .line 1782
    if-eqz v3, :cond_49

    .line 1783
    .line 1784
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-static {v0}, Lfwd;->a(Ljava/lang/String;)Lfwd;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    iget-object v1, v3, Lfwd;->m:Ljava/util/ArrayList;

    .line 1793
    .line 1794
    if-nez v1, :cond_48

    .line 1795
    .line 1796
    new-instance v1, Ljava/util/ArrayList;

    .line 1797
    .line 1798
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    iput-object v1, v3, Lfwd;->m:Ljava/util/ArrayList;

    .line 1802
    .line 1803
    :cond_48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_2c

    .line 1807
    :goto_2a
    const/16 v19, 0x0

    .line 1808
    .line 1809
    goto/16 :goto_2e

    .line 1810
    .line 1811
    :cond_49
    const/16 v19, 0x0

    .line 1812
    .line 1813
    throw v19

    .line 1814
    :cond_4a
    const/4 v2, 0x3

    .line 1815
    if-ne v0, v2, :cond_4d

    .line 1816
    .line 1817
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_4c

    .line 1826
    .line 1827
    new-instance v0, Los1;

    .line 1828
    .line 1829
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    check-cast v1, Lfwd;

    .line 1834
    .line 1835
    if-eqz v1, :cond_4b

    .line 1836
    .line 1837
    invoke-direct {v0, v1, v6, v4, v10}, Los1;-><init>(Lfwd;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_2b

    .line 1841
    :cond_4b
    const/16 v19, 0x0

    .line 1842
    .line 1843
    throw v19

    .line 1844
    :cond_4c
    move-object/from16 v0, v20

    .line 1845
    .line 1846
    :goto_2b
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v20, v0

    .line 1850
    .line 1851
    :cond_4d
    :goto_2c
    move/from16 v14, v22

    .line 1852
    .line 1853
    goto :goto_2d

    .line 1854
    :cond_4e
    move-object/from16 v18, v1

    .line 1855
    .line 1856
    move-object/from16 v25, v2

    .line 1857
    .line 1858
    move-object/from16 v28, v3

    .line 1859
    .line 1860
    move-object v4, v7

    .line 1861
    move-object v7, v9

    .line 1862
    move-object/from16 v26, v10

    .line 1863
    .line 1864
    move v2, v12

    .line 1865
    move-object/from16 v20, v13

    .line 1866
    .line 1867
    move/from16 v22, v14

    .line 1868
    .line 1869
    move-object v10, v8

    .line 1870
    if-ne v0, v2, :cond_4f

    .line 1871
    .line 1872
    add-int/lit8 v14, v22, 0x1

    .line 1873
    .line 1874
    goto :goto_2d

    .line 1875
    :cond_4f
    const/4 v2, 0x3

    .line 1876
    if-ne v0, v2, :cond_4d

    .line 1877
    .line 1878
    add-int/lit8 v14, v22, -0x1

    .line 1879
    .line 1880
    :goto_2d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1881
    .line 1882
    .line 1883
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    move-object v9, v7

    .line 1888
    move-object v8, v10

    .line 1889
    move-object/from16 v1, v18

    .line 1890
    .line 1891
    move-object/from16 v13, v20

    .line 1892
    .line 1893
    move-object/from16 v2, v25

    .line 1894
    .line 1895
    move-object/from16 v10, v26

    .line 1896
    .line 1897
    move-object/from16 v3, v28

    .line 1898
    .line 1899
    move-object v7, v4

    .line 1900
    const/4 v4, 0x0

    .line 1901
    goto/16 :goto_0

    .line 1902
    .line 1903
    :cond_50
    move-object/from16 v20, v13

    .line 1904
    .line 1905
    if-eqz v20, :cond_51

    .line 1906
    .line 1907
    return-object v20

    .line 1908
    :cond_51
    const/16 v19, 0x0

    .line 1909
    .line 1910
    throw v19
    :try_end_22
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_d

    .line 1911
    :catch_c
    move-exception v0

    .line 1912
    goto :goto_2a

    .line 1913
    :catch_d
    move-exception v0

    .line 1914
    const-string v1, "Unexpected error when reading input."

    .line 1915
    .line 1916
    invoke-static {v1, v0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1917
    .line 1918
    .line 1919
    const/16 v19, 0x0

    .line 1920
    .line 1921
    return-object v19

    .line 1922
    :catch_e
    move-exception v0

    .line 1923
    move-object/from16 v19, v4

    .line 1924
    .line 1925
    :goto_2e
    const-string v1, "Unable to decode source"

    .line 1926
    .line 1927
    invoke-static {v1, v0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1928
    .line 1929
    .line 1930
    return-object v19

    .line 1931
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final k([BIILrud;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljwd;->a([BII)Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4}, Lqcg;->f(Lmud;Lrud;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
