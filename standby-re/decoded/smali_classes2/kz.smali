.class public final Lkz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/Map;

.field public final c:Legb;

.field public final d:Legb;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/Map;Legb;Legb;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lkz;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lkz;->c:Legb;

    .line 9
    .line 10
    iput-object p4, p0, Lkz;->d:Legb;

    .line 11
    .line 12
    iput-object p5, p0, Lkz;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lkz;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkz;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, -0x69e9ad94

    .line 22
    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const v3, 0x8cdac1b

    .line 27
    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    const v3, 0x5620bf09

    .line 32
    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    const-string v2, "annotationType"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const-string v2, "hashCode"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lkz;->d:Legb;

    .line 54
    .line 55
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    const-string v2, "toString"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lkz;->c:Legb;

    .line 79
    .line 80
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string v2, "equals"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object p0, p0, Lkz;->b:Ljava/util/Map;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_12

    .line 97
    .line 98
    if-eqz p3, :cond_12

    .line 99
    .line 100
    array-length v2, p3

    .line 101
    const/4 v4, 0x1

    .line 102
    if-ne v2, v4, :cond_12

    .line 103
    .line 104
    invoke-static {p3}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    instance-of p3, p2, Ljava/lang/annotation/Annotation;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    move-object p3, p2

    .line 114
    check-cast p3, Ljava/lang/annotation/Annotation;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object p3, v1

    .line 118
    :goto_0
    if-eqz p3, :cond_4

    .line 119
    .line 120
    invoke-static {p3}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object p3, v1

    .line 130
    :goto_1
    invoke-static {p3, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_11

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    instance-of p1, v0, Ljava/util/Collection;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    move-object p1, v0

    .line 143
    check-cast p1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_10

    .line 150
    .line 151
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_10

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p3, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    instance-of v2, v0, [Z

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    check-cast v0, [Z

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast p3, [Z

    .line 189
    .line 190
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_7
    instance-of v2, v0, [C

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    check-cast v0, [C

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p3, [C

    .line 206
    .line 207
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([C[C)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_8
    instance-of v2, v0, [B

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    check-cast v0, [B

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p3, [B

    .line 223
    .line 224
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    instance-of v2, v0, [S

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    check-cast v0, [S

    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p3, [S

    .line 239
    .line 240
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([S[S)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    goto :goto_2

    .line 245
    :cond_a
    instance-of v2, v0, [I

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    check-cast v0, [I

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast p3, [I

    .line 255
    .line 256
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    goto :goto_2

    .line 261
    :cond_b
    instance-of v2, v0, [F

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    check-cast v0, [F

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast p3, [F

    .line 271
    .line 272
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    goto :goto_2

    .line 277
    :cond_c
    instance-of v2, v0, [J

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    check-cast v0, [J

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast p3, [J

    .line 287
    .line 288
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    goto :goto_2

    .line 293
    :cond_d
    instance-of v2, v0, [D

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    check-cast v0, [D

    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast p3, [D

    .line 303
    .line 304
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([D[D)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    goto :goto_2

    .line 309
    :cond_e
    instance-of v2, v0, [Ljava/lang/Object;

    .line 310
    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    check-cast v0, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast p3, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    goto :goto_2

    .line 325
    :cond_f
    invoke-static {v0, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    :goto_2
    if-nez p3, :cond_6

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_10
    move v3, v4

    .line 333
    :cond_11
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_12
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_13

    .line 343
    .line 344
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_13
    new-instance p0, Lle2;

    .line 350
    .line 351
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v0, "Method is not supported: "

    .line 354
    .line 355
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string p2, " (args: "

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    if-nez p3, :cond_14

    .line 367
    .line 368
    new-array p3, v3, [Ljava/lang/Object;

    .line 369
    .line 370
    :cond_14
    invoke-static {p3}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const/16 p2, 0x29

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p0
.end method
