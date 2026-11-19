.class public abstract Ltki;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lnug;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltki;->a:Lnug;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lzsg;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lh4i;->j(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Ltki;->a:Lnug;

    .line 10
    .line 11
    if-nez v0, :cond_1e

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_1f

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v0, v4, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x24

    .line 30
    .line 31
    if-lt v3, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    if-eq p0, v2, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const-string p0, "SpeakerLayoutUtil"

    .line 51
    .line 52
    const-string v0, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 53
    .line 54
    invoke-static {p0, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const/16 v0, 0xc

    .line 59
    .line 60
    const/16 v5, 0x1f

    .line 61
    .line 62
    if-lt v3, v5, :cond_1c

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v7, 0xa

    .line 69
    .line 70
    if-ne v6, v7, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Ltki;->b(Landroid/media/AudioDeviceInfo;)Lzsg;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lxq;->D(Ljava/util/List;)Lzsg;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1e

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-lt v3, v5, :cond_1c

    .line 103
    .line 104
    const/16 v7, 0x1d

    .line 105
    .line 106
    if-ne v6, v7, :cond_1c

    .line 107
    .line 108
    invoke-static {p0}, Ltki;->b(Landroid/media/AudioDeviceInfo;)Lzsg;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v5, 0x22

    .line 124
    .line 125
    if-lt v3, v5, :cond_1b

    .line 126
    .line 127
    if-lt v3, v5, :cond_1a

    .line 128
    .line 129
    if-eqz p0, :cond_1a

    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_19

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Lfue;->b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v8, v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    array-length v8, v7

    .line 165
    const/4 v9, 0x3

    .line 166
    if-eq v8, v9, :cond_6

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x15

    .line 179
    .line 180
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-string v7, "Invalid SADB length: "

    .line 184
    .line 185
    const-string v10, "AudioDescriptorUtil"

    .line 186
    .line 187
    invoke-static {v9, v7, v8, v10}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    if-lt v8, v5, :cond_18

    .line 195
    .line 196
    aget-byte v8, v7, v9

    .line 197
    .line 198
    and-int/lit8 v10, v8, 0x1

    .line 199
    .line 200
    if-ne v2, v10, :cond_7

    .line 201
    .line 202
    move v9, v0

    .line 203
    :cond_7
    and-int/lit8 v10, v8, 0x2

    .line 204
    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    or-int/lit8 v9, v9, 0x20

    .line 208
    .line 209
    :cond_8
    and-int/lit8 v10, v8, 0x4

    .line 210
    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    or-int/lit8 v9, v9, 0x10

    .line 214
    .line 215
    :cond_9
    and-int/lit8 v10, v8, 0x8

    .line 216
    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    or-int/lit16 v9, v9, 0xc0

    .line 220
    .line 221
    :cond_a
    and-int/lit8 v10, v8, 0x10

    .line 222
    .line 223
    if-eqz v10, :cond_b

    .line 224
    .line 225
    or-int/lit16 v9, v9, 0x400

    .line 226
    .line 227
    :cond_b
    and-int/lit8 v10, v8, 0x20

    .line 228
    .line 229
    if-eqz v10, :cond_c

    .line 230
    .line 231
    or-int/lit16 v9, v9, 0x300

    .line 232
    .line 233
    :cond_c
    and-int/lit16 v8, v8, 0x80

    .line 234
    .line 235
    if-eqz v8, :cond_d

    .line 236
    .line 237
    const/high16 v8, 0xc000000

    .line 238
    .line 239
    or-int/2addr v9, v8

    .line 240
    :cond_d
    aget-byte v8, v7, v2

    .line 241
    .line 242
    and-int/lit8 v10, v8, 0x1

    .line 243
    .line 244
    if-eqz v10, :cond_e

    .line 245
    .line 246
    const v10, 0x14000

    .line 247
    .line 248
    .line 249
    or-int/2addr v9, v10

    .line 250
    :cond_e
    and-int/lit8 v10, v8, 0x2

    .line 251
    .line 252
    if-eqz v10, :cond_f

    .line 253
    .line 254
    or-int/lit16 v9, v9, 0x2000

    .line 255
    .line 256
    :cond_f
    and-int/lit8 v10, v8, 0x4

    .line 257
    .line 258
    if-eqz v10, :cond_10

    .line 259
    .line 260
    const v10, 0x8000

    .line 261
    .line 262
    .line 263
    or-int/2addr v9, v10

    .line 264
    :cond_10
    and-int/lit8 v10, v8, 0x8

    .line 265
    .line 266
    if-eqz v10, :cond_11

    .line 267
    .line 268
    or-int/lit16 v9, v9, 0x1800

    .line 269
    .line 270
    :cond_11
    and-int/lit8 v10, v8, 0x10

    .line 271
    .line 272
    if-eqz v10, :cond_12

    .line 273
    .line 274
    const/high16 v10, 0x2000000

    .line 275
    .line 276
    or-int/2addr v9, v10

    .line 277
    :cond_12
    and-int/lit8 v10, v8, 0x20

    .line 278
    .line 279
    if-eqz v10, :cond_13

    .line 280
    .line 281
    const/high16 v10, 0x40000

    .line 282
    .line 283
    or-int/2addr v9, v10

    .line 284
    :cond_13
    and-int/lit8 v10, v8, 0x40

    .line 285
    .line 286
    if-eqz v10, :cond_14

    .line 287
    .line 288
    or-int/lit16 v9, v9, 0x1800

    .line 289
    .line 290
    :cond_14
    and-int/lit16 v8, v8, 0x80

    .line 291
    .line 292
    if-eqz v8, :cond_15

    .line 293
    .line 294
    const/high16 v8, 0x300000

    .line 295
    .line 296
    or-int/2addr v9, v8

    .line 297
    :cond_15
    aget-byte v7, v7, v4

    .line 298
    .line 299
    and-int/lit8 v8, v7, 0x1

    .line 300
    .line 301
    if-eqz v8, :cond_16

    .line 302
    .line 303
    const/high16 v8, 0xa0000

    .line 304
    .line 305
    or-int/2addr v9, v8

    .line 306
    :cond_16
    and-int/lit8 v8, v7, 0x2

    .line 307
    .line 308
    if-eqz v8, :cond_17

    .line 309
    .line 310
    const/high16 v8, 0x800000

    .line 311
    .line 312
    or-int/2addr v9, v8

    .line 313
    :cond_17
    and-int/lit8 v7, v7, 0x4

    .line 314
    .line 315
    if-eqz v7, :cond_18

    .line 316
    .line 317
    const/high16 v7, 0x1400000

    .line 318
    .line 319
    or-int/2addr v9, v7

    .line 320
    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_19
    sget-object v0, Lq9d;->N:Lq9d;

    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_1

    .line 339
    :cond_1a
    sget-object v0, Lzsg;->b:Lrsg;

    .line 340
    .line 341
    sget-object v0, Lnug;->e:Lnug;

    .line 342
    .line 343
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_1b

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_1b
    invoke-static {p0}, Lxq;->D(Ljava/util/List;)Lzsg;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_1e

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_1c
    if-lt v3, v5, :cond_1e

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/16 v4, 0xb

    .line 368
    .line 369
    if-eq v2, v4, :cond_1d

    .line 370
    .line 371
    if-eq v2, v0, :cond_1d

    .line 372
    .line 373
    if-lt v3, v5, :cond_1e

    .line 374
    .line 375
    const/16 v0, 0x16

    .line 376
    .line 377
    if-ne v2, v0, :cond_1e

    .line 378
    .line 379
    :cond_1d
    invoke-static {p0}, Ltki;->b(Landroid/media/AudioDeviceInfo;)Lzsg;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_1e

    .line 388
    .line 389
    return-object p0

    .line 390
    :cond_1e
    return-object v1

    .line 391
    :cond_1f
    const/4 p0, 0x4

    .line 392
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Lzsg;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioProfiles()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 6
    .line 7
    sget-object v1, Lfei;->d:Lfei;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lfue;->d(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getFormat()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Lk7g;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    array-length v2, v1

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v2, :cond_0

    .line 62
    .line 63
    aget v4, v1, v3

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
