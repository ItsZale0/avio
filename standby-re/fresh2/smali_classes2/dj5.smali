.class public final Ldj5;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Lsc7;

.field public c:Ljava/lang/Object;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lec7;


# direct methods
.method public synthetic constructor <init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldj5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj5;->f:Lec7;

    .line 4
    .line 5
    iput-object p2, p0, Ldj5;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldj5;->H:Lzh4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldj5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldj5;->J:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldj5;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Loc7;

    .line 12
    .line 13
    iget-object v5, p0, Ldj5;->H:Lzh4;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Ldj5;->f:Lec7;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Ldj5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance v3, Ldj5;

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Lej5;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-object v6, p0, Ldj5;->H:Lzh4;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v4, p0, Ldj5;->f:Lec7;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Ldj5;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldj5;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldj5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldj5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldj5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldj5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldj5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldj5;->H:Lzh4;

    .line 4
    .line 5
    iget-object v2, p0, Ldj5;->f:Lec7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Ldj5;->J:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Loc7;

    .line 20
    .line 21
    iget-byte v0, p0, Ldj5;->d:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    if-ne v0, v6, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ldj5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Loc7;

    .line 32
    .line 33
    iget-object v1, p0, Ldj5;->b:Lsc7;

    .line 34
    .line 35
    iget-object p0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkc7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v8

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Ldj5;->I:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Loc7;

    .line 56
    .line 57
    iget-object v0, p0, Ldj5;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lzh4;

    .line 61
    .line 62
    iget-object v0, p0, Ldj5;->b:Lsc7;

    .line 63
    .line 64
    iget-object v2, p0, Ldj5;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkc7;

    .line 67
    .line 68
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    move-object v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ldj5;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lhe2;

    .line 80
    .line 81
    new-instance v0, Lkc7;

    .line 82
    .line 83
    invoke-interface {p1}, Lhe2;->k()Lyd2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v3, Lgo4;->d:Lgo4;

    .line 88
    .line 89
    invoke-interface {p1, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p1, Lgo5;

    .line 97
    .line 98
    invoke-direct {v0, v2, p1}, Lkc7;-><init>(Lec7;Lgo5;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v0}, Loc7;->b(Lkc7;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v7, Loc7;->b:Lsc7;

    .line 105
    .line 106
    iput-object v0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, p0, Ldj5;->b:Lsc7;

    .line 109
    .line 110
    iput-object v1, p0, Ldj5;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v7, p0, Ldj5;->I:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v5, p0, Ldj5;->d:B

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eq v2, v4, :cond_5

    .line 121
    .line 122
    :goto_0
    :try_start_1
    iput-object v0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, p0, Ldj5;->b:Lsc7;

    .line 125
    .line 126
    iput-object v7, p0, Ldj5;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, p0, Ldj5;->I:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v6, p0, Ldj5;->d:B

    .line 131
    .line 132
    invoke-interface {v1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-eq p0, v4, :cond_5

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    move-object p1, p0

    .line 140
    move-object p0, v0

    .line 141
    move-object v0, v7

    .line 142
    :goto_1
    :try_start_2
    iget-object v0, v0, Loc7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    :cond_3
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    if-eq v2, p0, :cond_3

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v4, p1

    .line 160
    :cond_5
    :goto_2
    return-object v4

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    move-object v1, p1

    .line 163
    move-object p1, p0

    .line 164
    move-object p0, v0

    .line 165
    move-object v0, v7

    .line 166
    :goto_3
    :try_start_3
    iget-object v0, v0, Loc7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eq v2, p0, :cond_6

    .line 179
    .line 180
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    :catchall_2
    move-exception p0

    .line 182
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :pswitch_0
    check-cast v7, Lej5;

    .line 187
    .line 188
    iget-byte v0, p0, Ldj5;->d:B

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    if-eq v0, v5, :cond_9

    .line 193
    .line 194
    if-ne v0, v6, :cond_8

    .line 195
    .line 196
    iget-object v0, p0, Ldj5;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lej5;

    .line 199
    .line 200
    iget-object v1, p0, Ldj5;->b:Lsc7;

    .line 201
    .line 202
    iget-object p0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcj5;

    .line 205
    .line 206
    :try_start_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 207
    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :catchall_3
    move-exception p1

    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_8
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v4, v8

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_9
    iget-object v0, p0, Ldj5;->I:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, v0

    .line 223
    check-cast v7, Lej5;

    .line 224
    .line 225
    iget-object v0, p0, Ldj5;->c:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    check-cast v1, Lzh4;

    .line 229
    .line 230
    iget-object v0, p0, Ldj5;->b:Lsc7;

    .line 231
    .line 232
    iget-object v2, p0, Ldj5;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lcj5;

    .line 235
    .line 236
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object p1, v0

    .line 240
    move-object v0, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Ldj5;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lhe2;

    .line 248
    .line 249
    new-instance v0, Lcj5;

    .line 250
    .line 251
    invoke-interface {p1}, Lhe2;->k()Lyd2;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v3, Lgo4;->d:Lgo4;

    .line 256
    .line 257
    invoke-interface {p1, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast p1, Lgo5;

    .line 265
    .line 266
    invoke-direct {v0, v2, p1}, Lcj5;-><init>(Lec7;Lgo5;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v7, Lej5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 270
    .line 271
    :goto_4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcj5;

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    iget-object v3, v0, Lcj5;->a:Lec7;

    .line 280
    .line 281
    iget-object v9, v2, Lcj5;->a:Lec7;

    .line 282
    .line 283
    invoke-virtual {v3, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-gez v3, :cond_b

    .line 288
    .line 289
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 290
    .line 291
    const-string p1, "Current mutation had a higher priority"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_b
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_12

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    iget-object p1, v2, Lcj5;->b:Lgo5;

    .line 306
    .line 307
    invoke-interface {p1, v8}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object p1, v7, Lej5;->b:Lsc7;

    .line 311
    .line 312
    iput-object v0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object p1, p0, Ldj5;->b:Lsc7;

    .line 315
    .line 316
    iput-object v1, p0, Ldj5;->c:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v7, p0, Ldj5;->I:Ljava/lang/Object;

    .line 319
    .line 320
    iput-byte v5, p0, Ldj5;->d:B

    .line 321
    .line 322
    invoke-virtual {p1, p0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eq v2, v4, :cond_f

    .line 327
    .line 328
    :goto_5
    :try_start_5
    iput-object v0, p0, Ldj5;->e:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object p1, p0, Ldj5;->b:Lsc7;

    .line 331
    .line 332
    iput-object v7, p0, Ldj5;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v8, p0, Ldj5;->I:Ljava/lang/Object;

    .line 335
    .line 336
    iput-byte v6, p0, Ldj5;->d:B

    .line 337
    .line 338
    invoke-interface {v1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 342
    if-eq p0, v4, :cond_f

    .line 343
    .line 344
    move-object v1, p1

    .line 345
    move-object p1, p0

    .line 346
    move-object p0, v0

    .line 347
    move-object v0, v7

    .line 348
    :goto_6
    :try_start_6
    iget-object v0, v0, Lej5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    :cond_d
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_e

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 360
    if-eq v2, p0, :cond_d

    .line 361
    .line 362
    :cond_e
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v4, p1

    .line 366
    :cond_f
    :goto_7
    return-object v4

    .line 367
    :catchall_4
    move-exception p0

    .line 368
    move-object v1, p1

    .line 369
    move-object p1, p0

    .line 370
    move-object p0, v0

    .line 371
    move-object v0, v7

    .line 372
    :goto_8
    :try_start_7
    iget-object v0, v0, Lej5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 373
    .line 374
    :cond_10
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_11

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eq v2, p0, :cond_10

    .line 385
    .line 386
    :cond_11
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 387
    :catchall_5
    move-exception p0

    .line 388
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :cond_12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eq v3, v2, :cond_b

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
