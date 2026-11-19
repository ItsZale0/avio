.class public final Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# static fields
.field public static final b:Loo0;

.field public static final c:Loo0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loo0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loo0;->b:Loo0;

    .line 8
    .line 9
    new-instance v0, Loo0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loo0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loo0;->c:Loo0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loo0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lmy5;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Loo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Loo0;->a:B

    .line 2
    .line 3
    const-class v0, Lin;

    .line 4
    .line 5
    const-class v1, Lfe;

    .line 6
    .line 7
    const-class v2, Lpl9;

    .line 8
    .line 9
    const-class v3, La50;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 20
    .line 21
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ln5a;

    .line 24
    .line 25
    sget-object v0, Luj9;->a:Lvj9;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 41
    .line 42
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln5a;

    .line 45
    .line 46
    sget-object v0, Luj9;->a:Lvj9;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 62
    .line 63
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ln5a;

    .line 66
    .line 67
    sget-object v0, Luj9;->a:Lvj9;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 83
    .line 84
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ln5a;

    .line 87
    .line 88
    sget-object v1, Luj9;->a:Lvj9;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 104
    .line 105
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ln5a;

    .line 108
    .line 109
    const-class v0, Lhq8;

    .line 110
    .line 111
    sget-object v1, Luj9;->a:Lvj9;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 127
    .line 128
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ln5a;

    .line 131
    .line 132
    sget-object v0, Luj9;->a:Lvj9;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_5
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 148
    .line 149
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ln5a;

    .line 152
    .line 153
    const-class v0, Lfc6;

    .line 154
    .line 155
    sget-object v1, Luj9;->a:Lvj9;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 171
    .line 172
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ln5a;

    .line 175
    .line 176
    sget-object v0, Luj9;->a:Lvj9;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_7
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 192
    .line 193
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ln5a;

    .line 196
    .line 197
    sget-object v0, Luj9;->a:Lvj9;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_8
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 213
    .line 214
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ln5a;

    .line 217
    .line 218
    sget-object v0, Luj9;->a:Lvj9;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_9
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 234
    .line 235
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ln5a;

    .line 238
    .line 239
    const-class v0, Lmt8;

    .line 240
    .line 241
    sget-object v1, Luj9;->a:Lvj9;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_a
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 257
    .line 258
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ln5a;

    .line 261
    .line 262
    sget-object v0, Luj9;->a:Lvj9;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_b
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 278
    .line 279
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ln5a;

    .line 282
    .line 283
    sget-object v1, Luj9;->a:Lvj9;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_c
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 299
    .line 300
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Ln5a;

    .line 303
    .line 304
    const-class v0, Lmd;

    .line 305
    .line 306
    sget-object v1, Luj9;->a:Lvj9;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_d
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 322
    .line 323
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ln5a;

    .line 326
    .line 327
    sget-object v0, Luj9;->a:Lvj9;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_e
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 343
    .line 344
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ln5a;

    .line 347
    .line 348
    sget-object v0, Luj9;->a:Lvj9;

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_f
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 364
    .line 365
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ln5a;

    .line 368
    .line 369
    sget-object v0, Luj9;->a:Lvj9;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_10
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 385
    .line 386
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ln5a;

    .line 389
    .line 390
    sget-object v0, Luj9;->a:Lvj9;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_11
    sget-wide v0, Lgo8;->a:J

    .line 402
    .line 403
    new-instance p0, Lls1;

    .line 404
    .line 405
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_12
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 410
    .line 411
    .line 412
    invoke-static {p0}, Llv2;->i(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    new-instance p0, Lls1;

    .line 417
    .line 418
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
