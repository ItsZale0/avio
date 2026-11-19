.class public final Lag4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Lkg4;


# direct methods
.method public constructor <init>(Lkg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag4;->a:Lkg4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    const-class v0, Lzf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lag4;->a:Lkg4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lzf4;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4, p0}, Lzf4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lkg4;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_f

    .line 29
    .line 30
    const-string p2, "class"

    .line 31
    .line 32
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v1, Lsc9;->a:[I

    .line 37
    .line 38
    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    const/4 v3, 0x1

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_f

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-static {v1, p2}, Leg4;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v8, Ltf4;

    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move v1, v2

    .line 81
    :goto_0
    if-eqz v1, :cond_f

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v1, v2

    .line 91
    :goto_1
    if-ne v1, v4, :cond_3

    .line 92
    .line 93
    if-ne v5, v4, :cond_3

    .line 94
    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    if-eq v5, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lkg4;->B(I)Ltf4;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v8, v0

    .line 135
    :goto_2
    if-nez v8, :cond_5

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v7}, Lkg4;->C(Ljava/lang/String;)Ltf4;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :cond_5
    if-nez v8, :cond_6

    .line 144
    .line 145
    if-eq v1, v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lkg4;->B(I)Ltf4;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :cond_6
    const-string v4, "Fragment "

    .line 152
    .line 153
    const-string v9, "FragmentManager"

    .line 154
    .line 155
    if-nez v8, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lkg4;->G()Leg4;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p2}, Leg4;->a(Ljava/lang/String;)Ltf4;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput-boolean v3, v8, Ltf4;->O:Z

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    move p3, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move p3, v1

    .line 175
    :goto_3
    iput p3, v8, Ltf4;->Y:I

    .line 176
    .line 177
    iput v1, v8, Ltf4;->Z:I

    .line 178
    .line 179
    iput-object v7, v8, Ltf4;->a0:Ljava/lang/String;

    .line 180
    .line 181
    iput-boolean v3, v8, Ltf4;->P:Z

    .line 182
    .line 183
    iput-object p0, v8, Ltf4;->U:Lkg4;

    .line 184
    .line 185
    iget-object p3, p0, Lkg4;->w:Lxf4;

    .line 186
    .line 187
    iput-object p3, v8, Ltf4;->V:Lxf4;

    .line 188
    .line 189
    iget-object p4, p3, Lxf4;->O:Landroid/content/Context;

    .line 190
    .line 191
    iput-boolean v3, v8, Ltf4;->f0:Z

    .line 192
    .line 193
    if-nez p3, :cond_8

    .line 194
    .line 195
    move-object p3, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    iget-object p3, p3, Lxf4;->N:Landroid/app/Activity;

    .line 198
    .line 199
    :goto_4
    if-eqz p3, :cond_9

    .line 200
    .line 201
    iput-boolean v3, v8, Ltf4;->f0:Z

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p0, v8}, Lkg4;->a(Ltf4;)Lqg4;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_d

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p4, " has been inflated via the <fragment> tag: id=0x"

    .line 222
    .line 223
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-static {v9, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    iget-boolean p3, v8, Ltf4;->P:Z

    .line 242
    .line 243
    if-nez p3, :cond_e

    .line 244
    .line 245
    iput-boolean v3, v8, Ltf4;->P:Z

    .line 246
    .line 247
    iput-object p0, v8, Ltf4;->U:Lkg4;

    .line 248
    .line 249
    iget-object p3, p0, Lkg4;->w:Lxf4;

    .line 250
    .line 251
    iput-object p3, v8, Ltf4;->V:Lxf4;

    .line 252
    .line 253
    iget-object p4, p3, Lxf4;->O:Landroid/content/Context;

    .line 254
    .line 255
    iput-boolean v3, v8, Ltf4;->f0:Z

    .line 256
    .line 257
    if-nez p3, :cond_b

    .line 258
    .line 259
    move-object p3, v0

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    iget-object p3, p3, Lxf4;->N:Landroid/app/Activity;

    .line 262
    .line 263
    :goto_5
    if-eqz p3, :cond_c

    .line 264
    .line 265
    iput-boolean v3, v8, Ltf4;->f0:Z

    .line 266
    .line 267
    :cond_c
    invoke-virtual {p0, v8}, Lkg4;->g(Ltf4;)Lqg4;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_d

    .line 276
    .line 277
    new-instance p3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string p4, "Retained Fragment "

    .line 280
    .line 281
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p4, " has been re-attached via the <fragment> tag: id=0x"

    .line 288
    .line 289
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-static {v9, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_6
    check-cast p1, Landroid/view/ViewGroup;

    .line 307
    .line 308
    sget-object p3, Ltg4;->a:Lsg4;

    .line 309
    .line 310
    new-instance p3, Lug4;

    .line 311
    .line 312
    invoke-direct {p3, v8, p1, v2}, Lug4;-><init>(Ltf4;Landroid/view/ViewGroup;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {p3}, Ltg4;->b(Lqkc;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Ltg4;->a(Ltf4;)Lsg4;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object p1, v8, Ltf4;->g0:Landroid/view/ViewGroup;

    .line 326
    .line 327
    invoke-virtual {p0}, Lqg4;->j()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lqg4;->i()V

    .line 331
    .line 332
    .line 333
    const-string p0, " did not create a view."

    .line 334
    .line 335
    invoke-static {v4, p2, p0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p1, ": Duplicate id 0x"

    .line 366
    .line 367
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string p1, ", tag "

    .line 374
    .line 375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string p1, ", or parent id 0x"

    .line 382
    .line 383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string p1, " with another fragment for "

    .line 390
    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p0

    .line 405
    :cond_f
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 406
    invoke-virtual {p0, v0, p1, p2, p3}, Lag4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
