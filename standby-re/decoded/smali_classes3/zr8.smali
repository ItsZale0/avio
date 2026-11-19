.class public abstract Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lyn5;

.field public static final b:Lyn5;

.field public static final c:Lyn5;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyn5;

    .line 2
    .line 3
    sget-object v1, Lmp7;->b:Lmp7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lyn5;-><init>(Lmp7;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzr8;->a:Lyn5;

    .line 10
    .line 11
    new-instance v0, Lyn5;

    .line 12
    .line 13
    sget-object v1, Lmp7;->c:Lmp7;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lyn5;-><init>(Lmp7;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lzr8;->b:Lyn5;

    .line 19
    .line 20
    new-instance v0, Lyn5;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3}, Lyn5;-><init>(Lmp7;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzr8;->c:Lyn5;

    .line 27
    .line 28
    new-instance v0, Lw5d;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw5d;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lmfa;

    .line 36
    .line 37
    const-string v5, "java/util/Iterator"

    .line 38
    .line 39
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lqpa;

    .line 43
    .line 44
    invoke-direct {v5, v3, v1}, Lqpa;-><init>(IB)V

    .line 45
    .line 46
    .line 47
    const-string v6, "forEachRemaining"

    .line 48
    .line 49
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lmfa;

    .line 53
    .line 54
    const-string v5, "java/lang/Iterable"

    .line 55
    .line 56
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lqpa;

    .line 60
    .line 61
    const/16 v6, 0x18

    .line 62
    .line 63
    invoke-direct {v5, v3, v6}, Lqpa;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    const-string v6, "spliterator"

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lmfa;

    .line 72
    .line 73
    const-string v5, "java/util/Collection"

    .line 74
    .line 75
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lqpa;

    .line 79
    .line 80
    const/16 v6, 0x19

    .line 81
    .line 82
    invoke-direct {v5, v3, v6}, Lqpa;-><init>(IB)V

    .line 83
    .line 84
    .line 85
    const-string v6, "removeIf"

    .line 86
    .line 87
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lqpa;

    .line 91
    .line 92
    const/16 v6, 0x1a

    .line 93
    .line 94
    invoke-direct {v5, v3, v6}, Lqpa;-><init>(IB)V

    .line 95
    .line 96
    .line 97
    const-string v6, "stream"

    .line 98
    .line 99
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lqpa;

    .line 103
    .line 104
    const/16 v6, 0x1b

    .line 105
    .line 106
    invoke-direct {v5, v3, v6}, Lqpa;-><init>(IB)V

    .line 107
    .line 108
    .line 109
    const-string v6, "parallelStream"

    .line 110
    .line 111
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lmfa;

    .line 115
    .line 116
    const-string v5, "java/util/List"

    .line 117
    .line 118
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lqpa;

    .line 122
    .line 123
    const/16 v6, 0x1c

    .line 124
    .line 125
    invoke-direct {v5, v3, v6}, Lqpa;-><init>(IB)V

    .line 126
    .line 127
    .line 128
    const-string v6, "replaceAll"

    .line 129
    .line 130
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lmfa;

    .line 134
    .line 135
    const-string v5, "java/util/Map"

    .line 136
    .line 137
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lqpa;

    .line 141
    .line 142
    const/16 v7, 0x1d

    .line 143
    .line 144
    invoke-direct {v5, v3, v7}, Lqpa;-><init>(IB)V

    .line 145
    .line 146
    .line 147
    const-string v7, "forEach"

    .line 148
    .line 149
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lyr8;

    .line 153
    .line 154
    invoke-direct {v5, v3, v2}, Lyr8;-><init>(IB)V

    .line 155
    .line 156
    .line 157
    const-string v7, "putIfAbsent"

    .line 158
    .line 159
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lyr8;

    .line 163
    .line 164
    invoke-direct {v5, v3, v3}, Lyr8;-><init>(IB)V

    .line 165
    .line 166
    .line 167
    const-string v7, "replace"

    .line 168
    .line 169
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lyr8;

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    invoke-direct {v5, v3, v8}, Lyr8;-><init>(IB)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lyr8;

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    invoke-direct {v5, v3, v7}, Lyr8;-><init>(IB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lyr8;

    .line 191
    .line 192
    const/4 v6, 0x4

    .line 193
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 194
    .line 195
    .line 196
    const-string v6, "compute"

    .line 197
    .line 198
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lyr8;

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 205
    .line 206
    .line 207
    const-string v6, "computeIfAbsent"

    .line 208
    .line 209
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lyr8;

    .line 213
    .line 214
    const/4 v6, 0x6

    .line 215
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 216
    .line 217
    .line 218
    const-string v6, "computeIfPresent"

    .line 219
    .line 220
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lyr8;

    .line 224
    .line 225
    const/4 v6, 0x7

    .line 226
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 227
    .line 228
    .line 229
    const-string v6, "merge"

    .line 230
    .line 231
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lmfa;

    .line 235
    .line 236
    const-string v5, "java/util/Optional"

    .line 237
    .line 238
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Lyr8;

    .line 242
    .line 243
    const/16 v6, 0x8

    .line 244
    .line 245
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 246
    .line 247
    .line 248
    const-string v6, "empty"

    .line 249
    .line 250
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Lyr8;

    .line 254
    .line 255
    const/16 v6, 0x9

    .line 256
    .line 257
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 258
    .line 259
    .line 260
    const-string v6, "of"

    .line 261
    .line 262
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lyr8;

    .line 266
    .line 267
    const/16 v6, 0xa

    .line 268
    .line 269
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 270
    .line 271
    .line 272
    const-string v6, "ofNullable"

    .line 273
    .line 274
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lyr8;

    .line 278
    .line 279
    const/16 v6, 0xb

    .line 280
    .line 281
    invoke-direct {v5, v3, v6}, Lyr8;-><init>(IB)V

    .line 282
    .line 283
    .line 284
    const-string v6, "get"

    .line 285
    .line 286
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lyr8;

    .line 290
    .line 291
    const/16 v7, 0xc

    .line 292
    .line 293
    invoke-direct {v5, v3, v7}, Lyr8;-><init>(IB)V

    .line 294
    .line 295
    .line 296
    const-string v7, "ifPresent"

    .line 297
    .line 298
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lmfa;

    .line 302
    .line 303
    const-string v5, "java/lang/ref/Reference"

    .line 304
    .line 305
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lyr8;

    .line 309
    .line 310
    const/16 v7, 0xd

    .line 311
    .line 312
    invoke-direct {v5, v3, v7}, Lyr8;-><init>(IB)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v6, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lmfa;

    .line 319
    .line 320
    const-string v5, "java/util/function/Predicate"

    .line 321
    .line 322
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Lyr8;

    .line 326
    .line 327
    const/16 v7, 0xe

    .line 328
    .line 329
    invoke-direct {v5, v3, v7}, Lyr8;-><init>(IB)V

    .line 330
    .line 331
    .line 332
    const-string v7, "test"

    .line 333
    .line 334
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lmfa;

    .line 338
    .line 339
    const-string v5, "java/util/function/BiPredicate"

    .line 340
    .line 341
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lyr8;

    .line 345
    .line 346
    const/16 v8, 0xf

    .line 347
    .line 348
    invoke-direct {v5, v3, v8}, Lyr8;-><init>(IB)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lmfa;

    .line 355
    .line 356
    const-string v5, "java/util/function/Consumer"

    .line 357
    .line 358
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lqpa;

    .line 362
    .line 363
    const/16 v7, 0x13

    .line 364
    .line 365
    invoke-direct {v5, v3, v7}, Lqpa;-><init>(IB)V

    .line 366
    .line 367
    .line 368
    const-string v7, "accept"

    .line 369
    .line 370
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lmfa;

    .line 374
    .line 375
    const-string v5, "java/util/function/BiConsumer"

    .line 376
    .line 377
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lqpa;

    .line 381
    .line 382
    const/16 v8, 0x14

    .line 383
    .line 384
    invoke-direct {v5, v3, v8}, Lqpa;-><init>(IB)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Lmfa;

    .line 391
    .line 392
    const-string v5, "java/util/function/Function"

    .line 393
    .line 394
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Lqpa;

    .line 398
    .line 399
    const/16 v7, 0x15

    .line 400
    .line 401
    invoke-direct {v5, v3, v7}, Lqpa;-><init>(IB)V

    .line 402
    .line 403
    .line 404
    const-string v7, "apply"

    .line 405
    .line 406
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Lmfa;

    .line 410
    .line 411
    const-string v5, "java/util/function/BiFunction"

    .line 412
    .line 413
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 414
    .line 415
    .line 416
    new-instance v5, Lqpa;

    .line 417
    .line 418
    const/16 v8, 0x16

    .line 419
    .line 420
    invoke-direct {v5, v3, v8}, Lqpa;-><init>(IB)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v7, v5}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Lmfa;

    .line 427
    .line 428
    const-string v5, "java/util/function/Supplier"

    .line 429
    .line 430
    invoke-direct {v4, v0, v5, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lqpa;

    .line 434
    .line 435
    const/16 v2, 0x17

    .line 436
    .line 437
    invoke-direct {v1, v3, v2}, Lqpa;-><init>(IB)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v6, v1}, Lmfa;->x(Ljava/lang/String;Lzh4;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lw5d;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    sput-object v0, Lzr8;->d:Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lzr8;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method
