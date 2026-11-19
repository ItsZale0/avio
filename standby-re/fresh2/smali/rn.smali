.class public final Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn;


# direct methods
.method public synthetic constructor <init>(Ltn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn;->b:Ltn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p2, p0, Lrn;->a:B

    .line 2
    .line 3
    const-string v0, "default"

    .line 4
    .line 5
    sget-object v1, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object p0, p0, Lrn;->b:Ltn;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljg3;

    .line 14
    .line 15
    iget-object p1, p1, Ljg3;->e:Lyj3;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    :cond_0
    iget-object p1, p0, Ltn;->b:Lin;

    .line 27
    .line 28
    check-cast p1, Lj20;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p2, "duo_layout_mode"

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lj20;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ltn;->b()Lr04;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lr04;->a:Lxf2;

    .line 43
    .line 44
    iget-object p1, p0, Lxf2;->o:Lf6g;

    .line 45
    .line 46
    iget-object p1, p1, Lf6g;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lnh2;

    .line 49
    .line 50
    new-instance v3, Lr62;

    .line 51
    .line 52
    invoke-direct {v3, p0, p2, v0, v2}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Ltn;->b:Lin;

    .line 66
    .line 67
    if-gt p1, v2, :cond_1

    .line 68
    .line 69
    const-string v0, "new"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x5

    .line 73
    if-gt p1, v0, :cond_2

    .line 74
    .line 75
    const-string v0, "1-5"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v0, 0xa

    .line 79
    .line 80
    if-gt p1, v0, :cond_3

    .line 81
    .line 82
    const-string v0, "6-10"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 v0, 0x19

    .line 86
    .line 87
    if-gt p1, v0, :cond_4

    .line 88
    .line 89
    const-string v0, "11-25"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v0, 0x32

    .line 93
    .line 94
    if-gt p1, v0, :cond_5

    .line 95
    .line 96
    const-string v0, "26-50"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/16 v0, 0x64

    .line 100
    .line 101
    if-gt p1, v0, :cond_6

    .line 102
    .line 103
    const-string v0, "51-100"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-string v0, "100+"

    .line 107
    .line 108
    :goto_0
    check-cast p2, Lj20;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v3, "app_opens_bucket"

    .line 114
    .line 115
    invoke-virtual {p2, v3, v0}, Lj20;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v5, "app_opens_count"

    .line 126
    .line 127
    invoke-virtual {p2, v5, v4}, Lj20;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltn;->b()Lr04;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p2, p2, Lr04;->a:Lxf2;

    .line 135
    .line 136
    iget-object v4, p2, Lxf2;->o:Lf6g;

    .line 137
    .line 138
    iget-object v4, v4, Lf6g;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lnh2;

    .line 141
    .line 142
    new-instance v6, Lr62;

    .line 143
    .line 144
    invoke-direct {v6, p2, v3, v0, v2}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ltn;->b()Lr04;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p0, p0, Lr04;->a:Lxf2;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lxf2;->o:Lf6g;

    .line 161
    .line 162
    iget-object p2, p2, Lf6g;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lnh2;

    .line 165
    .line 166
    new-instance v0, Lr62;

    .line 167
    .line 168
    invoke-direct {v0, p0, v5, p1, v2}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_1
    check-cast p1, Lp30;

    .line 176
    .line 177
    new-instance p2, Lwr6;

    .line 178
    .line 179
    invoke-direct {p2}, Lwr6;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-boolean v3, p1, Lp30;->a:Z

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "quick_launch_enabled"

    .line 189
    .line 190
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v3, p1, Lp30;->p:Ljb9;

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    :cond_7
    const-string v3, "none"

    .line 204
    .line 205
    :cond_8
    const-string v4, "quick_launch_type"

    .line 206
    .line 207
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-boolean v3, p1, Lp30;->b:Z

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "quick_launch_wireless"

    .line 217
    .line 218
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-boolean v3, p1, Lp30;->e:Z

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "quick_launch_scheduled"

    .line 228
    .line 229
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-boolean v3, p1, Lp30;->u:Z

    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v4, "night_mode_enabled"

    .line 239
    .line 240
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-boolean v3, p1, Lp30;->v:Z

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "duo_portrait_enabled"

    .line 250
    .line 251
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-boolean v3, p1, Lp30;->n:Z

    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "nav_bar_visible"

    .line 261
    .line 262
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-boolean v3, p1, Lp30;->t:Z

    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "notification_bar"

    .line 272
    .line 273
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-boolean v3, p1, Lp30;->g:Z

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v4, "auto_close_portrait"

    .line 283
    .line 284
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-boolean v3, p1, Lp30;->h:Z

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "auto_close_unplug"

    .line 294
    .line 295
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-boolean v3, p1, Lp30;->k:Z

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "auto_close_double_tap"

    .line 305
    .line 306
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v3, p1, Lp30;->F:Lsa4;

    .line 310
    .line 311
    iget-boolean v3, v3, Lsa4;->a:Z

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v4, "focus_mode_enabled"

    .line 318
    .line 319
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v3, p1, Lp30;->G:Li9a;

    .line 323
    .line 324
    iget-object v3, v3, Li9a;->b:Lf9a;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v4, "season_effect"

    .line 331
    .line 332
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-boolean v3, p1, Lp30;->D:Z

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "fullscreen_notifs"

    .line 342
    .line 343
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-boolean v3, p1, Lp30;->C:Z

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "show_on_lockscreen"

    .line 353
    .line 354
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v3, p1, Lp30;->B:Ltkb;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v4, "temp_unit"

    .line 364
    .line 365
    invoke-virtual {p2, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v3, p1, Lp30;->K:Lnsa;

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    invoke-virtual {v3}, Lnsa;->b()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ne v3, v2, :cond_9

    .line 378
    .line 379
    move v3, v2

    .line 380
    goto :goto_1

    .line 381
    :cond_9
    move v3, v4

    .line 382
    :goto_1
    const-string v5, "sleep_timer_enabled"

    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {p2, v5, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v3, p1, Lp30;->J:Lza;

    .line 392
    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    invoke-virtual {v3}, Lza;->b()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eq v3, v2, :cond_b

    .line 400
    .line 401
    :cond_a
    move v2, v4

    .line 402
    :cond_b
    const-string v3, "burn_in_protection"

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {p2, v3, v2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Lp30;->b()Lw34;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string v3, "first_day_of_week"

    .line 420
    .line 421
    invoke-virtual {p2, v3, v2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    iget-object p1, p1, Lp30;->L:Lj40;

    .line 425
    .line 426
    if-eqz p1, :cond_c

    .line 427
    .line 428
    iget-object p1, p1, Lj40;->a:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz p1, :cond_c

    .line 431
    .line 432
    move-object v0, p1

    .line 433
    :cond_c
    const-string p1, "app_orientation"

    .line 434
    .line 435
    invoke-virtual {p2, p1, v0}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2}, Lwr6;->b()Lwr6;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object p2, p0, Ltn;->b:Lin;

    .line 443
    .line 444
    check-cast p2, Lj20;

    .line 445
    .line 446
    invoke-virtual {p2, p1}, Lj20;->d(Lwr6;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Ltn;->c(Lwr6;)V

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Ltn;->e:Lq21;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object p2, p0, Ltn;->b:Lin;

    .line 469
    .line 470
    check-cast p2, Lj20;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const-string v0, "is_premium"

    .line 476
    .line 477
    invoke-virtual {p2, v0, p1}, Lj20;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Ltn;->b()Lr04;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    iget-object p0, p0, Lr04;->a:Lxf2;

    .line 485
    .line 486
    iget-object p2, p0, Lxf2;->o:Lf6g;

    .line 487
    .line 488
    iget-object p2, p2, Lf6g;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p2, Lnh2;

    .line 491
    .line 492
    new-instance v3, Lr62;

    .line 493
    .line 494
    invoke-direct {v3, p0, v0, p1, v2}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, v3}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 498
    .line 499
    .line 500
    return-object v1

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
