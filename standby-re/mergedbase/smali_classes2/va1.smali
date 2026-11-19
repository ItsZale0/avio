.class public final Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj2i;IZ)V
    .locals 0

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    iput-byte p3, p0, Lva1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lva1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lva1;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lva1;->a:B

    iput-object p1, p0, Lva1;->c:Ljava/lang/Object;

    iput p2, p0, Lva1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lva1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldye;

    .line 11
    .line 12
    iget p0, p0, Lva1;->b:I

    .line 13
    .line 14
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Ldye;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljvh;

    .line 19
    .line 20
    new-instance v3, Lyuh;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lyuh;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 26
    .line 27
    iget-object v0, v0, Lxzh;->a0:Lr20;

    .line 28
    .line 29
    iget-object v4, v0, Lr20;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt4g;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v4, v4, Lt4g;->a:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_0
    invoke-static {v1}, Lrni;->h(Z)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lr20;->a:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, v0, Lr20;->a:I

    .line 53
    .line 54
    new-instance v1, Lgne;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v2}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lr20;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lt4g;

    .line 64
    .line 65
    iget-object v3, v2, Lt4g;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v1, v0, Lr20;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lr20;->o(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lj2i;

    .line 99
    .line 100
    iget p0, p0, Lva1;->b:I

    .line 101
    .line 102
    iget-object v1, v0, Lj2i;->a:[La7i;

    .line 103
    .line 104
    aget-object p0, v1, p0

    .line 105
    .line 106
    iget-object p0, p0, La7i;->a:Lwph;

    .line 107
    .line 108
    iget-byte p0, p0, Lwph;->b:B

    .line 109
    .line 110
    iget-object p0, v0, Lj2i;->T:Laci;

    .line 111
    .line 112
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, La5h;

    .line 117
    .line 118
    const/16 v2, 0x19

    .line 119
    .line 120
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x409

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lzlg;

    .line 132
    .line 133
    iget p0, p0, Lva1;->b:I

    .line 134
    .line 135
    add-int/2addr p0, v2

    .line 136
    invoke-virtual {v0, p0}, Lzlg;->b(I)Lrxg;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkze;

    .line 143
    .line 144
    iget p0, p0, Lva1;->b:I

    .line 145
    .line 146
    iget-object v0, v0, Lkze;->H:Lvye;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lvye;->onWindowVisibilityChanged(I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    :pswitch_3
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Liye;

    .line 157
    .line 158
    iget p0, p0, Lva1;->b:I

    .line 159
    .line 160
    iget-object v0, v0, Liye;->R:Lvye;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lvye;->onWindowVisibilityChanged(I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_4
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Laxe;

    .line 171
    .line 172
    iget p0, p0, Lva1;->b:I

    .line 173
    .line 174
    iget-object v0, v0, Laxe;->b:Lase;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Lase;->onAudioFocusChange(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lufe;

    .line 183
    .line 184
    iget p0, p0, Lva1;->b:I

    .line 185
    .line 186
    iget-object v0, v0, Lufe;->d:Lwmf;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Lwmf;->a()Ldye;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "action"

    .line 195
    .line 196
    const-string v2, "cct_nav"

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v1, "cct_navs"

    .line 206
    .line 207
    invoke-virtual {v0, v1, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ldye;->k()V

    .line 211
    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    :pswitch_6
    iget v0, p0, Lva1;->b:I

    .line 215
    .line 216
    iget-object v3, p0, Lva1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lk8e;

    .line 219
    .line 220
    if-lez v0, :cond_5

    .line 221
    .line 222
    mul-int/lit16 v0, v0, 0x3e8

    .line 223
    .line 224
    int-to-long v4, v0

    .line 225
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :catch_0
    :cond_5
    :try_start_1
    iget-object v0, v3, Lk8e;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v3, v1}, Ljsh;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lj5e;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    goto :goto_0

    .line 257
    :catchall_0
    const/4 v0, 0x0

    .line 258
    :goto_0
    iget-object v1, p0, Lva1;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lk8e;

    .line 261
    .line 262
    iput-object v0, v1, Lk8e;->h:Lj5e;

    .line 263
    .line 264
    iget p0, p0, Lva1;->b:I

    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    if-ge p0, v3, :cond_7

    .line 268
    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-virtual {v0}, Lj5e;->F0()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    invoke-virtual {v0}, Lj5e;->G0()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0}, Lj5e;->K0()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    invoke-virtual {v0}, Lj5e;->L0()Lu6e;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lu6e;->F()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_6

    .line 304
    .line 305
    invoke-virtual {v0}, Lj5e;->L0()Lu6e;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lu6e;->G()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    const-wide/16 v5, -0x2

    .line 314
    .line 315
    cmp-long v0, v3, v5

    .line 316
    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    :cond_6
    add-int/2addr p0, v2

    .line 320
    iget-boolean v0, v1, Lk8e;->l:Z

    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    iget-object v0, v1, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 325
    .line 326
    new-instance v2, Lva1;

    .line 327
    .line 328
    const/4 v3, 0x3

    .line 329
    invoke-direct {v2, v1, p0, v3}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez p0, :cond_7

    .line 337
    .line 338
    iput-object v0, v1, Lk8e;->i:Ljava/util/concurrent/Future;

    .line 339
    .line 340
    :cond_7
    return-void

    .line 341
    :pswitch_7
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ls3d;

    .line 344
    .line 345
    iget p0, p0, Lva1;->b:I

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Ls3d;->b(I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_8
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 354
    .line 355
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 356
    .line 357
    iget p0, p0, Lva1;->b:I

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_9
    iget-object v0, p0, Lva1;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lbr4;

    .line 366
    .line 367
    iget p0, p0, Lva1;->b:I

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Lbr4;->d(I)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
