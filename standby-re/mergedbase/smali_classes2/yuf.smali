.class public final Lyuf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final a:Lu7g;

.field public final b:Lsbf;

.field public final c:Lr9g;

.field public final d:Lt9g;

.field public final e:Lpxe;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lo8f;

.field public final h:Lvuf;

.field public final i:Ldtf;

.field public final j:Landroid/content/Context;

.field public final k:Lj8g;

.field public final l:La1e;

.field public final m:Lumf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu7g;Lvuf;Lsbf;Lr9g;Lt9g;Lo8f;Lpxe;Ljava/util/concurrent/ScheduledExecutorService;Ldtf;Lj8g;La1e;Lumf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyuf;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyuf;->a:Lu7g;

    .line 7
    .line 8
    iput-object p3, p0, Lyuf;->h:Lvuf;

    .line 9
    .line 10
    iput-object p4, p0, Lyuf;->b:Lsbf;

    .line 11
    .line 12
    iput-object p5, p0, Lyuf;->c:Lr9g;

    .line 13
    .line 14
    iput-object p6, p0, Lyuf;->d:Lt9g;

    .line 15
    .line 16
    iput-object p7, p0, Lyuf;->g:Lo8f;

    .line 17
    .line 18
    iput-object p8, p0, Lyuf;->e:Lpxe;

    .line 19
    .line 20
    iput-object p9, p0, Lyuf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p10, p0, Lyuf;->i:Ldtf;

    .line 23
    .line 24
    iput-object p11, p0, Lyuf;->k:Lj8g;

    .line 25
    .line 26
    iput-object p12, p0, Lyuf;->l:La1e;

    .line 27
    .line 28
    iput-object p13, p0, Lyuf;->m:Lumf;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lr5g;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lgfe;->F6:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "No fill."

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v3, v0, :cond_0

    .line 21
    .line 22
    const-string v0, "No ad config."

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    iget-object p0, p0, Lr5g;->b:Laud;

    .line 27
    .line 28
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lh5g;

    .line 31
    .line 32
    iget v3, p0, Lh5g;->f:I

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    const/16 v4, 0xc8

    .line 37
    .line 38
    const/16 v5, 0x12c

    .line 39
    .line 40
    if-lt v3, v4, :cond_1

    .line 41
    .line 42
    if-ge v3, v5, :cond_1

    .line 43
    .line 44
    sget-object v3, Lgfe;->E6:Lbfe;

    .line 45
    .line 46
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-lt v3, v5, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x190

    .line 64
    .line 65
    if-ge v3, v0, :cond_2

    .line 66
    .line 67
    const-string v2, "No location header to follow redirect or too many redirects."

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x23

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Received error HTTP response code: "

    .line 86
    .line 87
    invoke-static {v3, v0, v1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v2, v0

    .line 93
    :goto_1
    iget-object p0, p0, Lh5g;->j:Lkce;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lr5g;

    .line 6
    .line 7
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 8
    .line 9
    sget-object v2, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v3, Lr5g;->b:Laud;

    .line 26
    .line 27
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v4, v1, Lyuf;->m:Lumf;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    iget-object v5, v4, Lumf;->e:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v4

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    sget-object v0, Lgfe;->N2:Lbfe;

    .line 48
    .line 49
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, Lyuf;->m:Lumf;

    .line 64
    .line 65
    const-string v4, "rendering-start"

    .line 66
    .line 67
    sget-object v5, Lcji;->B:Lcji;

    .line 68
    .line 69
    invoke-static {v5, v0, v4}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v3}, Lyuf;->a(Lr5g;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v4, v1, Lyuf;->i:Ldtf;

    .line 77
    .line 78
    iget-object v10, v3, Lr5g;->b:Laud;

    .line 79
    .line 80
    iget-object v5, v10, Laud;->c:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lh5g;

    .line 84
    .line 85
    iput-object v11, v4, Ldtf;->d:Lh5g;

    .line 86
    .line 87
    sget-object v5, Lgfe;->E9:Lbfe;

    .line 88
    .line 89
    iget-object v6, v2, Lp6e;->c:Lffe;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v12, 0x3

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget v5, v11, Lh5g;->f:I

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    const/16 v6, 0xc8

    .line 109
    .line 110
    if-lt v5, v6, :cond_2

    .line 111
    .line 112
    const/16 v6, 0x12c

    .line 113
    .line 114
    if-lt v5, v6, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance v1, Lxuf;

    .line 117
    .line 118
    invoke-direct {v1, v12, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_3
    iget-object v5, v11, Lh5g;->q:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Lgfe;->B4:Lbfe;

    .line 129
    .line 130
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v2, 0x1

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget-object v0, v10, Laud;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    monitor-enter v4

    .line 157
    :try_start_2
    iget-object v0, v4, Ldtf;->b:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_4

    .line 164
    .line 165
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lmli;

    .line 170
    .line 171
    iget-object v7, v4, Ldtf;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :try_start_3
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    :try_start_4
    const-string v7, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    .line 183
    .line 184
    sget-object v9, Lcji;->B:Lcji;

    .line 185
    .line 186
    iget-object v9, v9, Lcji;->h:Lkxe;

    .line 187
    .line 188
    invoke-virtual {v9, v7, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v0, v4, Ldtf;->b:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lf5g;

    .line 211
    .line 212
    invoke-virtual {v4, v5, v8}, Ldtf;->c(Lf5g;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    monitor-exit v4

    .line 219
    goto :goto_6

    .line 220
    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    throw v0

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    iget-object v0, v10, Laud;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lf5g;

    .line 243
    .line 244
    iget-object v6, v4, Ldtf;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v4, v5, v6}, Ldtf;->c(Lf5g;I)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v5, Lf5g;->a:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v8, v1, Lyuf;->g:Lo8f;

    .line 272
    .line 273
    iget-byte v9, v5, Lf5g;->b:B

    .line 274
    .line 275
    invoke-interface {v8, v9, v7}, Lo8f;->a(ILjava/lang/String;)Lysf;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_6

    .line 280
    .line 281
    invoke-interface {v7, v3, v5}, Lysf;->a(Lr5g;Lf5g;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_6

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    const/4 v6, 0x0

    .line 289
    invoke-static {v2, v6, v6}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/4 v9, 0x0

    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    invoke-virtual/range {v4 .. v9}, Ldtf;->d(Lf5g;JLgmf;Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    :goto_6
    iget-object v0, v1, Lyuf;->b:Lsbf;

    .line 301
    .line 302
    iget-object v4, v1, Lyuf;->d:Lt9g;

    .line 303
    .line 304
    iget-object v5, v1, Lyuf;->c:Lr9g;

    .line 305
    .line 306
    new-instance v6, Lv5f;

    .line 307
    .line 308
    invoke-direct {v6, v3, v4, v5}, Lv5f;-><init>(Lr5g;Lt9g;Lr9g;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v1, Lyuf;->e:Lpxe;

    .line 312
    .line 313
    invoke-virtual {v0, v6, v7}, Lvgd;->t1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 314
    .line 315
    .line 316
    iget v0, v11, Lh5g;->r:I

    .line 317
    .line 318
    if-le v0, v2, :cond_b

    .line 319
    .line 320
    iget-object v4, v1, Lyuf;->l:La1e;

    .line 321
    .line 322
    monitor-enter v4

    .line 323
    :try_start_6
    iget-object v0, v4, La1e;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_a

    .line 332
    .line 333
    iget-object v0, v3, Lr5g;->b:Laud;

    .line 334
    .line 335
    iget-object v0, v0, Laud;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    iget-object v0, v4, La1e;->h:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lpyg;

    .line 348
    .line 349
    new-instance v1, Lxuf;

    .line 350
    .line 351
    invoke-static {v3}, Lyuf;->a(Lr5g;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v1, v12, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lswg;->f(Ljava/lang/Throwable;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_9
    iput-object v3, v4, La1e;->k:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v1, v4, La1e;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lvuf;

    .line 367
    .line 368
    iget-object v2, v4, La1e;->h:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lpyg;

    .line 371
    .line 372
    new-instance v5, Lkuf;

    .line 373
    .line 374
    invoke-direct {v5, v3, v1, v2}, Lkuf;-><init>(Lr5g;Lvuf;Lpyg;)V

    .line 375
    .line 376
    .line 377
    iput-object v5, v4, La1e;->j:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lvuf;->a(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v4, La1e;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lkuf;

    .line 385
    .line 386
    invoke-virtual {v0}, Lkuf;->a()Lf5g;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_7
    if-eqz v0, :cond_a

    .line 391
    .line 392
    invoke-virtual {v4, v0}, La1e;->d(Lf5g;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v4, La1e;->j:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lkuf;

    .line 398
    .line 399
    invoke-virtual {v0}, Lkuf;->a()Lf5g;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_7

    .line 404
    :cond_a
    :goto_8
    iget-object v0, v4, La1e;->h:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lpyg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 407
    .line 408
    monitor-exit v4

    .line 409
    goto/16 :goto_d

    .line 410
    .line 411
    :goto_9
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 412
    throw v0

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    goto :goto_9

    .line 415
    :cond_b
    invoke-static {v3}, Lyuf;->a(Lr5g;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v14, v1, Lyuf;->a:Lu7g;

    .line 420
    .line 421
    sget-object v15, Ls7g;->M:Ls7g;

    .line 422
    .line 423
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v2, Lxuf;

    .line 427
    .line 428
    invoke-direct {v2, v12, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    new-instance v13, Ls20;

    .line 436
    .line 437
    sget-object v17, Lu7g;->d:Lcyg;

    .line 438
    .line 439
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    invoke-direct/range {v13 .. v19}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13}, Ls20;->I()Lr7g;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v6, v1, Lyuf;->h:Lvuf;

    .line 451
    .line 452
    monitor-enter v6

    .line 453
    :try_start_8
    iget-object v2, v6, Lvuf;->a:Lpw2;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    iput-wide v4, v6, Lvuf;->i:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 463
    .line 464
    monitor-exit v6

    .line 465
    iget-object v2, v10, Laud;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    const/4 v2, 0x0

    .line 474
    move v9, v2

    .line 475
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lf5g;

    .line 486
    .line 487
    iget-object v4, v2, Lf5g;->a:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_d

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/String;

    .line 504
    .line 505
    iget-object v10, v1, Lyuf;->g:Lo8f;

    .line 506
    .line 507
    iget-byte v11, v2, Lf5g;->b:B

    .line 508
    .line 509
    invoke-interface {v10, v11, v5}, Lo8f;->a(ILjava/lang/String;)Lysf;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-eqz v10, :cond_c

    .line 514
    .line 515
    invoke-interface {v10, v3, v2}, Lysf;->a(Lr5g;Lf5g;)Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_c

    .line 520
    .line 521
    sget-object v4, Ls7g;->N:Ls7g;

    .line 522
    .line 523
    invoke-virtual {v14, v0, v4}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    add-int/lit8 v4, v4, 0xf

    .line 540
    .line 541
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    new-instance v12, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    add-int/2addr v4, v11

    .line 548
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const-string v4, "render-config-"

    .line 552
    .line 553
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v4, "-"

    .line 560
    .line 561
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    iget-object v4, v0, Ls20;->d:Ljava/lang/Object;

    .line 572
    .line 573
    move-object/from16 v19, v4

    .line 574
    .line 575
    check-cast v19, Lbh6;

    .line 576
    .line 577
    iget-object v4, v0, Ls20;->e:Ljava/lang/Object;

    .line 578
    .line 579
    move-object/from16 v20, v4

    .line 580
    .line 581
    check-cast v20, Ljava/util/List;

    .line 582
    .line 583
    iget-object v4, v0, Ls20;->f:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v11, v4

    .line 586
    check-cast v11, Lbh6;

    .line 587
    .line 588
    iget-object v4, v0, Ls20;->H:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v12, v4

    .line 591
    check-cast v12, Lu7g;

    .line 592
    .line 593
    iget-object v13, v0, Ls20;->b:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    new-instance v0, Lyne;

    .line 599
    .line 600
    const/4 v5, 0x4

    .line 601
    move-object v4, v10

    .line 602
    invoke-direct/range {v0 .. v5}, Lyne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    const-class v1, Ljava/lang/Throwable;

    .line 606
    .line 607
    new-instance v15, Ls20;

    .line 608
    .line 609
    iget-object v2, v12, Lu7g;->a:Lpxe;

    .line 610
    .line 611
    invoke-static {v11, v1, v0, v2}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 612
    .line 613
    .line 614
    move-result-object v21

    .line 615
    move-object/from16 v16, v12

    .line 616
    .line 617
    move-object/from16 v17, v13

    .line 618
    .line 619
    invoke-direct/range {v15 .. v21}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15}, Ls20;->I()Lr7g;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto :goto_c

    .line 627
    :cond_c
    move-object/from16 v1, p0

    .line 628
    .line 629
    goto/16 :goto_b

    .line 630
    .line 631
    :cond_d
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :cond_e
    new-instance v1, Lj4f;

    .line 638
    .line 639
    const/16 v2, 0x17

    .line 640
    .line 641
    invoke-direct {v1, v6, v2}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1, v7}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 645
    .line 646
    .line 647
    :goto_d
    return-object v0

    .line 648
    :goto_e
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 649
    throw v0

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    goto :goto_e
.end method
