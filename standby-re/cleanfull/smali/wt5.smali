.class public final Lwt5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcu5;


# direct methods
.method public synthetic constructor <init>(Lcu5;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lwt5;->a:B

    iput-object p1, p0, Lwt5;->b:Lcu5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcu5;Lyt5;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput-byte p2, p0, Lwt5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lwt5;->b:Lcu5;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwt5;->a:B

    .line 2
    .line 3
    sget-object v1, Lmu5;->a:Lmu5;

    .line 4
    .line 5
    sget-object v2, Lmu5;->b:Lmu5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lwt5;->b:Lcu5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyt5;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyt5;-><init>(Lcu5;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcu5;->y()Lck1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean v1, p0, Lck1;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x24

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0, p0}, Lu9b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0, p0}, Lu9b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v2, p0, p0}, Lu9b;->R0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lck1;->i()Lne7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-object v3

    .line 118
    :pswitch_1
    iget-object v0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lcu5;->y()Lck1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-boolean v0, p0, Lck1;->c:Z

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lof4;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_4
    return-object v3

    .line 143
    :pswitch_2
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lu47;->S()Lzx6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v2}, Lou5;->p(Lzx6;Lmu5;)Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_3
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ld16;->J()Lzx6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0, v2}, Lou5;->p(Lzx6;Lmu5;)Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_4
    sget v0, Lcu5;->d:I

    .line 177
    .line 178
    invoke-virtual {p0}, Lcu5;->y()Lck1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcu5;->b:Ljava/lang/Class;

    .line 183
    .line 184
    iget-object p0, p0, Lcu5;->c:Lt46;

    .line 185
    .line 186
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lyt5;

    .line 191
    .line 192
    iget-object p0, p0, Llu5;->a:Lrj9;

    .line 193
    .line 194
    sget-object v2, Llu5;->b:[Lcw5;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    aget-object v2, v2, v4

    .line 198
    .line 199
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast p0, Ldz9;

    .line 207
    .line 208
    iget-object v2, p0, Ldz9;->a:Lq33;

    .line 209
    .line 210
    iget-object v4, v2, Lq33;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ly47;

    .line 213
    .line 214
    iget-boolean v5, v0, Lck1;->c:Z

    .line 215
    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    const-class v5, Lkotlin/Metadata;

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    iget-object v2, v2, Lq33;->t:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lxj1;

    .line 229
    .line 230
    sget-object v4, Lxj1;->c:Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v2, v0, v3}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    invoke-static {v4, v0}, Lsa5;->E(Ly47;Lck1;)Lu47;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_1
    if-nez v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Class;->isSynthetic()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    invoke-static {v0, p0}, Lcu5;->x(Lck1;Ldz9;)Lvj1;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-static {v1}, Lc87;->i(Ljava/lang/Class;)Loj9;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v2, v2, Loj9;->b:Lt06;

    .line 261
    .line 262
    iget-object v2, v2, Lt06;->a:Ls06;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    move-object v2, v3

    .line 266
    :goto_2
    if-nez v2, :cond_8

    .line 267
    .line 268
    const/4 v4, -0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_8
    sget-object v4, Lzt5;->a:[I

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    aget v4, v4, v5

    .line 277
    .line 278
    :goto_3
    const-string v5, " (kind = "

    .line 279
    .line 280
    packed-switch v4, :pswitch_data_1

    .line 281
    .line 282
    .line 283
    :pswitch_5
    invoke-static {}, Lka5;->a()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_6
    const-string p0, "Unknown class: "

    .line 288
    .line 289
    invoke-static {p0, v1, v5, v2}, Lfw7;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_7
    invoke-static {v0, p0}, Lcu5;->x(Lck1;Ldz9;)Lvj1;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    goto :goto_4

    .line 298
    :pswitch_8
    const-string p0, "Unresolved class: "

    .line 299
    .line 300
    invoke-static {p0, v1, v5, v2}, Lfw7;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move-object v3, v2

    .line 305
    :goto_4
    return-object v3

    .line 306
    :pswitch_9
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lu47;->S()Lzx6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0, v1}, Lou5;->p(Lzx6;Lmu5;)Ljava/util/Collection;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_a
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ld16;->J()Lzx6;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p0, v0, v1}, Lou5;->p(Lzx6;Lmu5;)Ljava/util/Collection;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_b
    invoke-virtual {p0}, Lcu5;->m()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v2, 0xa

    .line 348
    .line 349
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lab2;

    .line 371
    .line 372
    new-instance v3, Lru5;

    .line 373
    .line 374
    invoke-direct {v3, p0, v2}, Lru5;-><init>(Lou5;Lhj4;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_a
    return-object v1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
