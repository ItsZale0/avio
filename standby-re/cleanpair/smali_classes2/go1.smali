.class public final synthetic Lgo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgo1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lgo1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lit9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lit9;->f(Z)V

    .line 21
    .line 22
    .line 23
    return-object v7

    .line 24
    :pswitch_0
    check-cast p1, Lie;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lie;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_2
    check-cast p1, Lze2;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_3
    check-cast p1, Lex;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v6, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lbc2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    check-cast p1, Leg8;

    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_5
    check-cast p1, Lm98;

    .line 69
    .line 70
    sget-object p0, Lc25;->a:Ljl3;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lnkc;

    .line 80
    .line 81
    iget-object p0, p0, Lnkc;->a:Landroid/view/View;

    .line 82
    .line 83
    :goto_0
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const p1, 0x7f0a01c4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {p0}, Lig2;->w(Landroid/view/View;)Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    instance-of p1, p0, Landroid/view/View;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    check-cast p0, Landroid/view/View;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object p0, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    return-object v6

    .line 110
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_7
    check-cast p1, Lxhc;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_8
    check-cast p1, Ltqb;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :pswitch_9
    check-cast p1, Lwpa;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :pswitch_a
    check-cast p1, Lbc9;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return-object v7

    .line 140
    :pswitch_b
    check-cast p1, Lbc9;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    :pswitch_c
    check-cast p1, Lbc9;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_d
    check-cast p1, Lbc9;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :pswitch_e
    check-cast p1, Lbc9;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    :pswitch_f
    check-cast p1, Lwca;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v5}, Luca;->j(Lwca;I)V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :pswitch_10
    check-cast p1, Lhka;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :pswitch_11
    check-cast p1, Lze5;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :pswitch_12
    check-cast p1, Lze5;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :pswitch_13
    check-cast p1, Lex;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/16 p0, 0x190

    .line 197
    .line 198
    invoke-static {p0, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static {p1, v4, v1, v2, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p0, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {p1, v7}, Lsq3;->a(Lsq3;)Lsq3;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7, v4, v1, v2, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {p0, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v1, p0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v0, Lbc2;

    .line 240
    .line 241
    invoke-direct {v0, p1, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_14
    check-cast p1, Lhx1;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    return-object v7

    .line 251
    :pswitch_15
    check-cast p1, Lhx1;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    return-object v7

    .line 257
    :pswitch_16
    check-cast p1, Ljava/util/Date;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lqq;->a0(Ljava/util/Date;)Ljava/util/Date;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance v0, Ljava/util/Date;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lqq;->a0(Ljava/util/Date;)Ljava/util/Date;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_3

    .line 280
    .line 281
    const-string p0, ""

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_3
    invoke-static {p1}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :goto_2
    return-object p0

    .line 289
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    return-object v7

    .line 295
    :pswitch_18
    check-cast p1, Lev1;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    return-object v7

    .line 301
    :pswitch_19
    check-cast p1, Lty;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance p0, Lwta;

    .line 307
    .line 308
    iget v0, p1, Lty;->a:F

    .line 309
    .line 310
    iget v1, p1, Lty;->b:F

    .line 311
    .line 312
    iget v2, p1, Lty;->c:F

    .line 313
    .line 314
    iget p1, p1, Lty;->d:F

    .line 315
    .line 316
    invoke-direct {p0, v0, v1, v2, p1}, Lwta;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_1a
    check-cast p1, Lwta;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance p0, Lty;

    .line 326
    .line 327
    iget v0, p1, Lwta;->a:F

    .line 328
    .line 329
    iget v1, p1, Lwta;->b:F

    .line 330
    .line 331
    iget v2, p1, Lwta;->c:F

    .line 332
    .line 333
    iget p1, p1, Lwta;->d:F

    .line 334
    .line 335
    invoke-direct {p0, v0, v1, v2, p1}, Lty;-><init>(FFFF)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_1b
    check-cast p1, Lex;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const/high16 p1, 0x3f000000    # 0.5f

    .line 349
    .line 350
    const/high16 v0, 0x43c80000    # 400.0f

    .line 351
    .line 352
    const/4 v3, 0x4

    .line 353
    invoke-static {p1, v0, v6, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v5, p1, v1, v2, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {p0, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v6, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {p1, v0, v6, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0, p1, v1, v2, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v4, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance v0, Lbc2;

    .line 382
    .line 383
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_1c
    check-cast p1, Lex;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const/16 p0, 0xdc

    .line 393
    .line 394
    invoke-static {p0, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p0, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    const/16 p1, 0xa0

    .line 403
    .line 404
    invoke-static {p1, v5, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v0, Lbc2;

    .line 413
    .line 414
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
