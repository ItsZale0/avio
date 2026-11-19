.class public final synthetic Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/firebase/perf/metrics/AppStartTrace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc0;->b:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcc0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcc0;->b:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 9
    .line 10
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "_as"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lm0c;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v1, v1, Ljub;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lm0c;->u(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljub;->c(Ljub;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lm0c;->v(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "_astui"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lm0c;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v3, v3, Ljub;->a:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Lm0c;->u(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljub;->c(Ljub;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2, v3, v4}, Lm0c;->v(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lp0c;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "_astfd"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lm0c;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 101
    .line 102
    iget-wide v3, v3, Ljub;->a:J

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lm0c;->u(J)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Ljub;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljub;->c(Ljub;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v2, v3, v4}, Lm0c;->v(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lp0c;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "_asti"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lm0c;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 137
    .line 138
    iget-wide v3, v3, Ljub;->a:J

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lm0c;->u(J)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Ljub;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Ljub;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljub;->c(Ljub;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v2, v3, v4}, Lm0c;->v(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lp0c;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-virtual {v0}, Lgl4;->p()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 167
    .line 168
    check-cast v2, Lp0c;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lp0c;->z(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->S:Lt88;

    .line 174
    .line 175
    invoke-virtual {v1}, Lt88;->a()Ls88;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Lgl4;->p()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 183
    .line 184
    check-cast v2, Lp0c;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lp0c;->A(Ls88;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lz2c;

    .line 190
    .line 191
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lp0c;

    .line 196
    .line 197
    sget-object v1, Lsc0;->e:Lsc0;

    .line 198
    .line 199
    invoke-virtual {p0, v0, v1}, Lz2c;->c(Lp0c;Lsc0;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_0
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Ljub;

    .line 208
    .line 209
    if-nez v1, :cond_1

    .line 210
    .line 211
    new-instance v1, Ljub;

    .line 212
    .line 213
    invoke-direct {v1}, Ljub;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Ljub;

    .line 217
    .line 218
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "_experiment_preDrawFoQ"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lm0c;->w(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-wide v2, v2, Ljub;->a:J

    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Lm0c;->u(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Ljub;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljub;->c(Ljub;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-virtual {v1, v2, v3}, Lm0c;->v(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lp0c;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lm0c;->s(Lp0c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Lm0c;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    return-void

    .line 262
    :pswitch_1
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Ljub;

    .line 267
    .line 268
    if-nez v1, :cond_2

    .line 269
    .line 270
    new-instance v1, Ljub;

    .line 271
    .line 272
    invoke-direct {v1}, Ljub;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Ljub;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-wide v1, v1, Ljub;->a:J

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Lm0c;->u(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Ljub;

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljub;->c(Ljub;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-virtual {v0, v1, v2}, Lm0c;->v(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Lm0c;)V

    .line 300
    .line 301
    .line 302
    :cond_2
    return-void

    .line 303
    :pswitch_2
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Ljub;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lm0c;

    .line 306
    .line 307
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Ljub;

    .line 308
    .line 309
    if-nez v1, :cond_5

    .line 310
    .line 311
    new-instance v1, Ljub;

    .line 312
    .line 313
    invoke-direct {v1}, Ljub;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Ljub;

    .line 317
    .line 318
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "_experiment_onDrawFoQ"

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lm0c;->w(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-wide v2, v2, Ljub;->a:J

    .line 332
    .line 333
    invoke-virtual {v1, v2, v3}, Lm0c;->u(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Ljub;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljub;->c(Ljub;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-virtual {v1, v2, v3}, Lm0c;->v(J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lp0c;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lm0c;->s(Lp0c;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Ljub;

    .line 359
    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    invoke-static {}, Lp0c;->O()Lm0c;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v2, "_experiment_procStart_to_classLoad"

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lm0c;->w(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-wide v2, v2, Ljub;->a:J

    .line 376
    .line 377
    invoke-virtual {v1, v2, v3}, Lm0c;->u(J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Ljub;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Ljub;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Ljub;->c(Ljub;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-virtual {v1, v2, v3}, Lm0c;->v(J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lp0c;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lm0c;->s(Lp0c;)V

    .line 402
    .line 403
    .line 404
    :cond_3
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 405
    .line 406
    if-eqz v1, :cond_4

    .line 407
    .line 408
    const-string v1, "true"

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_4
    const-string v1, "false"

    .line 412
    .line 413
    :goto_0
    invoke-virtual {v0}, Lgl4;->p()V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 417
    .line 418
    check-cast v2, Lp0c;

    .line 419
    .line 420
    invoke-virtual {v2}, Lp0c;->N()Lhs6;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v3, "systemDeterminedForeground"

    .line 425
    .line 426
    invoke-virtual {v2, v3, v1}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iget v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->U:I

    .line 430
    .line 431
    int-to-long v1, v1

    .line 432
    const-string v3, "onDrawCount"

    .line 433
    .line 434
    invoke-virtual {v0, v3, v1, v2}, Lm0c;->t(Ljava/lang/String;J)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->S:Lt88;

    .line 438
    .line 439
    invoke-virtual {v1}, Lt88;->a()Ls88;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0}, Lgl4;->p()V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 447
    .line 448
    check-cast v2, Lp0c;

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lp0c;->A(Ls88;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->d(Lm0c;)V

    .line 454
    .line 455
    .line 456
    :cond_5
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
