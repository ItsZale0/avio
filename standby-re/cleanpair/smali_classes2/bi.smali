.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lbi;->a:B

    iput-object p3, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbi;->e:Ljava/lang/Object;

    iput p2, p0, Lbi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lbi;->a:B

    iput-object p3, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbi;->d:Ljava/lang/Object;

    iput p2, p0, Lbi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILi86;Lgz1;I)V
    .locals 0

    .line 21
    const/16 p5, 0x13

    iput-byte p5, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->c:Ljava/lang/Object;

    iput p2, p0, Lbi;->b:I

    iput-object p3, p0, Lbi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;ILzh4;Lys2;I)V
    .locals 0

    .line 19
    const/16 p5, 0x9

    iput-byte p5, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->e:Ljava/lang/Object;

    iput p2, p0, Lbi;->b:I

    iput-object p3, p0, Lbi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Ljl3;Lgz1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->d:Ljava/lang/Object;

    iput p4, p0, Lbi;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lu76;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/16 p5, 0x12

    .line 2
    .line 3
    iput-byte p5, p0, Lbi;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lbi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lbi;->b:I

    .line 13
    .line 14
    iput-object p4, p0, Lbi;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbi;->a:B

    .line 2
    .line 3
    iget v1, p0, Lbi;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lbi;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lzf8;

    .line 18
    .line 19
    check-cast v4, Lk47;

    .line 20
    .line 21
    check-cast v3, Lzh4;

    .line 22
    .line 23
    check-cast p1, Lq12;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    invoke-static {v1}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v5, v4, v3, p1, p0}, Le6h;->f(Lzf8;Lk47;Lzh4;Lq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    check-cast v5, Llu0;

    .line 40
    .line 41
    check-cast v3, Lly7;

    .line 42
    .line 43
    check-cast v4, Lk47;

    .line 44
    .line 45
    check-cast p1, Lq12;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/2addr v1, v2

    .line 53
    invoke-static {v1}, Llv2;->p0(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v5, v3, v4, p1, p0}, Llce;->b(Llu0;Lly7;Lk47;Lq12;I)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    check-cast v5, Llu0;

    .line 62
    .line 63
    check-cast v4, Lk47;

    .line 64
    .line 65
    check-cast v3, Ljy7;

    .line 66
    .line 67
    check-cast p1, Lq12;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    invoke-static {v1}, Llv2;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v5, v4, v3, p1, p0}, Llce;->a(Llu0;Lk47;Ljy7;Lq12;I)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    check-cast v5, Lky7;

    .line 84
    .line 85
    check-cast v4, Lk47;

    .line 86
    .line 87
    check-cast v3, Lzh4;

    .line 88
    .line 89
    check-cast p1, Lq12;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    invoke-static {v1}, Llv2;->p0(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {v5, v4, v3, p1, p0}, Lsbe;->b(Lky7;Lk47;Lzh4;Lq12;I)V

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_3
    check-cast v5, Lo97;

    .line 106
    .line 107
    check-cast v4, Lk47;

    .line 108
    .line 109
    check-cast v3, Lzh4;

    .line 110
    .line 111
    check-cast p1, Lq12;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/2addr v1, v2

    .line 119
    invoke-static {v1}, Llv2;->p0(I)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {v5, v4, v3, p1, p0}, Lp5i;->b(Lo97;Lk47;Lzh4;Lq12;I)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_4
    check-cast v5, Lm57;

    .line 128
    .line 129
    check-cast v3, Lzh4;

    .line 130
    .line 131
    check-cast v4, Lk47;

    .line 132
    .line 133
    check-cast p1, Lq12;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    or-int/2addr v1, v2

    .line 141
    invoke-static {v1}, Llv2;->p0(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {v5, v3, v4, p1, p0}, Ly3i;->b(Lm57;Lzh4;Lk47;Lq12;I)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_5
    check-cast v5, Lqu6;

    .line 150
    .line 151
    check-cast v4, Lk47;

    .line 152
    .line 153
    check-cast v3, Lzh4;

    .line 154
    .line 155
    check-cast p1, Lq12;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    or-int/2addr v1, v2

    .line 163
    invoke-static {v1}, Llv2;->p0(I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {v5, v4, v3, p1, p0}, Ld0i;->c(Lqu6;Lk47;Lzh4;Lq12;I)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :pswitch_6
    check-cast v5, Ltd6;

    .line 172
    .line 173
    check-cast v4, Lhe6;

    .line 174
    .line 175
    check-cast v3, Lzh4;

    .line 176
    .line 177
    check-cast p1, Lq12;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    or-int/2addr v1, v2

    .line 185
    invoke-static {v1}, Llv2;->p0(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {v5, v4, v3, p1, p0}, Lve1;->k(Ltd6;Lhe6;Lzh4;Lq12;I)V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :pswitch_7
    check-cast v4, Ltd6;

    .line 194
    .line 195
    check-cast v3, Lzh4;

    .line 196
    .line 197
    check-cast p1, Lq12;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    or-int/2addr v1, v2

    .line 205
    invoke-static {v1}, Llv2;->p0(I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {v5, v4, v3, p1, p0}, Lve1;->i(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 210
    .line 211
    .line 212
    return-object v6

    .line 213
    :pswitch_8
    check-cast v5, Lq96;

    .line 214
    .line 215
    check-cast v4, Lgz1;

    .line 216
    .line 217
    check-cast p1, Lq12;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    or-int/2addr v1, v2

    .line 225
    invoke-static {v1}, Llv2;->p0(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {v5, v3, v4, p1, p0}, Lq96;->b(Ljava/lang/Object;Lgz1;Lq12;I)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :pswitch_9
    move-object v9, v3

    .line 234
    check-cast v9, Li86;

    .line 235
    .line 236
    move-object v10, v4

    .line 237
    check-cast v10, Lgz1;

    .line 238
    .line 239
    move-object v11, p1

    .line 240
    check-cast v11, Lq12;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/16 p1, 0xc01

    .line 248
    .line 249
    invoke-static {p1}, Llv2;->p0(I)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    iget-object v7, p0, Lbi;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iget v8, p0, Lbi;->b:I

    .line 256
    .line 257
    invoke-static/range {v7 .. v12}, Lnuh;->b(Ljava/lang/Object;ILi86;Lgz1;Lq12;I)V

    .line 258
    .line 259
    .line 260
    return-object v6

    .line 261
    :pswitch_a
    move-object v0, v5

    .line 262
    check-cast v0, Lu76;

    .line 263
    .line 264
    move-object v4, p1

    .line 265
    check-cast v4, Lq12;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Llv2;->p0(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iget-object v1, p0, Lbi;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iget v2, p0, Lbi;->b:I

    .line 279
    .line 280
    iget-object v3, p0, Lbi;->e:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static/range {v0 .. v5}, Lfuh;->a(Lu76;Ljava/lang/Object;ILjava/lang/Object;Lq12;I)V

    .line 283
    .line 284
    .line 285
    return-object v6

    .line 286
    :pswitch_b
    check-cast v5, Lnc9;

    .line 287
    .line 288
    check-cast v3, Lzh4;

    .line 289
    .line 290
    check-cast v4, Lk47;

    .line 291
    .line 292
    check-cast p1, Lq12;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    or-int/2addr v1, v2

    .line 300
    invoke-static {v1}, Llv2;->p0(I)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-static {v5, v3, v4, p1, p0}, Ld7h;->h(Lnc9;Lzh4;Lk47;Lq12;I)V

    .line 305
    .line 306
    .line 307
    return-object v6

    .line 308
    :pswitch_c
    check-cast v5, Ltf5;

    .line 309
    .line 310
    check-cast v3, Lzh4;

    .line 311
    .line 312
    check-cast v4, Lk47;

    .line 313
    .line 314
    check-cast p1, Lq12;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    or-int/2addr v1, v2

    .line 322
    invoke-static {v1}, Llv2;->p0(I)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-static {v5, v3, v4, p1, p0}, Ld7h;->g(Ltf5;Lzh4;Lk47;Lq12;I)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :pswitch_d
    check-cast v5, Lg25;

    .line 331
    .line 332
    check-cast v3, Lzc4;

    .line 333
    .line 334
    check-cast v4, Lk47;

    .line 335
    .line 336
    check-cast p1, Lq12;

    .line 337
    .line 338
    check-cast p2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    or-int/2addr v1, v2

    .line 344
    invoke-static {v1}, Llv2;->p0(I)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-static {v5, v3, v4, p1, p0}, Lkjf;->a(Lg25;Lzc4;Lk47;Lq12;I)V

    .line 349
    .line 350
    .line 351
    return-object v6

    .line 352
    :pswitch_e
    check-cast v5, Lam4;

    .line 353
    .line 354
    check-cast v4, Lk47;

    .line 355
    .line 356
    check-cast v3, Lzh4;

    .line 357
    .line 358
    check-cast p1, Lq12;

    .line 359
    .line 360
    check-cast p2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    or-int/2addr v1, v2

    .line 366
    invoke-static {v1}, Llv2;->p0(I)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-static {v5, v4, v3, p1, p0}, Lqm4;->b(Lam4;Lk47;Lzh4;Lq12;I)V

    .line 371
    .line 372
    .line 373
    return-object v6

    .line 374
    :pswitch_f
    check-cast v5, Loi8;

    .line 375
    .line 376
    check-cast v3, Ldy9;

    .line 377
    .line 378
    check-cast v4, Lk47;

    .line 379
    .line 380
    check-cast p1, Lq12;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    or-int/2addr v1, v2

    .line 388
    invoke-static {v1}, Llv2;->p0(I)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-static {v5, v3, v4, p1, p0}, Lz54;->a(Loi8;Ldy9;Lk47;Lq12;I)V

    .line 393
    .line 394
    .line 395
    return-object v6

    .line 396
    :pswitch_10
    check-cast v5, Ljava/lang/String;

    .line 397
    .line 398
    check-cast v3, Lzh4;

    .line 399
    .line 400
    check-cast v4, Lk47;

    .line 401
    .line 402
    check-cast p1, Lq12;

    .line 403
    .line 404
    check-cast p2, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    or-int/2addr v1, v2

    .line 410
    invoke-static {v1}, Llv2;->p0(I)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-static {v5, v3, v4, p1, p0}, Lm2i;->c(Ljava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 415
    .line 416
    .line 417
    return-object v6

    .line 418
    :pswitch_11
    check-cast v5, Ly13;

    .line 419
    .line 420
    check-cast v4, Lk47;

    .line 421
    .line 422
    check-cast v3, Lzh4;

    .line 423
    .line 424
    check-cast p1, Lq12;

    .line 425
    .line 426
    check-cast p2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    or-int/2addr v1, v2

    .line 432
    invoke-static {v1}, Llv2;->p0(I)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-static {v5, v4, v3, p1, p0}, Levh;->h(Ly13;Lk47;Lzh4;Lq12;I)V

    .line 437
    .line 438
    .line 439
    return-object v6

    .line 440
    :pswitch_12
    check-cast v5, Lmmb;

    .line 441
    .line 442
    check-cast v3, Lwlb;

    .line 443
    .line 444
    check-cast v4, Lxh4;

    .line 445
    .line 446
    check-cast p1, Lq12;

    .line 447
    .line 448
    check-cast p2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    or-int/2addr v1, v2

    .line 454
    invoke-static {v1}, Llv2;->p0(I)I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    invoke-static {v5, v3, v4, p1, p0}, Lwy2;->c(Lmmb;Lwlb;Lxh4;Lq12;I)V

    .line 459
    .line 460
    .line 461
    return-object v6

    .line 462
    :pswitch_13
    move-object v7, v4

    .line 463
    check-cast v7, Lk47;

    .line 464
    .line 465
    move-object v9, v3

    .line 466
    check-cast v9, Lzh4;

    .line 467
    .line 468
    move-object v10, v5

    .line 469
    check-cast v10, Lys2;

    .line 470
    .line 471
    move-object v11, p1

    .line 472
    check-cast v11, Lq12;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const/4 p1, 0x7

    .line 480
    invoke-static {p1}, Llv2;->p0(I)I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    iget v8, p0, Lbi;->b:I

    .line 485
    .line 486
    invoke-static/range {v7 .. v12}, Lhu2;->f(Lk47;ILzh4;Lys2;Lq12;I)V

    .line 487
    .line 488
    .line 489
    return-object v6

    .line 490
    :pswitch_14
    check-cast v5, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 491
    .line 492
    check-cast v4, Lk47;

    .line 493
    .line 494
    check-cast v3, Lzh4;

    .line 495
    .line 496
    check-cast p1, Lq12;

    .line 497
    .line 498
    check-cast p2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    or-int/2addr v1, v2

    .line 504
    invoke-static {v1}, Llv2;->p0(I)I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    invoke-static {v5, v4, v3, p1, p0}, Lsqh;->c(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;Lzh4;Lq12;I)V

    .line 509
    .line 510
    .line 511
    return-object v6

    .line 512
    :pswitch_15
    check-cast v5, Lpc2;

    .line 513
    .line 514
    check-cast v4, Lk47;

    .line 515
    .line 516
    check-cast v3, Lgz1;

    .line 517
    .line 518
    check-cast p1, Lq12;

    .line 519
    .line 520
    check-cast p2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    or-int/2addr v1, v2

    .line 526
    invoke-static {v1}, Llv2;->p0(I)I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-static {v5, v4, v3, p1, p0}, Luc2;->a(Lpc2;Lk47;Lgz1;Lq12;I)V

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    :pswitch_16
    check-cast v5, Lgz1;

    .line 535
    .line 536
    check-cast p1, Lq12;

    .line 537
    .line 538
    check-cast p2, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Llv2;->p0(I)I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    or-int/2addr p0, v2

    .line 548
    invoke-virtual {v5, v3, v4, p1, p0}, Lgz1;->f(Ljava/lang/Object;Ljava/lang/Object;Lq12;I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    :pswitch_17
    check-cast v5, Lev1;

    .line 553
    .line 554
    check-cast v3, Llv1;

    .line 555
    .line 556
    check-cast v4, Lw47;

    .line 557
    .line 558
    check-cast p1, Lq12;

    .line 559
    .line 560
    check-cast p2, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    or-int/2addr v1, v2

    .line 566
    invoke-static {v1}, Llv2;->p0(I)I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    invoke-static {v5, v3, v4, p1, p0}, Lv0e;->f(Lev1;Llv1;Lw47;Lq12;I)V

    .line 571
    .line 572
    .line 573
    return-object v6

    .line 574
    :pswitch_18
    check-cast v5, Lvr1;

    .line 575
    .line 576
    check-cast v3, Lzh4;

    .line 577
    .line 578
    check-cast v4, Lk47;

    .line 579
    .line 580
    check-cast p1, Lq12;

    .line 581
    .line 582
    check-cast p2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    or-int/2addr v1, v2

    .line 588
    invoke-static {v1}, Llv2;->p0(I)I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    invoke-static {v5, v3, v4, p1, p0}, Ld1h;->a(Lvr1;Lzh4;Lk47;Lq12;I)V

    .line 593
    .line 594
    .line 595
    return-object v6

    .line 596
    :pswitch_19
    check-cast v5, Lzg1;

    .line 597
    .line 598
    check-cast v3, Lzh4;

    .line 599
    .line 600
    check-cast v4, Lk47;

    .line 601
    .line 602
    check-cast p1, Lq12;

    .line 603
    .line 604
    check-cast p2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    or-int/2addr v1, v2

    .line 610
    invoke-static {v1}, Llv2;->p0(I)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    invoke-static {v5, v3, v4, p1, p0}, Ltg1;->c(Lzg1;Lzh4;Lk47;Lq12;I)V

    .line 615
    .line 616
    .line 617
    return-object v6

    .line 618
    :pswitch_1a
    check-cast v4, Lk47;

    .line 619
    .line 620
    check-cast v5, Ljl3;

    .line 621
    .line 622
    check-cast v3, Lgz1;

    .line 623
    .line 624
    check-cast p1, Lq12;

    .line 625
    .line 626
    check-cast p2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    or-int/2addr v1, v2

    .line 632
    invoke-static {v1}, Llv2;->p0(I)I

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    invoke-static {v4, v5, v3, p1, p0}, Lk3i;->a(Lk47;Ljl3;Lgz1;Lq12;I)V

    .line 637
    .line 638
    .line 639
    return-object v6

    .line 640
    :pswitch_1b
    check-cast v5, Lir7;

    .line 641
    .line 642
    check-cast v3, Lug;

    .line 643
    .line 644
    check-cast v4, Lgz1;

    .line 645
    .line 646
    check-cast p1, Lq12;

    .line 647
    .line 648
    check-cast p2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    or-int/2addr v1, v2

    .line 654
    invoke-static {v1}, Llv2;->p0(I)I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    invoke-static {v5, v3, v4, p1, p0}, Lexh;->a(Lir7;Lug;Lgz1;Lq12;I)V

    .line 659
    .line 660
    .line 661
    return-object v6

    .line 662
    :pswitch_1c
    check-cast v5, Lgi;

    .line 663
    .line 664
    check-cast v3, Lzh4;

    .line 665
    .line 666
    check-cast v4, Lk47;

    .line 667
    .line 668
    check-cast p1, Lq12;

    .line 669
    .line 670
    check-cast p2, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    or-int/2addr v1, v2

    .line 676
    invoke-static {v1}, Llv2;->p0(I)I

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    invoke-static {v5, v3, v4, p1, p0}, Lnuh;->e(Lgi;Lzh4;Lk47;Lq12;I)V

    .line 681
    .line 682
    .line 683
    return-object v6

    .line 684
    nop

    .line 685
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
