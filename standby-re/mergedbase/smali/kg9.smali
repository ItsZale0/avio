.class public final Lkg9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkg9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkg9;->H:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lkg9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkg9;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkg9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkg9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lkg9;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lzd6;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lhe2;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lni4;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lkg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v4, Lkg9;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Lng9;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lmg9;

    .line 37
    .line 38
    check-cast v1, Lfv;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v8, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v4 .. v9}, Lkg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v4, Lkg9;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkg9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkg9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkg9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkg9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkg9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lkg9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v3, p0, Lkg9;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lzd6;

    .line 13
    .line 14
    sget-object v4, Lie2;->a:Lie2;

    .line 15
    .line 16
    iget-boolean v5, p0, Lkg9;->b:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lkg9;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lhi9;

    .line 25
    .line 26
    iget-object p0, p0, Lkg9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhi9;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lzd6;->i:Lcd6;

    .line 48
    .line 49
    sget-object v5, Lcd6;->a:Lcd6;

    .line 50
    .line 51
    if-eq p1, v5, :cond_4

    .line 52
    .line 53
    new-instance v8, Lhi9;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lhi9;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object v5, p0, Lkg9;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Lhe2;

    .line 67
    .line 68
    iget-object v5, p0, Lkg9;->H:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Lni4;

    .line 72
    .line 73
    iput-object v8, p0, Lkg9;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Lkg9;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean v1, p0, Lkg9;->b:Z

    .line 78
    .line 79
    new-instance v11, Lqc1;

    .line 80
    .line 81
    invoke-static {p0}, Lc87;->C(Lxc2;)Lxc2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v11, v1, p0}, Lqc1;-><init>(ILxc2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Lqc1;->t()V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lbd6;->Companion:Lzc6;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Lbd6;->ON_START:Lbd6;

    .line 97
    .line 98
    sget-object v10, Lbd6;->ON_STOP:Lbd6;

    .line 99
    .line 100
    new-instance v12, Lsc7;

    .line 101
    .line 102
    invoke-direct {v12}, Lsc7;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lqn9;

    .line 106
    .line 107
    invoke-direct/range {v6 .. v13}, Lqn9;-><init>(Lbd6;Lhi9;Lhe2;Lbd6;Lqc1;Lsc7;Lni4;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p1, Lhi9;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lzd6;->a(Lsd6;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Lqc1;->r()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne p0, v4, :cond_2

    .line 120
    .line 121
    move-object v2, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v1, p1

    .line 124
    move-object p0, v8

    .line 125
    :goto_0
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lgo5;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-interface {p0, v2}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, v1, Lhi9;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lod6;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v3, p0}, Lzd6;->f(Lsd6;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v2, v0

    .line 144
    :goto_1
    return-object v2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    move-object v1, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v8

    .line 150
    :goto_2
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lgo5;

    .line 153
    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-interface {p0, v2}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p0, v1, Lhi9;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lod6;

    .line 162
    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3, p0}, Lzd6;->f(Lsd6;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    throw p1

    .line 169
    :pswitch_0
    sget-object v0, Lie2;->a:Lie2;

    .line 170
    .line 171
    iget-boolean v3, p0, Lkg9;->b:Z

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    if-ne v3, v1, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lkg9;->c:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lmd0;

    .line 181
    .line 182
    iget-object v0, p0, Lkg9;->d:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    check-cast v3, Lgo5;

    .line 186
    .line 187
    :try_start_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :goto_3
    move-object p1, v0

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lkg9;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lhe2;

    .line 209
    .line 210
    invoke-interface {p1}, Lhe2;->k()Lyd2;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Ljwe;->O(Lyd2;)Lgo5;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object p1, p0, Lkg9;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lng9;

    .line 221
    .line 222
    sget-object v4, Lng9;->z:Lr6b;

    .line 223
    .line 224
    iget-object v4, p1, Lng9;->c:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v4

    .line 227
    :try_start_3
    iget-object v5, p1, Lng9;->e:Ljava/lang/Throwable;

    .line 228
    .line 229
    if-nez v5, :cond_18

    .line 230
    .line 231
    iget-object v5, p1, Lng9;->u:Lr6b;

    .line 232
    .line 233
    invoke-virtual {v5}, Lr6b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljg9;

    .line 238
    .line 239
    sget-object v6, Ljg9;->b:Ljg9;

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-lez v5, :cond_17

    .line 246
    .line 247
    iget-object v5, p1, Lng9;->d:Lgo5;

    .line 248
    .line 249
    if-nez v5, :cond_16

    .line 250
    .line 251
    iput-object v3, p1, Lng9;->d:Lgo5;

    .line 252
    .line 253
    invoke-virtual {p1}, Lng9;->C()Loc1;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_9

    .line 258
    .line 259
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 260
    .line 261
    invoke-static {p1}, Lv12;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 262
    .line 263
    .line 264
    :cond_9
    monitor-exit v4

    .line 265
    iget-object p1, p0, Lkg9;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lng9;

    .line 268
    .line 269
    new-instance v4, Lo0;

    .line 270
    .line 271
    const/16 v5, 0x8

    .line 272
    .line 273
    invoke-direct {v4, p1, v5}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lova;->a:Llva;

    .line 277
    .line 278
    invoke-static {p1}, Lova;->b(Lzh4;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object p1, Lova;->c:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter p1

    .line 284
    :try_start_4
    sget-object v5, Lova;->h:Ljava/util/List;

    .line 285
    .line 286
    check-cast v5, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-static {v5, v4}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sput-object v5, Lova;->h:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 293
    .line 294
    monitor-exit p1

    .line 295
    new-instance p1, Lmd0;

    .line 296
    .line 297
    const/16 v5, 0xd

    .line 298
    .line 299
    invoke-direct {p1, v4, v5}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lkg9;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Lng9;

    .line 305
    .line 306
    iget-object v4, v4, Lng9;->y:Ludg;

    .line 307
    .line 308
    :cond_a
    sget-object v5, Lng9;->z:Lr6b;

    .line 309
    .line 310
    invoke-virtual {v5}, Lr6b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lta8;

    .line 315
    .line 316
    invoke-virtual {v6, v4}, Lta8;->e(Ljava/lang/Object;)Lta8;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eq v6, v7, :cond_b

    .line 321
    .line 322
    invoke-virtual {v5, v6, v7}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_a

    .line 327
    .line 328
    :cond_b
    :try_start_5
    iget-object v4, p0, Lkg9;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lng9;

    .line 331
    .line 332
    iget-object v5, v4, Lng9;->c:Ljava/lang/Object;

    .line 333
    .line 334
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    :try_start_6
    invoke-virtual {v4}, Lng9;->H()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 339
    :try_start_7
    monitor-exit v5

    .line 340
    move-object v5, v4

    .line 341
    check-cast v5, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/4 v6, 0x0

    .line 348
    :goto_4
    if-ge v6, v5, :cond_c

    .line 349
    .line 350
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lq22;

    .line 355
    .line 356
    iget-object v7, v7, Lq22;->f:Leua;

    .line 357
    .line 358
    invoke-virtual {v7}, Leua;->u()V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_c
    new-instance v4, Lyx;

    .line 365
    .line 366
    iget-object v5, p0, Lkg9;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v5, Lmg9;

    .line 369
    .line 370
    iget-object v6, p0, Lkg9;->H:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Lfv;

    .line 373
    .line 374
    const/4 v7, 0x6

    .line 375
    invoke-direct {v4, v5, v6, v2, v7}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 376
    .line 377
    .line 378
    iput-object v3, p0, Lkg9;->d:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object p1, p0, Lkg9;->c:Ljava/lang/Object;

    .line 381
    .line 382
    iput-boolean v1, p0, Lkg9;->b:Z

    .line 383
    .line 384
    invoke-static {v4, p0}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 388
    if-ne v1, v0, :cond_d

    .line 389
    .line 390
    move-object v2, v0

    .line 391
    goto :goto_6

    .line 392
    :cond_d
    move-object v1, p1

    .line 393
    :goto_5
    invoke-virtual {v1}, Lmd0;->d()V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lkg9;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Lng9;

    .line 399
    .line 400
    iget-object v1, p1, Lng9;->c:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v1

    .line 403
    :try_start_8
    iget-object v0, p1, Lng9;->d:Lgo5;

    .line 404
    .line 405
    if-ne v0, v3, :cond_e

    .line 406
    .line 407
    iput-object v2, p1, Lng9;->d:Lgo5;

    .line 408
    .line 409
    :cond_e
    invoke-virtual {p1}, Lng9;->C()Loc1;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-eqz p1, :cond_f

    .line 414
    .line 415
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 416
    .line 417
    invoke-static {p1}, Lv12;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 418
    .line 419
    .line 420
    :cond_f
    monitor-exit v1

    .line 421
    sget-object p1, Lng9;->z:Lr6b;

    .line 422
    .line 423
    iget-object p0, p0, Lkg9;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lng9;

    .line 426
    .line 427
    iget-object p0, p0, Lng9;->y:Ludg;

    .line 428
    .line 429
    :cond_10
    sget-object p1, Lng9;->z:Lr6b;

    .line 430
    .line 431
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lta8;

    .line 436
    .line 437
    invoke-virtual {v0, p0}, Lta8;->f(Ljava/lang/Object;)Lta8;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eq v0, v1, :cond_11

    .line 442
    .line 443
    invoke-virtual {p1, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_10

    .line 448
    .line 449
    :cond_11
    sget-object v2, Lu8c;->a:Lu8c;

    .line 450
    .line 451
    :goto_6
    return-object v2

    .line 452
    :catchall_3
    move-exception v0

    .line 453
    move-object v1, p1

    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :catchall_4
    move-exception v0

    .line 457
    :try_start_9
    monitor-exit v5

    .line 458
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 459
    :goto_7
    invoke-virtual {v1}, Lmd0;->d()V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lkg9;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lng9;

    .line 465
    .line 466
    iget-object v1, v0, Lng9;->c:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v1

    .line 469
    :try_start_a
    iget-object v4, v0, Lng9;->d:Lgo5;

    .line 470
    .line 471
    if-ne v4, v3, :cond_12

    .line 472
    .line 473
    iput-object v2, v0, Lng9;->d:Lgo5;

    .line 474
    .line 475
    :cond_12
    invoke-virtual {v0}, Lng9;->C()Loc1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 482
    .line 483
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 484
    .line 485
    .line 486
    :cond_13
    monitor-exit v1

    .line 487
    sget-object v0, Lng9;->z:Lr6b;

    .line 488
    .line 489
    iget-object p0, p0, Lkg9;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lng9;

    .line 492
    .line 493
    iget-object p0, p0, Lng9;->y:Ludg;

    .line 494
    .line 495
    :cond_14
    sget-object v0, Lng9;->z:Lr6b;

    .line 496
    .line 497
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lta8;

    .line 502
    .line 503
    invoke-virtual {v1, p0}, Lta8;->f(Ljava/lang/Object;)Lta8;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eq v1, v2, :cond_15

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    :cond_15
    throw p1

    .line 516
    :catchall_5
    move-exception v0

    .line 517
    move-object p0, v0

    .line 518
    monitor-exit v1

    .line 519
    throw p0

    .line 520
    :catchall_6
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    monitor-exit p1

    .line 523
    throw p0

    .line 524
    :cond_16
    :try_start_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    const-string p1, "Recomposer already running"

    .line 527
    .line 528
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p0

    .line 532
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    const-string p1, "Recomposer shut down"

    .line 535
    .line 536
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p0

    .line 540
    :cond_18
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 541
    :catchall_7
    move-exception v0

    .line 542
    move-object p0, v0

    .line 543
    monitor-exit v4

    .line 544
    throw p0

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
