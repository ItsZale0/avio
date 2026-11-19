.class public final La43;
.super Lv;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpv2;


# instance fields
.field public final H:Luya;

.field public final I:Lck1;

.field public final J:Lz37;

.field public final K:Lh03;

.field public final L:Lfk1;

.field public final M:Lon0;

.field public final N:Lay6;

.field public final O:Ly33;

.field public final P:Lp5a;

.field public final Q:Lti6;

.field public final R:Lpv2;

.field public final S:Ldk6;

.field public final T:Lek6;

.field public final U:Lek6;

.field public final V:Ldk6;

.field public final W:Lk29;

.field public final X:La00;

.field public final e:Lm09;

.field public final f:Lgw0;


# direct methods
.method public constructor <init>(Lon0;Lm09;Lre7;Lgw0;Luya;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lon0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lq33;

    .line 16
    .line 17
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhk6;

    .line 20
    .line 21
    iget v1, p2, Lm09;->e:I

    .line 22
    .line 23
    invoke-static {p3, v1}, Lx5e;->v(Lre7;I)Lck1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lck1;->i()Lne7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v0, v1}, Lv;-><init>(Lhk6;Lne7;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, La43;->e:Lm09;

    .line 35
    .line 36
    iput-object p4, p0, La43;->f:Lgw0;

    .line 37
    .line 38
    iput-object p5, p0, La43;->H:Luya;

    .line 39
    .line 40
    iget v1, p2, Lm09;->e:I

    .line 41
    .line 42
    invoke-static {p3, v1}, Lx5e;->v(Lre7;I)Lck1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, La43;->I:Lck1;

    .line 47
    .line 48
    sget-object v1, Lm44;->e:Lk44;

    .line 49
    .line 50
    iget v2, p2, Lm09;->d:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lk44;->c(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Le19;

    .line 57
    .line 58
    invoke-static {v1}, Ld87;->n(Le19;)Lz37;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, La43;->J:Lz37;

    .line 63
    .line 64
    sget-object v1, Lm44;->d:Lk44;

    .line 65
    .line 66
    iget v2, p2, Lm09;->d:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lk44;->c(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lj29;

    .line 73
    .line 74
    invoke-static {v1}, Lt21;->q(Lj29;)Lh03;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, La43;->K:Lh03;

    .line 79
    .line 80
    sget-object v1, Lm44;->f:Lk44;

    .line 81
    .line 82
    iget v2, p2, Lm09;->d:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lk44;->c(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ll09;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v2, Lq29;->b:[I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aget v1, v2, v1

    .line 101
    .line 102
    :goto_0
    sget-object v9, Lfk1;->c:Lfk1;

    .line 103
    .line 104
    sget-object v2, Lfk1;->a:Lfk1;

    .line 105
    .line 106
    packed-switch v1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    sget-object v2, Lfk1;->f:Lfk1;

    .line 111
    .line 112
    :goto_1
    :pswitch_1
    move-object v1, v2

    .line 113
    goto :goto_2

    .line 114
    :pswitch_2
    sget-object v2, Lfk1;->e:Lfk1;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    sget-object v2, Lfk1;->d:Lfk1;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    move-object v1, v9

    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    sget-object v2, Lfk1;->b:Lfk1;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    iput-object v1, p0, La43;->L:Lfk1;

    .line 126
    .line 127
    iget-object v4, p2, Lm09;->H:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v6, Lx47;

    .line 133
    .line 134
    iget-object v2, p2, Lm09;->f0:Lb29;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v2}, Lx47;-><init>(Lb29;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lqgc;->b:Lqgc;

    .line 143
    .line 144
    iget-object v2, p2, Lm09;->h0:Li29;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcdc;->R(Li29;)Lqgc;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object v3, p0

    .line 154
    move-object v2, p1

    .line 155
    move-object v5, p3

    .line 156
    move-object v8, p4

    .line 157
    invoke-virtual/range {v2 .. v8}, Lon0;->a(Lpv2;Ljava/util/List;Lre7;Lx47;Lqgc;Lgw0;)Lon0;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iget-object v3, p3, Lon0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lq33;

    .line 164
    .line 165
    iget-object v4, v3, Lq33;->a:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    check-cast v7, Lhk6;

    .line 169
    .line 170
    iput-object p3, p0, La43;->M:Lon0;

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    if-ne v1, v9, :cond_2

    .line 174
    .line 175
    sget-object v4, Lm44;->m:Lj44;

    .line 176
    .line 177
    iget v5, p2, Lm09;->d:I

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_1

    .line 188
    .line 189
    iget-object v4, v3, Lq33;->s:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lar3;

    .line 192
    .line 193
    invoke-interface {v4}, Lar3;->m()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_1

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    goto :goto_3

    .line 207
    :cond_1
    move v4, v8

    .line 208
    :goto_3
    new-instance v5, Lm7b;

    .line 209
    .line 210
    invoke-direct {v5, v7, p0, v4}, Lm7b;-><init>(Lhk6;La43;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_2
    sget-object v5, Lyx6;->b:Lyx6;

    .line 215
    .line 216
    :goto_4
    iput-object v5, p0, La43;->N:Lay6;

    .line 217
    .line 218
    new-instance v4, Ly33;

    .line 219
    .line 220
    invoke-direct {v4, p0}, Ly33;-><init>(La43;)V

    .line 221
    .line 222
    .line 223
    iput-object v4, p0, La43;->O:Ly33;

    .line 224
    .line 225
    sget-object v4, Lp5a;->d:Lbo4;

    .line 226
    .line 227
    iget-object v3, v3, Lq33;->q:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lzi7;

    .line 230
    .line 231
    check-cast v3, Laj7;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v3, Lz33;

    .line 237
    .line 238
    invoke-direct {v3, v8, p0}, Lnj4;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v4, Lp5a;

    .line 248
    .line 249
    invoke-direct {v4, p0, v7, v3}, Lp5a;-><init>(Lv;Lhk6;Lzh4;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, p0, La43;->P:Lp5a;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    if-ne v1, v9, :cond_3

    .line 256
    .line 257
    new-instance v1, Lti6;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Lti6;-><init>(La43;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_3
    move-object v1, v3

    .line 264
    :goto_5
    iput-object v1, p0, La43;->Q:Lti6;

    .line 265
    .line 266
    iget-object p1, p1, Lon0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lpv2;

    .line 269
    .line 270
    iput-object p1, p0, La43;->R:Lpv2;

    .line 271
    .line 272
    new-instance v1, Lx33;

    .line 273
    .line 274
    const/4 v2, 0x4

    .line 275
    invoke-direct {v1, p0, v2}, Lx33;-><init>(La43;B)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ldk6;

    .line 279
    .line 280
    invoke-direct {v2, v7, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, La43;->S:Ldk6;

    .line 284
    .line 285
    new-instance v1, Lx33;

    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    invoke-direct {v1, p0, v2}, Lx33;-><init>(La43;B)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lek6;

    .line 292
    .line 293
    invoke-direct {v2, v7, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, p0, La43;->T:Lek6;

    .line 297
    .line 298
    new-instance v1, Lx33;

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    invoke-direct {v1, p0, v2}, Lx33;-><init>(La43;B)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Ldk6;

    .line 305
    .line 306
    invoke-direct {v2, v7, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lx33;

    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    invoke-direct {v1, p0, v2}, Lx33;-><init>(La43;B)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lek6;

    .line 316
    .line 317
    invoke-direct {v2, v7, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, p0, La43;->U:Lek6;

    .line 321
    .line 322
    new-instance v1, Lx33;

    .line 323
    .line 324
    const/4 v2, 0x6

    .line 325
    invoke-direct {v1, p0, v2}, Lx33;-><init>(La43;B)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Ldk6;

    .line 329
    .line 330
    invoke-direct {v2, v7, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 331
    .line 332
    .line 333
    iput-object v2, p0, La43;->V:Ldk6;

    .line 334
    .line 335
    new-instance v0, Lk29;

    .line 336
    .line 337
    iget-object v1, p3, Lon0;->b:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v2, v1

    .line 340
    check-cast v2, Lre7;

    .line 341
    .line 342
    iget-object p3, p3, Lon0;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p3, Lx47;

    .line 345
    .line 346
    instance-of v1, p1, La43;

    .line 347
    .line 348
    if-eqz v1, :cond_4

    .line 349
    .line 350
    check-cast p1, La43;

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_4
    move-object p1, v3

    .line 354
    :goto_6
    if-eqz p1, :cond_5

    .line 355
    .line 356
    iget-object v3, p1, La43;->W:Lk29;

    .line 357
    .line 358
    :cond_5
    move-object v1, p2

    .line 359
    move-object v4, p5

    .line 360
    move-object v5, v3

    .line 361
    move-object v3, p3

    .line 362
    invoke-direct/range {v0 .. v5}, Lk29;-><init>(Lm09;Lre7;Lx47;Luya;Lk29;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, La43;->W:Lk29;

    .line 366
    .line 367
    sget-object p1, Lm44;->c:Lj44;

    .line 368
    .line 369
    iget p2, p2, Lm09;->d:I

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-nez p1, :cond_6

    .line 380
    .line 381
    sget-object p1, Lbo4;->b:Lzz;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_6
    new-instance p1, Ldn7;

    .line 385
    .line 386
    new-instance p2, Lx33;

    .line 387
    .line 388
    invoke-direct {p2, p0, v8}, Lx33;-><init>(La43;B)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p1, v7, p2}, Ldn7;-><init>(Lhk6;Lxh4;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    iput-object p1, p0, La43;->X:La00;

    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->j:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->g:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final O()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->U:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->N:Lay6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Luya;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->H:Luya;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->X:La00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lh03;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->K:Lh03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->R:Lpv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->i:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final isInline()Z
    .locals 3

    .line 1
    sget-object v0, Lm44;->k:Lj44;

    .line 2
    .line 3
    iget-object v1, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget v1, v1, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, La43;->f:Lgw0;

    .line 18
    .line 19
    iget v0, p0, Lgw0;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lgw0;->c:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-lt v0, v2, :cond_0

    .line 30
    .line 31
    if-gt v0, v2, :cond_1

    .line 32
    .line 33
    iget p0, p0, Lgw0;->d:I

    .line 34
    .line 35
    if-gt p0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->T:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, La43;->M:Lon0;

    .line 2
    .line 3
    iget-object v1, v0, Lon0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx47;

    .line 6
    .line 7
    iget-object v2, p0, La43;->e:Lm09;

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljsh;->d(Lm09;Lx47;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lv19;

    .line 41
    .line 42
    iget-object v4, v0, Lon0;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ly4c;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ly4c;->g(Lv19;)Ld16;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lv46;

    .line 51
    .line 52
    invoke-virtual {p0}, Lv;->e0()Lv46;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lkc2;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v6, p0, v3, v7}, Lkc2;-><init>(Lu47;Ld16;Lne7;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lbo4;->b:Lzz;

    .line 63
    .line 64
    invoke-direct {v4, v5, v6, v3}, Lv46;-><init>(Lpv2;Ldhh;La00;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v2
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->M:Lon0;

    .line 2
    .line 3
    iget-object p0, p0, Lon0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly4c;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly4c;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n0()Lzx6;
    .locals 2

    .line 1
    iget-object p0, p0, La43;->P:Lp5a;

    .line 2
    .line 3
    iget-object v0, p0, Lp5a;->a:Lv;

    .line 4
    .line 5
    sget v1, Ln33;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ll33;->d(Lpv2;)Ly47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp5a;->c:Lek6;

    .line 15
    .line 16
    sget-object v0, Lp5a;->e:[Lcw5;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzx6;

    .line 26
    .line 27
    return-object p0
.end method

.method public final p()Lfk1;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->L:Lfk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Lpj1;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->S:Ldk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpj1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->O:Ly33;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()Lqec;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->V:Ldk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqec;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lz37;
    .locals 0

    .line 1
    iget-object p0, p0, La43;->J:Lz37;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->f:Lk44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lk44;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ll09;->f:Ll09;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->h:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->l:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget p0, p0, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La43;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final u0()Z
    .locals 3

    .line 1
    sget-object v0, Lm44;->k:Lj44;

    .line 2
    .line 3
    iget-object v1, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget v1, v1, Lm09;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object p0, p0, La43;->f:Lgw0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lgw0;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final x0()Lw33;
    .locals 2

    .line 1
    iget-object v0, p0, La43;->M:Lon0;

    .line 2
    .line 3
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq33;

    .line 6
    .line 7
    iget-object v0, v0, Lq33;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzi7;

    .line 10
    .line 11
    check-cast v0, Laj7;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, La43;->P:Lp5a;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp5a;->a:Lv;

    .line 22
    .line 23
    sget v1, Ln33;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Ll33;->d(Lpv2;)Ly47;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp5a;->c:Lek6;

    .line 33
    .line 34
    sget-object v0, Lp5a;->e:[Lcw5;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lzx6;

    .line 44
    .line 45
    check-cast p0, Lw33;

    .line 46
    .line 47
    return-object p0
.end method

.method public final y0(Lne7;)Ljqa;
    .locals 4

    .line 1
    invoke-virtual {p0}, La43;->x0()Lw33;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldm7;->H:Ldm7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lw33;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lqz8;

    .line 32
    .line 33
    invoke-interface {v3}, Lja1;->V()Lv46;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p1

    .line 47
    :cond_3
    check-cast v1, Lqz8;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Lrec;->getType()Ld16;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_4
    check-cast p1, Ljqa;

    .line 56
    .line 57
    return-object p1
.end method
