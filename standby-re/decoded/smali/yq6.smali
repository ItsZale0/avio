.class public final Lyq6;
.super Lu5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final k:Lxq6;

.field public final l:Lct9;

.field public final synthetic m:Lfr6;


# direct methods
.method public constructor <init>(Lfr6;Lxq6;Lct9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq6;->m:Lfr6;

    .line 5
    .line 6
    iput-object p2, p0, Lyq6;->k:Lxq6;

    .line 7
    .line 8
    const-string p1, "resolver"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lyq6;->l:Lct9;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(Lqe7;)Lq7b;
    .locals 12

    .line 1
    sget-object v0, Lri5;->a:Lhh0;

    .line 2
    .line 3
    iget-object v1, p0, Lyq6;->m:Lfr6;

    .line 4
    .line 5
    iget-object v1, v1, Lfr6;->n:Lnh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnh2;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lyq6;->m:Lfr6;

    .line 11
    .line 12
    iget-object v1, v1, Lfr6;->w:Lct9;

    .line 13
    .line 14
    iget-object v2, p0, Lyq6;->l:Lct9;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lq7b;->e:Lq7b;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v1, p1, Lqe7;->a:Lt7b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt7b;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lt7b;->c()Lq7b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lyq6;->R(Lq7b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lt7b;->c()Lq7b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lt7b;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, p0, Lyq6;->m:Lfr6;

    .line 48
    .line 49
    iget-object v3, v3, Lfr6;->N:Lwe1;

    .line 50
    .line 51
    iget-object v4, p1, Lqe7;->b:Lih0;

    .line 52
    .line 53
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    const-string v6, "Resolved address: {0}, config={1}"

    .line 59
    .line 60
    invoke-virtual {v3, v5, v6, v4}, Lwe1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lyq6;->m:Lfr6;

    .line 64
    .line 65
    iget v4, v3, Lfr6;->c0:I

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-eq v4, v6, :cond_2

    .line 69
    .line 70
    iget-object v3, v3, Lfr6;->N:Lwe1;

    .line 71
    .line 72
    const-string v4, "Address resolved: {0}"

    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3, v6, v4, v2}, Lwe1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 82
    .line 83
    iput v6, v2, Lfr6;->c0:I

    .line 84
    .line 85
    :cond_2
    iget-object v2, p1, Lqe7;->c:Lpe7;

    .line 86
    .line 87
    iget-object v3, p1, Lqe7;->b:Lih0;

    .line 88
    .line 89
    iget-object v3, v3, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lri5;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v7, v2, Lpe7;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    check-cast v7, Lnr6;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v7, v4

    .line 108
    :goto_0
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v8, v2, Lpe7;->a:Lq7b;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v8, v4

    .line 114
    :goto_1
    iget-object v9, p0, Lyq6;->m:Lfr6;

    .line 115
    .line 116
    iget-boolean v10, v9, Lfr6;->S:Z

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    if-nez v10, :cond_7

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    iget-object v2, v9, Lfr6;->N:Lwe1;

    .line 124
    .line 125
    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Lwe1;->O(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 131
    .line 132
    sget-object v4, Lfr6;->h0:Lnr6;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v2, v2, Lfr6;->N:Lwe1;

    .line 137
    .line 138
    const-string v3, "Config selector from name resolver discarded by channel settings"

    .line 139
    .line 140
    invoke-virtual {v2, v6, v3}, Lwe1;->O(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 144
    .line 145
    iget-object v2, v2, Lfr6;->P:Lcr6;

    .line 146
    .line 147
    invoke-virtual {v4}, Lnr6;->b()Lmr6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Lcr6;->i(Lri5;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_7
    if-eqz v7, :cond_9

    .line 157
    .line 158
    iget-object v2, v9, Lfr6;->P:Lcr6;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcr6;->i(Lri5;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lnr6;->b()Lmr6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 172
    .line 173
    iget-object v2, v2, Lfr6;->N:Lwe1;

    .line 174
    .line 175
    const-string v3, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 176
    .line 177
    invoke-virtual {v2, v5, v3}, Lwe1;->O(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-virtual {v7}, Lnr6;->b()Lmr6;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Lcr6;->i(Lri5;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    if-eqz v8, :cond_b

    .line 190
    .line 191
    iget-boolean v3, v9, Lfr6;->R:Z

    .line 192
    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    iget-object p1, v9, Lfr6;->N:Lwe1;

    .line 196
    .line 197
    const-string v0, "Fallback to error due to invalid first service config without default config"

    .line 198
    .line 199
    invoke-virtual {p1, v6, v0}, Lwe1;->O(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v2, Lpe7;->a:Lq7b;

    .line 203
    .line 204
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    xor-int/2addr v0, v5

    .line 209
    const-string v1, "the error status must not be OK"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lyq6;->m:Lfr6;

    .line 215
    .line 216
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 217
    .line 218
    new-instance v1, Lzxg;

    .line 219
    .line 220
    const/16 v3, 0xc

    .line 221
    .line 222
    invoke-direct {v1, p0, p1, v11, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v2, Lpe7;->a:Lq7b;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_a
    iget-object v7, v9, Lfr6;->Q:Lnr6;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    sget-object v7, Lfr6;->h0:Lnr6;

    .line 235
    .line 236
    iget-object v2, v9, Lfr6;->P:Lcr6;

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lcr6;->i(Lri5;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    :goto_2
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 242
    .line 243
    iget-object v2, v2, Lfr6;->Q:Lnr6;

    .line 244
    .line 245
    invoke-virtual {v7, v2}, Lnr6;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 252
    .line 253
    iget-object v2, v2, Lfr6;->N:Lwe1;

    .line 254
    .line 255
    sget-object v3, Lfr6;->h0:Lnr6;

    .line 256
    .line 257
    if-ne v7, v3, :cond_d

    .line 258
    .line 259
    const-string v3, " to empty"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    const-string v3, ""

    .line 263
    .line 264
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "Service config changed{0}"

    .line 269
    .line 270
    invoke-virtual {v2, v6, v4, v3}, Lwe1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 274
    .line 275
    iput-object v7, v2, Lfr6;->Q:Lnr6;

    .line 276
    .line 277
    iget-object v2, v2, Lfr6;->Z:Lw82;

    .line 278
    .line 279
    iget-object v3, v7, Lnr6;->d:Lfs9;

    .line 280
    .line 281
    iput-object v3, v2, Lw82;->b:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_e
    :try_start_0
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 284
    .line 285
    iput-boolean v5, v2, Lfr6;->R:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catch_0
    move-exception v2

    .line 289
    sget-object v3, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 290
    .line 291
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 292
    .line 293
    new-instance v5, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v6, "["

    .line 296
    .line 297
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, p0, Lyq6;->m:Lfr6;

    .line 301
    .line 302
    iget-object v6, v6, Lfr6;->a:Lzi5;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v6, "] Unexpected exception from parsing service config"

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    move-object v4, v7

    .line 320
    :goto_5
    iget-object p1, p1, Lqe7;->b:Lih0;

    .line 321
    .line 322
    iget-object v2, p0, Lyq6;->k:Lxq6;

    .line 323
    .line 324
    iget-object v3, p0, Lyq6;->m:Lfr6;

    .line 325
    .line 326
    iget-object v3, v3, Lfr6;->y:Lxq6;

    .line 327
    .line 328
    if-ne v2, v3, :cond_11

    .line 329
    .line 330
    new-instance v2, Lrw3;

    .line 331
    .line 332
    const/16 v3, 0x8

    .line 333
    .line 334
    invoke-direct {v2, p1, v3}, Lrw3;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_f

    .line 344
    .line 345
    invoke-virtual {v2, v11}, Lrw3;->C(I)Ljava/util/IdentityHashMap;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_f
    iget-object p1, v4, Lnr6;->f:Ljava/util/Map;

    .line 353
    .line 354
    if-eqz p1, :cond_10

    .line 355
    .line 356
    sget-object v0, Lx5e;->e:Lhh0;

    .line 357
    .line 358
    invoke-virtual {v2, v0, p1}, Lrw3;->Q(Lhh0;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lrw3;->A()Lih0;

    .line 362
    .line 363
    .line 364
    :cond_10
    invoke-virtual {v2}, Lrw3;->A()Lih0;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-object v0, Lih0;->b:Lih0;

    .line 369
    .line 370
    invoke-virtual {v1}, Lt7b;->d()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/util/List;

    .line 375
    .line 376
    iget-object v1, v4, Lnr6;->e:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object p0, p0, Lyq6;->k:Lxq6;

    .line 379
    .line 380
    iget-object p0, p0, Lxq6;->s:Lx5e;

    .line 381
    .line 382
    new-instance v2, Ldi6;

    .line 383
    .line 384
    invoke-direct {v2, v0, p1, v1}, Ldi6;-><init>(Ljava/util/List;Lih0;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v2}, Lx5e;->j(Ldi6;)Lq7b;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :cond_11
    sget-object p0, Lq7b;->e:Lq7b;

    .line 393
    .line 394
    return-object p0
.end method

.method public final R(Lq7b;)V
    .locals 5

    .line 1
    sget-object v0, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lyq6;->m:Lfr6;

    .line 6
    .line 7
    iget-object v3, v2, Lfr6;->a:Lzi5;

    .line 8
    .line 9
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "[{0}] Failed to resolve name. status={1}"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lfr6;->P:Lcr6;

    .line 19
    .line 20
    iget-object v1, v0, Lcr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lfr6;->i0:Lqq6;

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcr6;->i(Lri5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, v2, Lfr6;->c0:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Lfr6;->N:Lwe1;

    .line 40
    .line 41
    const-string v3, "Failed to resolve name: {0}"

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v1, v3, v4}, Lwe1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v2, Lfr6;->c0:I

    .line 51
    .line 52
    :cond_1
    iget-object v0, v2, Lfr6;->y:Lxq6;

    .line 53
    .line 54
    iget-object p0, p0, Lyq6;->k:Lxq6;

    .line 55
    .line 56
    if-eq p0, v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Lxq6;->s:Lx5e;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lx5e;->z(Lq7b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
