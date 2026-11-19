.class public final Lxuh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbzh;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbzh;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxuh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxuh;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lxuh;->b:Lbzh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxuh;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxuh;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v0, v0, Lxuh;->b:Lbzh;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lbzh;->U:Lyqf;

    .line 13
    .line 14
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liih;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_a

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v4, v0, Liih;->e:Lv6h;

    .line 27
    .line 28
    iget-object v9, v0, Liih;->d:Luqd;

    .line 29
    .line 30
    iget-object v10, v0, Liih;->f:Lmyg;

    .line 31
    .line 32
    iget-object v11, v0, Liih;->J:Lu9i;

    .line 33
    .line 34
    invoke-static {v4}, Liih;->i(Lxy;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lv6h;->X:Lx0h;

    .line 38
    .line 39
    invoke-virtual {v4}, Lx0h;->e()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v13, v4

    .line 65
    check-cast v13, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    if-eqz v14, :cond_2

    .line 72
    .line 73
    instance-of v4, v14, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    instance-of v4, v14, Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    instance-of v4, v14, Ljava/lang/Double;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {v11}, Liih;->i(Lxy;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Lu9i;->i1(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0x1b

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v10, Lmyg;->L:Lwwg;

    .line 107
    .line 108
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 109
    .line 110
    invoke-virtual {v4, v13, v14, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v13}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v10, Lmyg;->L:Lwwg;

    .line 124
    .line 125
    const-string v5, "Invalid default event parameter name. Name"

    .line 126
    .line 127
    invoke-virtual {v4, v13, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-nez v14, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-static {v11}, Liih;->i(Lxy;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x1f4

    .line 144
    .line 145
    const-string v5, "param"

    .line 146
    .line 147
    invoke-virtual {v11, v5, v13, v4, v14}, Lu9i;->j1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    invoke-virtual {v11, v1, v13, v14}, Lu9i;->w1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-virtual {v0}, Liih;->s()Lu9i;

    .line 158
    .line 159
    .line 160
    iget-object v2, v9, Lxy;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Liih;

    .line 163
    .line 164
    invoke-virtual {v2}, Liih;->s()Lu9i;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v4, 0xc02a560

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lu9i;->Q1(I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    const/16 v2, 0x64

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const/16 v2, 0x19

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-le v4, v2, :cond_9

    .line 187
    .line 188
    new-instance v4, Ljava/util/TreeSet;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    sget-object v6, Lu9i;->I:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    sub-int/2addr v5, v6

    .line 211
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    if-le v5, v2, :cond_7

    .line 230
    .line 231
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    invoke-static {v11}, Liih;->i(Lxy;)V

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    const/16 v5, 0x1a

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static/range {v3 .. v8}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v10, Lmyg;->L:Lwwg;

    .line 251
    .line 252
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    move-object v2, v1

    .line 258
    :cond_a
    iget-object v1, v0, Liih;->e:Lv6h;

    .line 259
    .line 260
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Lv6h;->X:Lx0h;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lx0h;->n(Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v2}, Lb5i;->i1(Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_0
    const-string v1, "creation_timestamp"

    .line 277
    .line 278
    const-string v3, "app_id"

    .line 279
    .line 280
    invoke-virtual {v0}, Lamf;->c1()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 284
    .line 285
    .line 286
    const-string v4, "name"

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v9}, Lsa5;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v0, Lxy;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Liih;

    .line 298
    .line 299
    invoke-virtual {v4}, Liih;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_b

    .line 304
    .line 305
    iget-object v0, v4, Liih;->f:Lmyg;

    .line 306
    .line 307
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 311
    .line 312
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    new-instance v5, Lh9i;

    .line 319
    .line 320
    const-wide/16 v6, 0x0

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const-string v10, ""

    .line 324
    .line 325
    invoke-direct/range {v5 .. v10}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :try_start_0
    iget-object v6, v4, Liih;->J:Lu9i;

    .line 329
    .line 330
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const-string v8, "expired_event_name"

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const-string v9, "expired_event_params"

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const-string v10, ""

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    invoke-virtual {v0}, Lbzh;->O1()Lnad;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    const-wide/16 v13, 0x0

    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    invoke-virtual/range {v6 .. v16}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    iget-object v6, v4, Liih;->d:Luqd;

    .line 367
    .line 368
    sget-object v7, Lhmg;->S0:Lplg;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-virtual {v6, v8, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_c

    .line 376
    .line 377
    invoke-virtual {v0}, Lbzh;->O1()Lnad;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lnad;->g()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    :cond_c
    move-object v8, v5

    .line 385
    new-instance v5, Lojd;

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    const-string v0, "active"

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    const-string v0, "trigger_event_name"

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    const-string v0, "trigger_timeout"

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    const-string v0, "time_to_live"

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v17

    .line 419
    const/4 v13, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const-string v7, ""

    .line 423
    .line 424
    invoke-direct/range {v5 .. v19}, Lojd;-><init>(Ljava/lang/String;Ljava/lang/String;Lh9i;JZLjava/lang/String;Ln6e;JLn6e;JLn6e;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Liih;->x()Lb5i;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v5}, Lb5i;->G1(Lojd;)V

    .line 432
    .line 433
    .line 434
    :catch_0
    :goto_3
    return-void

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
