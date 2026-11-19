.class public final Lyr8;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyr8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lyr8;->a:B

    .line 2
    .line 3
    const-string v0, "java/util/Optional"

    .line 4
    .line 5
    const-string v1, "java/util/function/BiFunction"

    .line 6
    .line 7
    const-string v2, "java/lang/Object"

    .line 8
    .line 9
    sget-object v3, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    check-cast p1, Lrpa;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lzr8;->b:Lyn5;

    .line 23
    .line 24
    filled-new-array {p0}, [Lyn5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {p0}, [Lyn5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lps5;->e:Lps5;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lrpa;->b(Lps5;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    check-cast p1, Lrpa;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lzr8;->b:Lyn5;

    .line 50
    .line 51
    filled-new-array {p0}, [Lyn5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lps5;->e:Lps5;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lrpa;->b(Lps5;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_2
    check-cast p1, Lrpa;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lzr8;->a:Lyn5;

    .line 70
    .line 71
    filled-new-array {p0}, [Lyn5;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p1, Lrpa;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lzr8;->b:Lyn5;

    .line 85
    .line 86
    sget-object v0, Lzr8;->c:Lyn5;

    .line 87
    .line 88
    filled-new-array {p0, v0}, [Lyn5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "java/util/function/Consumer"

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_4
    check-cast p1, Lrpa;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lzr8;->c:Lyn5;

    .line 104
    .line 105
    filled-new-array {p0}, [Lyn5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_5
    check-cast p1, Lrpa;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lzr8;->a:Lyn5;

    .line 119
    .line 120
    filled-new-array {p0}, [Lyn5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lzr8;->b:Lyn5;

    .line 128
    .line 129
    sget-object v1, Lzr8;->c:Lyn5;

    .line 130
    .line 131
    filled-new-array {p0, v1}, [Lyn5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, v0, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_6
    check-cast p1, Lrpa;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p0, Lzr8;->c:Lyn5;

    .line 145
    .line 146
    filled-new-array {p0}, [Lyn5;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v2, v1}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lzr8;->b:Lyn5;

    .line 154
    .line 155
    filled-new-array {v1, p0}, [Lyn5;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, v0, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_7
    check-cast p1, Lrpa;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p0, Lzr8;->b:Lyn5;

    .line 169
    .line 170
    sget-object v1, Lzr8;->c:Lyn5;

    .line 171
    .line 172
    filled-new-array {p0, v1}, [Lyn5;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, v0, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :pswitch_8
    check-cast p1, Lrpa;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lzr8;->b:Lyn5;

    .line 186
    .line 187
    filled-new-array {p0}, [Lyn5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lzr8;->c:Lyn5;

    .line 195
    .line 196
    filled-new-array {v0}, [Lyn5;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p1, v2, v4}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lzr8;->a:Lyn5;

    .line 204
    .line 205
    filled-new-array {p0, v0, v0, v4}, [Lyn5;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, v1, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v4}, [Lyn5;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_9
    check-cast p1, Lrpa;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object p0, Lzr8;->b:Lyn5;

    .line 226
    .line 227
    filled-new-array {p0}, [Lyn5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lzr8;->c:Lyn5;

    .line 235
    .line 236
    sget-object v4, Lzr8;->a:Lyn5;

    .line 237
    .line 238
    filled-new-array {p0, p0, v0, v4}, [Lyn5;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p1, v1, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {v4}, [Lyn5;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :pswitch_a
    check-cast p1, Lrpa;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object p0, Lzr8;->b:Lyn5;

    .line 259
    .line 260
    filled-new-array {p0}, [Lyn5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "java/util/function/Function"

    .line 268
    .line 269
    filled-new-array {p0, p0, p0}, [Lyn5;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p1, v0, v1}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 274
    .line 275
    .line 276
    filled-new-array {p0}, [Lyn5;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_b
    check-cast p1, Lrpa;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object p0, Lzr8;->b:Lyn5;

    .line 290
    .line 291
    filled-new-array {p0}, [Lyn5;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lzr8;->a:Lyn5;

    .line 299
    .line 300
    filled-new-array {p0, p0, v0, v0}, [Lyn5;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p1, v1, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v0}, [Lyn5;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_c
    check-cast p1, Lrpa;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object p0, Lzr8;->b:Lyn5;

    .line 321
    .line 322
    filled-new-array {p0, p0, p0, p0}, [Lyn5;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p1, v1, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_d
    check-cast p1, Lrpa;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object p0, Lzr8;->b:Lyn5;

    .line 336
    .line 337
    filled-new-array {p0}, [Lyn5;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 342
    .line 343
    .line 344
    filled-new-array {p0}, [Lyn5;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {p0}, [Lyn5;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lps5;->e:Lps5;

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Lrpa;->b(Lps5;)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    :pswitch_e
    check-cast p1, Lrpa;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object p0, Lzr8;->b:Lyn5;

    .line 370
    .line 371
    filled-new-array {p0}, [Lyn5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 376
    .line 377
    .line 378
    filled-new-array {p0}, [Lyn5;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Lzr8;->a:Lyn5;

    .line 386
    .line 387
    filled-new-array {p0}, [Lyn5;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 392
    .line 393
    .line 394
    return-object v3

    .line 395
    :pswitch_f
    check-cast p1, Lrpa;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object p0, Lzr8;->b:Lyn5;

    .line 401
    .line 402
    filled-new-array {p0}, [Lyn5;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p1, v2, v0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 407
    .line 408
    .line 409
    filled-new-array {p0}, [Lyn5;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p1, v2, p0}, Lrpa;->a(Ljava/lang/String;[Lyn5;)V

    .line 414
    .line 415
    .line 416
    sget-object p0, Lzr8;->a:Lyn5;

    .line 417
    .line 418
    filled-new-array {p0}, [Lyn5;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p1, v2, p0}, Lrpa;->c(Ljava/lang/String;[Lyn5;)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
