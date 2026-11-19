.class public final Lup;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx01;
.implements Lmca;
.implements Llx5;
.implements Lp36;
.implements Le3c;


# instance fields
.field public final P:Lsp;

.field public final synthetic Q:Lbq;


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lup;->Q:Lbq;

    .line 2
    .line 3
    invoke-direct {p0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsp;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lup;->P:Lsp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lna4;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget v2, Lzw5;->O:I

    .line 8
    .line 9
    invoke-static {}, Ldqh;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lzw5;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lga4;->a(I)Lga4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Ldqh;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lga4;->a(I)Lga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Ldqh;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Liqh;->g(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v4

    .line 63
    :goto_0
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Ldqh;->f()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_4
    invoke-static {}, Ldqh;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_5
    invoke-static {}, Ldqh;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-static {}, Ldqh;->n()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    invoke-static {}, Ldqh;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    invoke-static {}, Ldqh;->m()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    invoke-static {}, Ldqh;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    invoke-static {}, Ldqh;->h()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    invoke-static {}, Ldqh;->l()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    invoke-static {}, Ldqh;->b()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    invoke-static {}, Ldqh;->i()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static {v0, v1, v6, v7}, Lzw5;->a(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/16 v0, 0x8

    .line 196
    .line 197
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    const/4 v0, 0x7

    .line 203
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_8
    const/4 v0, 0x6

    .line 209
    invoke-static {v0}, Lga4;->a(I)Lga4;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-static {v3}, Lga4;->a(I)Lga4;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_1
    const/4 v1, 0x0

    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    invoke-static {p1}, Liqh;->e(Landroid/view/KeyEvent;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2, v5}, Lhqh;->d(II)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_11

    .line 230
    .line 231
    iget-object p0, p0, Lup;->Q:Lbq;

    .line 232
    .line 233
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lwa4;

    .line 238
    .line 239
    invoke-virtual {v2}, Lwa4;->f()Lpb4;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    iget-boolean v2, v2, Lpb4;->P:Z

    .line 246
    .line 247
    if-ne v2, v4, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0}, Lga4;->d()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p0, v2}, Lbq;->v(I)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    invoke-virtual {p0}, Lbq;->getPlayNavigationSoundEffect$ui()Lni4;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-lez p1, :cond_a

    .line 268
    .line 269
    move v1, v4

    .line 270
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p0, v0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return v4

    .line 278
    :cond_b
    invoke-virtual {p0}, Lbq;->getEmbeddedViewFocusRect()Lvg9;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v0}, Lga4;->d()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    new-instance v8, Ll0;

    .line 291
    .line 292
    invoke-direct {v8, v0, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    check-cast v6, Lwa4;

    .line 296
    .line 297
    invoke-virtual {v6, v7, v2, v8}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_10

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    invoke-virtual {p0}, Lbq;->getPlayNavigationSoundEffect$ui()Lni4;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-lez p1, :cond_c

    .line 318
    .line 319
    move v1, v4

    .line 320
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p0, v0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return v4

    .line 328
    :cond_d
    invoke-virtual {v0}, Lga4;->d()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-static {p1}, Lrgi;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Lga4;->d()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1}, Lna4;->c(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    :cond_e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v2, Landroid/view/ViewGroup;

    .line 364
    .line 365
    invoke-virtual {p0}, Lbq;->getView()Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {p1, v2, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_11

    .line 380
    .line 381
    :cond_f
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {v0}, Lga4;->d()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    check-cast p0, Lwa4;

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Lwa4;->h(I)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    return p0

    .line 396
    :cond_10
    return v4

    .line 397
    :cond_11
    return v1
.end method

.method public final M0(Lwca;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Ltm7;Ls5;Lyc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Ltm7;->W(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Ls5;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvg9;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lvg9;->j(J)Lvg9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lgwh;->A(Lvg9;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    iget-object p0, p0, Lup;->Q:Lbq;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lfg8;->a:I

    .line 6
    .line 7
    iget v2, p2, Lfg8;->b:I

    .line 8
    .line 9
    new-instance v5, Ltp;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p2, p3}, Ltp;-><init>(Lfg8;B)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Llo3;->a:Llo3;

    .line 16
    .line 17
    iget-object v4, p0, Lup;->P:Lsp;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lkw6;->z0(IILjava/util/Map;Lzh4;Lzh4;)Ljw6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
