.class public final synthetic Lgg0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lgg0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    move-object v0, p0

    .line 16
    check-cast v0, Lfr9;

    .line 17
    .line 18
    :try_start_0
    iget-object p0, v0, Lfr9;->e:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lfr9;->i(Z)Lem2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lfr9;->g(Z)Lem2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    new-instance v5, Lb1c;

    .line 32
    .line 33
    invoke-direct {v5, p0}, Lb1c;-><init>(Lem2;)V
    :try_end_0
    .catch La1c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v5, La1c;

    .line 39
    .line 40
    invoke-direct {v5, v1, v4, p0}, La1c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lb1c;

    .line 44
    .line 45
    invoke-direct {p0, v5}, Lb1c;-><init>(La1c;)V

    .line 46
    .line 47
    .line 48
    move-object v5, p0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance v5, Lb1c;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lb1c;-><init>(La1c;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    monitor-enter v0

    .line 57
    :try_start_1
    iget-object p0, v0, Lfr9;->k:Lq5a;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-object v1, v5, Lb1c;->b:Lem2;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lq5a;->n(Lem2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, v5, Lb1c;->a:La1c;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lq5a;->m(La1c;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    monitor-exit v0

    .line 78
    return-object v5

    .line 79
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    throw p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :pswitch_1
    move-object v0, p0

    .line 84
    check-cast v0, Lca7;

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v0}, Lca7;->d()Lem2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v5, Lb1c;

    .line 91
    .line 92
    invoke-direct {v5, p0}, Lb1c;-><init>(Lem2;)V
    :try_end_2
    .catch La1c; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catchall_2
    move-exception p0

    .line 97
    new-instance v5, La1c;

    .line 98
    .line 99
    invoke-direct {v5, v1, v4, p0}, La1c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lb1c;

    .line 103
    .line 104
    invoke-direct {p0, v5}, Lb1c;-><init>(La1c;)V

    .line 105
    .line 106
    .line 107
    move-object v5, p0

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception p0

    .line 110
    new-instance v5, Lb1c;

    .line 111
    .line 112
    invoke-direct {v5, p0}, Lb1c;-><init>(La1c;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    monitor-enter v0

    .line 116
    :try_start_3
    iget-object p0, v0, Lca7;->e:Lrf2;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    iget-object v1, v5, Lb1c;->b:Lem2;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    move v2, v3

    .line 125
    :cond_4
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lq5a;->n(Lem2;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iget-object v1, v5, Lb1c;->a:La1c;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lq5a;->m(La1c;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_5
    monitor-exit v0

    .line 137
    return-object v5

    .line 138
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 139
    throw p0

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    goto :goto_6

    .line 142
    :pswitch_2
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 143
    .line 144
    new-instance v0, Lnn5;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lnn5;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    move-object v0, p0

    .line 151
    check-cast v0, Ls35;

    .line 152
    .line 153
    :try_start_4
    invoke-virtual {v0}, Ls35;->f()Lem2;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    monitor-enter v0
    :try_end_4
    .catch La1c; {:try_start_4 .. :try_end_4} :catch_2

    .line 158
    :try_start_5
    iget-object v1, v0, Ls35;->g:Lfyh;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Lfyh;->n(Lem2;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 166
    :try_start_6
    new-instance v1, Lb1c;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Lb1c;-><init>(Lem2;)V
    :try_end_6
    .catch La1c; {:try_start_6 .. :try_end_6} :catch_2

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_7
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 173
    :try_start_8
    throw p0
    :try_end_8
    .catch La1c; {:try_start_8 .. :try_end_8} :catch_2

    .line 174
    :catchall_4
    move-exception p0

    .line 175
    goto :goto_7

    .line 176
    :catch_2
    move-exception p0

    .line 177
    monitor-enter v0

    .line 178
    :try_start_9
    iget-object v1, v0, Ls35;->g:Lfyh;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Lfyh;->m(La1c;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 186
    new-instance v1, Lb1c;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lb1c;-><init>(La1c;)V

    .line 189
    .line 190
    .line 191
    :goto_8
    return-object v1

    .line 192
    :goto_9
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    goto :goto_9

    .line 196
    :pswitch_4
    check-cast p0, Ls20;

    .line 197
    .line 198
    iget-object v0, p0, Ls20;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lmg0;

    .line 201
    .line 202
    const-string v1, "GrpcCallProvider"

    .line 203
    .line 204
    iget-object v4, p0, Ls20;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Landroid/content/Context;

    .line 207
    .line 208
    :try_start_b
    invoke-static {v4}, Ls59;->a(Landroid/content/Context;)V
    :try_end_b
    .catch Lqs4; {:try_start_b .. :try_end_b} :catch_5
    .catch Lrs4; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 209
    .line 210
    .line 211
    goto :goto_b

    .line 212
    :catch_3
    move-exception v5

    .line 213
    goto :goto_a

    .line 214
    :catch_4
    move-exception v5

    .line 215
    goto :goto_a

    .line 216
    :catch_5
    move-exception v5

    .line 217
    :goto_a
    const-string v6, "Failed to update ssl context: %s"

    .line 218
    .line 219
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v7, 0x2

    .line 224
    invoke-static {v7, v1, v6, v5}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_b
    const-string v5, "firestore.googleapis.com"

    .line 228
    .line 229
    new-instance v6, Lsr7;

    .line 230
    .line 231
    invoke-direct {v6, v5}, Lsr7;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/high16 v5, 0x40000

    .line 235
    .line 236
    iput v5, v6, Lsr7;->x:I

    .line 237
    .line 238
    const-wide v7, 0x6fc23ac00L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    iput-wide v7, v6, Lsr7;->v:J

    .line 244
    .line 245
    const-wide v9, 0x2540be400L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    iput-wide v7, v6, Lsr7;->v:J

    .line 255
    .line 256
    sget-wide v9, Lsr7;->C:J

    .line 257
    .line 258
    cmp-long v5, v7, v9

    .line 259
    .line 260
    if-ltz v5, :cond_9

    .line 261
    .line 262
    const-wide v7, 0x7fffffffffffffffL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    iput-wide v7, v6, Lsr7;->v:J

    .line 268
    .line 269
    :cond_9
    const/high16 v5, 0x1100000

    .line 270
    .line 271
    iput v5, v6, Lsr7;->y:I

    .line 272
    .line 273
    new-instance v5, Lep;

    .line 274
    .line 275
    invoke-direct {v5, v6}, Lep;-><init>(Lsr7;)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v5, Lep;->p:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v5}, Lep;->L()Lpq6;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v5, Ldv4;

    .line 285
    .line 286
    move-object v6, v4

    .line 287
    check-cast v6, Ldp;

    .line 288
    .line 289
    const/4 v7, 0x4

    .line 290
    invoke-direct {v5, p0, v6, v7}, Ldv4;-><init>(Ls20;Ldp;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lia1;->i:Lia1;

    .line 297
    .line 298
    sget-object v6, Lem1;->c:Lhh0;

    .line 299
    .line 300
    sget-object v7, Lbm1;->b:Lbm1;

    .line 301
    .line 302
    invoke-virtual {v5, v6, v7}, Lia1;->d(Lhh0;Ljava/lang/Object;)Lia1;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-object v6, p0, Ls20;->H:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, Lo34;

    .line 309
    .line 310
    invoke-static {v5}, Lia1;->c(Lia1;)Lq62;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v6, v5, Lq62;->c:Ljava/lang/Object;

    .line 315
    .line 316
    new-instance v6, Lia1;

    .line 317
    .line 318
    invoke-direct {v6, v5}, Lia1;-><init>(Lq62;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lmg0;->a:Lkg0;

    .line 322
    .line 323
    invoke-static {v6}, Lia1;->c(Lia1;)Lq62;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v0, v5, Lq62;->a:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v0, Lia1;

    .line 330
    .line 331
    invoke-direct {v0, v5}, Lia1;-><init>(Lq62;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Ls20;->d:Ljava/lang/Object;

    .line 335
    .line 336
    const-string p0, "Channel successfully reset."

    .line 337
    .line 338
    new-array v0, v3, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v2, v1, p0, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 345
    .line 346
    invoke-virtual {p0, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :pswitch_6
    check-cast p0, Ljava/lang/Runnable;

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
