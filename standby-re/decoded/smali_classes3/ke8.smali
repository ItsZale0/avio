.class public final synthetic Lke8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfi6;


# instance fields
.field public final synthetic a:Lse8;

.field public final synthetic b:Lqe8;


# direct methods
.method public synthetic constructor <init>(Lse8;Lqe8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke8;->a:Lse8;

    .line 5
    .line 6
    iput-object p2, p0, Lke8;->b:Lqe8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu82;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lke8;->a:Lse8;

    .line 2
    .line 3
    iget-object v1, v0, Lse8;->r:Lwl7;

    .line 4
    .line 5
    iget-object v2, v0, Lse8;->t:Lyqd;

    .line 6
    .line 7
    iget-object v3, p1, Lu82;->a:Lt82;

    .line 8
    .line 9
    iget-object v4, v0, Lse8;->s:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Lke8;->b:Lqe8;

    .line 12
    .line 13
    iget-object v5, p0, Lqe8;->a:Ll5c;

    .line 14
    .line 15
    invoke-virtual {v5}, Ll5c;->u()Ljr3;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v6, v6, Ljr3;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/net/SocketAddress;

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-ne p0, v6, :cond_b

    .line 33
    .line 34
    sget-object v6, Lt82;->e:Lt82;

    .line 35
    .line 36
    if-eq v3, v6, :cond_b

    .line 37
    .line 38
    sget-object v6, Lt82;->b:Lt82;

    .line 39
    .line 40
    sget-object v8, Lt82;->d:Lt82;

    .line 41
    .line 42
    if-ne v3, v8, :cond_0

    .line 43
    .line 44
    iget-object v9, p0, Lqe8;->b:Lt82;

    .line 45
    .line 46
    if-ne v9, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lwl7;->L()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v3}, Lqe8;->a(Lt82;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, Lse8;->x:Lt82;

    .line 55
    .line 56
    sget-object v10, Lt82;->a:Lt82;

    .line 57
    .line 58
    sget-object v11, Lt82;->c:Lt82;

    .line 59
    .line 60
    if-eq v9, v11, :cond_1

    .line 61
    .line 62
    iget-object v9, v0, Lse8;->y:Lt82;

    .line 63
    .line 64
    if-ne v9, v11, :cond_2

    .line 65
    .line 66
    :cond_1
    if-eq v3, v10, :cond_b

    .line 67
    .line 68
    if-ne v3, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lse8;->R()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_12

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    if-eq v9, v12, :cond_d

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-eq v9, v5, :cond_4

    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    if-ne v9, p0, :cond_3

    .line 89
    .line 90
    iput v7, v2, Lyqd;->b:I

    .line 91
    .line 92
    iput-object v8, v0, Lse8;->x:Lt82;

    .line 93
    .line 94
    new-instance p0, Lpe8;

    .line 95
    .line 96
    invoke-direct {p0, v0, v0}, Lpe8;-><init>(Lse8;Lse8;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8, p0}, Lse8;->g0(Lt82;Lei6;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string p0, "Unsupported state:"

    .line 104
    .line 105
    invoke-static {v3, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {v2}, Lyqd;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Lyqd;->b()Ljava/net/SocketAddress;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, Lyqd;->f()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    iget-object p0, v0, Lse8;->w:Lmfa;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lmfa;->cancel()V

    .line 136
    .line 137
    .line 138
    iput-object v10, v0, Lse8;->w:Lmfa;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v0}, Lse8;->R()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    iget-object v3, v2, Lyqd;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lt p0, v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lse8;->c0()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    iput v7, v2, Lyqd;->b:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lse8;->R()V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_0
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iget-object v3, v2, Lyqd;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lt p0, v3, :cond_b

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lqe8;

    .line 200
    .line 201
    iget-boolean v3, v3, Lqe8;->c:Z

    .line 202
    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    iput-object v11, v0, Lse8;->x:Lt82;

    .line 207
    .line 208
    new-instance p0, Lai6;

    .line 209
    .line 210
    iget-object p1, p1, Lu82;->b:Lq7b;

    .line 211
    .line 212
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Lai6;-><init>(Lci6;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11, p0}, Lse8;->g0(Lt82;Lei6;)V

    .line 220
    .line 221
    .line 222
    iget p0, v0, Lse8;->u:I

    .line 223
    .line 224
    add-int/2addr p0, v12

    .line 225
    iput p0, v0, Lse8;->u:I

    .line 226
    .line 227
    iget-object p1, v2, Lyqd;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-ge p0, p1, :cond_c

    .line 236
    .line 237
    iget-boolean p0, v0, Lse8;->v:Z

    .line 238
    .line 239
    if-nez p0, :cond_c

    .line 240
    .line 241
    :cond_b
    :goto_1
    return-void

    .line 242
    :cond_c
    iput-boolean v7, v0, Lse8;->v:Z

    .line 243
    .line 244
    iput v7, v0, Lse8;->u:I

    .line 245
    .line 246
    invoke-virtual {v1}, Lwl7;->L()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_d
    iget-object p1, v0, Lse8;->B:Lmfa;

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    invoke-virtual {p1}, Lmfa;->cancel()V

    .line 255
    .line 256
    .line 257
    iput-object v10, v0, Lse8;->B:Lmfa;

    .line 258
    .line 259
    :cond_e
    iput-object v10, v0, Lse8;->A:Ly3;

    .line 260
    .line 261
    iget-object p1, v0, Lse8;->w:Lmfa;

    .line 262
    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    invoke-virtual {p1}, Lmfa;->cancel()V

    .line 266
    .line 267
    .line 268
    iput-object v10, v0, Lse8;->w:Lmfa;

    .line 269
    .line 270
    :cond_f
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :cond_10
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lqe8;

    .line 289
    .line 290
    iget-object v3, v1, Lqe8;->a:Ll5c;

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_10

    .line 297
    .line 298
    iget-object v1, v1, Lqe8;->a:Ll5c;

    .line 299
    .line 300
    invoke-virtual {v1}, Ll5c;->S()V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v6}, Lqe8;->a(Lt82;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ll5c;->u()Ljr3;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Ljr3;->a:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ljava/net/SocketAddress;

    .line 321
    .line 322
    invoke-virtual {v4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ll5c;->u()Ljr3;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p1, p1, Ljr3;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/net/SocketAddress;

    .line 336
    .line 337
    invoke-virtual {v2, p1}, Lyqd;->i(Ljava/net/SocketAddress;)Z

    .line 338
    .line 339
    .line 340
    iput-object v6, v0, Lse8;->x:Lt82;

    .line 341
    .line 342
    invoke-virtual {v0, p0}, Lse8;->h0(Lqe8;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_12
    iput-object v10, v0, Lse8;->x:Lt82;

    .line 347
    .line 348
    iget-boolean p0, v0, Lse8;->q:Z

    .line 349
    .line 350
    if-nez p0, :cond_13

    .line 351
    .line 352
    invoke-virtual {v2}, Lyqd;->h()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_14

    .line 357
    .line 358
    :cond_13
    invoke-virtual {v2}, Lyqd;->h()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_15

    .line 363
    .line 364
    invoke-virtual {v2}, Lyqd;->b()Ljava/net/SocketAddress;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-nez p0, :cond_15

    .line 373
    .line 374
    :cond_14
    invoke-virtual {v5}, Ll5c;->u()Ljr3;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget-object p0, p0, Ljr3;->a:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Ljava/net/SocketAddress;

    .line 385
    .line 386
    invoke-virtual {v2, p0}, Lyqd;->i(Ljava/net/SocketAddress;)Z

    .line 387
    .line 388
    .line 389
    :cond_15
    new-instance p0, Lai6;

    .line 390
    .line 391
    const-string p1, "pick_first: attempting to connect"

    .line 392
    .line 393
    invoke-static {p1}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {p0, p1}, Lai6;-><init>(Lci6;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v10, p0}, Lse8;->g0(Lt82;Lei6;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
