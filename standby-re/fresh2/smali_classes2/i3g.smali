.class public final Li3g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu3f;

.field public final d:Lh3g;

.field public final e:Lf4g;

.field public final f:Lpgc;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lk8g;

.field public final i:Lu5g;

.field public j:Lbh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lu3f;Lf4g;Lh3g;Lu5g;Lpgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Li3g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Li3g;->c:Lu3f;

    .line 9
    .line 10
    iput-object p4, p0, Li3g;->e:Lf4g;

    .line 11
    .line 12
    iput-object p5, p0, Li3g;->d:Lh3g;

    .line 13
    .line 14
    iput-object p6, p0, Li3g;->i:Lu5g;

    .line 15
    .line 16
    iput-object p7, p0, Li3g;->f:Lpgc;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Li3g;->g:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Lu3f;->p()Lk8g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Li3g;->h:Lk8g;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lp1i;->s()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    sget-object p3, Luge;->d:Ljge;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljge;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    :try_start_1
    sget-object p3, Lgfe;->Mc:Lbfe;

    .line 25
    .line 26
    sget-object v2, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v2, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    move p3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p3, v1

    .line 45
    :goto_0
    :try_start_2
    iget-object v2, p0, Li3g;->f:Lpgc;

    .line 46
    .line 47
    iget v2, v2, Lpgc;->c:I

    .line 48
    .line 49
    sget-object v3, Lgfe;->Nc:Lcfe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    .line 51
    :try_start_3
    sget-object v4, Lp6e;->e:Lp6e;

    .line 52
    .line 53
    iget-object v4, v4, Lp6e;->c:Lffe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lt v2, v3, :cond_1

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string p3, "loadAd must be called on the main UI thread."

    .line 70
    .line 71
    invoke-static {p3}, Lsa5;->q(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :cond_2
    if-nez p2, :cond_3

    .line 75
    .line 76
    :try_start_5
    sget p1, Limf;->b:I

    .line 77
    .line 78
    const-string p1, "Ad unit ID should not be null for app open ad."

    .line 79
    .line 80
    invoke-static {p1}, Limf;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Li3g;->b:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance p2, Lz2g;

    .line 86
    .line 87
    invoke-direct {p2, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :try_start_6
    iget-object p3, p0, Li3g;->j:Lbh6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    :goto_1
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :cond_4
    :try_start_7
    sget-object p3, Lgfe;->h3:Lbfe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 101
    .line 102
    :try_start_8
    sget-object v2, Lp6e;->e:Lp6e;

    .line 103
    .line 104
    iget-object v3, v2, Lp6e;->c:Lffe;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 105
    .line 106
    :try_start_9
    invoke-virtual {v3, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    :try_start_a
    invoke-static {}, Lj4e;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_5
    :try_start_b
    sget-object p3, Lrge;->c:Ljge;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljge;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 133
    const/4 v3, 0x7

    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    :try_start_c
    iget-object p3, p0, Li3g;->e:Lf4g;

    .line 138
    .line 139
    invoke-interface {p3}, Lf4g;->zzd()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lw3f;

    .line 144
    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    iget-object p3, p3, Lw3f;->f:Lwmh;

    .line 148
    .line 149
    invoke-virtual {p3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lj8g;

    .line 154
    .line 155
    invoke-virtual {p3, v3}, Lj8g;->i(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p1, Lp1i;->Q:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p3, v5}, Lj8g;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p1, Lp1i;->N:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {p3, v5}, Lj8g;->d(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 166
    .line 167
    .line 168
    move-object v6, p3

    .line 169
    goto :goto_3

    .line 170
    :goto_2
    move-object v4, p0

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_6
    move-object v6, v4

    .line 174
    :goto_3
    :try_start_d
    iget-object p3, p0, Li3g;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-boolean v5, p1, Lp1i;->f:Z

    .line 177
    .line 178
    invoke-static {p3, v5}, Lclh;->c(Landroid/content/Context;Z)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lgfe;->ra:Lbfe;

    .line 182
    .line 183
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    :try_start_e
    iget-object v2, p0, Li3g;->c:Lu3f;

    .line 200
    .line 201
    invoke-virtual {v2}, Lu3f;->o()Lyof;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v0}, Lyof;->c(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_4
    :try_start_f
    new-instance v2, Landroid/util/Pair;

    .line 213
    .line 214
    const-string v5, "api-call"

    .line 215
    .line 216
    iget-wide v7, p1, Lp1i;->a0:J

    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v2, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Landroid/util/Pair;

    .line 226
    .line 227
    const-string v7, "dynamite-enter"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 228
    .line 229
    :try_start_10
    sget-object v8, Lcji;->B:Lcji;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 232
    .line 233
    .line 234
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct {v5, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {v2, v5}, [Landroid/util/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Llch;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v5, p0, Li3g;->i:Lu5g;

    .line 254
    .line 255
    iput-object p2, v5, Lu5g;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {}, Loei;->t()Loei;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iput-object p2, v5, Lu5g;->b:Loei;

    .line 262
    .line 263
    iput-object p1, v5, Lu5g;->a:Lp1i;

    .line 264
    .line 265
    iput-object v2, v5, Lu5g;->t:Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-virtual {v5}, Lu5g;->a()Lv5g;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Lprh;->l(Lv5g;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {p3, v2, v3, p1}, Lg8g;->g(Landroid/content/Context;IILp1i;)Lg8g;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v8, Ly2g;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object p2, v8, Ly2g;->a:Lv5g;

    .line 285
    .line 286
    iget-object p1, p0, Li3g;->e:Lf4g;

    .line 287
    .line 288
    new-instance p2, Ldye;

    .line 289
    .line 290
    invoke-direct {p2, v8, v4, v3}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    new-instance p3, Lth7;

    .line 294
    .line 295
    const/16 v2, 0x19

    .line 296
    .line 297
    invoke-direct {p3, p0, v2}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, p2, p3}, Lf4g;->b(Ldye;Le4g;)Lbh6;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Li3g;->j:Lbh6;

    .line 305
    .line 306
    new-instance v2, Los1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 307
    .line 308
    const/16 v3, 0x1a

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v4, p0

    .line 312
    move-object v5, p4

    .line 313
    :try_start_12
    invoke-direct/range {v2 .. v9}, Los1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    iget-object p0, v4, Li3g;->b:Ljava/util/concurrent/Executor;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 317
    .line 318
    :try_start_13
    new-instance p2, Lzxg;

    .line 319
    .line 320
    invoke-direct {p2, p1, v2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, p2, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 324
    .line 325
    .line 326
    monitor-exit v4

    .line 327
    return v0

    .line 328
    :goto_5
    move-object p1, p0

    .line 329
    goto :goto_8

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    :goto_6
    move-object p0, v0

    .line 332
    goto :goto_5

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    move-object v4, p0

    .line 335
    goto :goto_6

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    move-object v4, p0

    .line 338
    :goto_7
    move-object p1, v0

    .line 339
    :goto_8
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 340
    throw p1

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    goto :goto_7
.end method

.method public final declared-synchronized b(Ld4g;)Lip0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Ly2g;

    .line 3
    .line 4
    sget-object v0, Lgfe;->x9:Lbfe;

    .line 5
    .line 6
    sget-object v1, Lp6e;->e:Lp6e;

    .line 7
    .line 8
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Libf;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Li3g;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v1, v0, Libf;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p1, Ly2g;->a:Lv5g;

    .line 32
    .line 33
    iput-object p1, v0, Libf;->b:Lv5g;

    .line 34
    .line 35
    new-instance p1, Libf;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Libf;-><init>(Libf;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkef;

    .line 41
    .line 42
    invoke-direct {v0}, Lkef;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Li3g;->d:Lh3g;

    .line 46
    .line 47
    iget-object v2, p0, Li3g;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v3, Lzef;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lkef;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lkef;->c(Lcff;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Llef;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Llef;-><init>(Lkef;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Li3g;->c:Lu3f;

    .line 70
    .line 71
    new-instance v2, Lip0;

    .line 72
    .line 73
    iget-object v0, v0, Lu3f;->b:Lu3f;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lip0;-><init>(Lu3f;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v2, Lip0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, v2, Lip0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-object v2

    .line 84
    :cond_0
    :try_start_1
    iget-object v0, p0, Li3g;->d:Lh3g;

    .line 85
    .line 86
    new-instance v1, Lh3g;

    .line 87
    .line 88
    iget-object v2, v0, Lh3g;->a:Lj6g;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lh3g;-><init>(Lj6g;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lh3g;->J:Lh3g;

    .line 94
    .line 95
    new-instance v0, Lkef;

    .line 96
    .line 97
    invoke-direct {v0}, Lkef;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Li3g;->b:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lkef;->a(Ltbf;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lzef;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lkef;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v3, Lzef;

    .line 118
    .line 119
    invoke-direct {v3, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lkef;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v3, Lzef;

    .line 130
    .line 131
    invoke-direct {v3, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lkef;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v3, Lzef;

    .line 142
    .line 143
    invoke-direct {v3, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lkef;->l:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lkef;->c(Lcff;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lkef;->o:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v1, Libf;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Li3g;->a:Landroid/content/Context;

    .line 164
    .line 165
    iput-object v2, v1, Libf;->a:Landroid/content/Context;

    .line 166
    .line 167
    iget-object p1, p1, Ly2g;->a:Lv5g;

    .line 168
    .line 169
    iput-object p1, v1, Libf;->b:Lv5g;

    .line 170
    .line 171
    new-instance p1, Libf;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Libf;-><init>(Libf;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Llef;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Llef;-><init>(Lkef;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Li3g;->c:Lu3f;

    .line 182
    .line 183
    new-instance v2, Lip0;

    .line 184
    .line 185
    iget-object v0, v0, Lu3f;->b:Lu3f;

    .line 186
    .line 187
    invoke-direct {v2, v0}, Lip0;-><init>(Lu3f;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, v2, Lip0;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v1, v2, Lip0;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-object v2

    .line 196
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    throw p1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto :goto_0
.end method
