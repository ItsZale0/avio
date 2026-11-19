.class public final Lb81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb81;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lb81;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb81;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lymi;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lxmi;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lxmi;->zza(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {p0, p1}, Lxmi;->zza(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p2, p0

    .line 21
    return p2

    .line 22
    :pswitch_0
    check-cast p1, Lcxb;

    .line 23
    .line 24
    check-cast p0, Lj$/time/LocalDate;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p2, Lcxb;

    .line 35
    .line 36
    invoke-static {p2, p0}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_1
    check-cast p1, Ll48;

    .line 50
    .line 51
    iget-object p1, p1, Ll48;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 54
    .line 55
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p2, Ll48;

    .line 70
    .line 71
    iget-object p2, p2, Ll48;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lwl7;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_2
    check-cast p0, Lb81;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lb81;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_0

    .line 99
    .line 100
    check-cast p1, Loca;

    .line 101
    .line 102
    iget p0, p1, Loca;->f:I

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p2, Loca;

    .line 109
    .line 110
    iget p1, p2, Loca;->f:I

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :cond_0
    return p0

    .line 121
    :pswitch_3
    check-cast p0, Ljava/util/Comparator;

    .line 122
    .line 123
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    check-cast p1, Loca;

    .line 130
    .line 131
    iget-object p0, p1, Loca;->c:La46;

    .line 132
    .line 133
    check-cast p2, Loca;

    .line 134
    .line 135
    iget-object p1, p2, Loca;->c:La46;

    .line 136
    .line 137
    invoke-virtual {p0}, La46;->x()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1}, La46;->x()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    cmpg-float p2, p2, v0

    .line 146
    .line 147
    if-nez p2, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, La46;->v()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1}, La46;->v()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p0, p1}, Lqk5;->J(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p0}, La46;->x()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-virtual {p1}, La46;->x()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    :cond_2
    :goto_0
    return p0

    .line 175
    :pswitch_4
    check-cast p1, Ld16;

    .line 176
    .line 177
    check-cast p0, Lzh4;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p2, Ld16;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p1, p0}, Lwl7;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    return p0

    .line 208
    :pswitch_5
    check-cast p0, Lsb4;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2}, Lsb4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_3

    .line 215
    .line 216
    check-cast p1, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ls55;

    .line 223
    .line 224
    iget-object p0, p0, Ls55;->b:Ljava/lang/String;

    .line 225
    .line 226
    check-cast p2, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Ls55;

    .line 233
    .line 234
    iget-object p1, p1, Ls55;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    :cond_3
    return p0

    .line 241
    :pswitch_6
    check-cast p0, Lsb4;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lsb4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_4

    .line 248
    .line 249
    check-cast p2, Ll55;

    .line 250
    .line 251
    iget-wide v0, p2, Ll55;->h:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p1, Ll55;

    .line 258
    .line 259
    iget-wide p1, p1, Ll55;->h:J

    .line 260
    .line 261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    :cond_4
    return p0

    .line 270
    :pswitch_7
    check-cast p0, Lsb4;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lsb4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_5

    .line 277
    .line 278
    check-cast p2, Ll55;

    .line 279
    .line 280
    iget p0, p2, Ll55;->e:I

    .line 281
    .line 282
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p1, Ll55;

    .line 287
    .line 288
    iget p1, p1, Ll55;->e:I

    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    :cond_5
    return p0

    .line 299
    :pswitch_8
    check-cast p0, Lpka;

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lpka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Comparable;

    .line 306
    .line 307
    invoke-virtual {p0, p2}, Lpka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Ljava/lang/Comparable;

    .line 312
    .line 313
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    return p0

    .line 318
    :pswitch_9
    check-cast p0, Lb81;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Lb81;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_6

    .line 325
    .line 326
    check-cast p1, La81;

    .line 327
    .line 328
    iget-object p0, p1, La81;->b:Ljava/lang/String;

    .line 329
    .line 330
    check-cast p2, La81;

    .line 331
    .line 332
    iget-object p1, p2, La81;->b:Ljava/lang/String;

    .line 333
    .line 334
    sget-object p2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 335
    .line 336
    invoke-interface {p2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    :cond_6
    return p0

    .line 341
    :pswitch_a
    check-cast p0, Lsb4;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lsb4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_7

    .line 348
    .line 349
    check-cast p1, La81;

    .line 350
    .line 351
    iget-object p0, p1, La81;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object p1, p1, La81;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    xor-int/lit8 p0, p0, 0x1

    .line 360
    .line 361
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p2, La81;

    .line 366
    .line 367
    iget-object p1, p2, La81;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget-object p2, p2, La81;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    xor-int/lit8 p1, p1, 0x1

    .line 376
    .line 377
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    :cond_7
    return p0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
