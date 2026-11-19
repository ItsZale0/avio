.class public final Lqtf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lymh;

.field public final d:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lwmh;Lymh;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqtf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqtf;->b:Lwmh;

    .line 4
    .line 5
    iput-object p2, p0, Lqtf;->d:Lwmh;

    .line 6
    .line 7
    iput-object p3, p0, Lqtf;->c:Lymh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwmh;Lymh;Lwmh;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqtf;->a:B

    iput-object p1, p0, Lqtf;->b:Lwmh;

    iput-object p2, p0, Lqtf;->c:Lymh;

    iput-object p3, p0, Lqtf;->d:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lymh;Lwmh;Lwmh;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqtf;->a:B

    iput-object p1, p0, Lqtf;->c:Lymh;

    iput-object p2, p0, Lqtf;->b:Lwmh;

    iput-object p3, p0, Lqtf;->d:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lymh;Lwmh;Lwmh;)Lqtf;
    .locals 2

    .line 1
    new-instance v0, Lqtf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lqtf;-><init>(Lymh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Lymh;Lwmh;Lwmh;)Lqtf;
    .locals 2

    .line 1
    new-instance v0, Lqtf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lqtf;-><init>(Lymh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Lf4g;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqtf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqtf;->c:Lymh;

    .line 9
    .line 10
    iget-object v0, v0, Lymh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lqtf;->b:Lwmh;

    .line 15
    .line 16
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lj6g;

    .line 21
    .line 22
    iget-object p0, p0, Lqtf;->d:Lwmh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lz6g;

    .line 29
    .line 30
    sget-object v4, Lgfe;->q7:Lbfe;

    .line 31
    .line 32
    sget-object v5, Lp6e;->e:Lp6e;

    .line 33
    .line 34
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lcji;->B:Lcji;

    .line 49
    .line 50
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 51
    .line 52
    invoke-virtual {v4}, Lkxe;->k()Lxoh;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lxoh;->n()Lixe;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v4, Lcji;->B:Lcji;

    .line 62
    .line 63
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 64
    .line 65
    invoke-virtual {v4}, Lkxe;->k()Lxoh;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v6, v4, Lxoh;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-object v4, v4, Lxoh;->n:Lixe;

    .line 73
    .line 74
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_0
    iget-boolean v4, v4, Lixe;->j:Z

    .line 76
    .line 77
    sget-object v6, Lgfe;->s7:Lcfe;

    .line 78
    .line 79
    iget-object v7, v5, Lp6e;->c:Lffe;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_2

    .line 92
    .line 93
    sget-object v6, Lgfe;->p7:Lbfe;

    .line 94
    .line 95
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v4, Lgpf;

    .line 112
    .line 113
    invoke-direct {v4, v2}, Lgpf;-><init>(B)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Ls6g;->a:Ls6g;

    .line 117
    .line 118
    new-instance v5, Lbqe;

    .line 119
    .line 120
    invoke-direct {v5, v4, v1}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2, v0, v3, v5}, Lz6g;->a(Ls6g;Landroid/content/Context;Lj6g;Lbqe;)Ly6g;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ls20;

    .line 128
    .line 129
    new-instance v1, Lgie;

    .line 130
    .line 131
    new-instance v2, Lljf;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2}, Lgie;-><init>(Lljf;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Ly6g;->a:Lq8f;

    .line 140
    .line 141
    move-object v3, v2

    .line 142
    new-instance v2, Lq8f;

    .line 143
    .line 144
    sget-object v5, Lqxe;->a:Lpxe;

    .line 145
    .line 146
    invoke-direct {v2, v3, v5}, Lq8f;-><init>(Lq8f;Lpxe;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ly6g;->b:Lii1;

    .line 150
    .line 151
    iget-object v3, v3, Lq8f;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lt6g;

    .line 154
    .line 155
    iget-object v4, v3, Lt6g;->H:Ljava/lang/String;

    .line 156
    .line 157
    move-object v3, p0

    .line 158
    invoke-direct/range {v0 .. v5}, Ls20;-><init>(Lgie;Lq8f;Lii1;Ljava/lang/String;Lpxe;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    new-instance v0, Lljf;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v0

    .line 168
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_2

    .line 173
    :pswitch_0
    iget-object v0, p0, Lqtf;->c:Lymh;

    .line 174
    .line 175
    iget-object v0, v0, Lymh;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/content/Context;

    .line 178
    .line 179
    iget-object v3, p0, Lqtf;->b:Lwmh;

    .line 180
    .line 181
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lj6g;

    .line 186
    .line 187
    iget-object p0, p0, Lqtf;->d:Lwmh;

    .line 188
    .line 189
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lz6g;

    .line 194
    .line 195
    sget-object v4, Lgfe;->q7:Lbfe;

    .line 196
    .line 197
    sget-object v5, Lp6e;->e:Lp6e;

    .line 198
    .line 199
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 200
    .line 201
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_3

    .line 212
    .line 213
    sget-object v4, Lcji;->B:Lcji;

    .line 214
    .line 215
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 216
    .line 217
    invoke-virtual {v4}, Lkxe;->k()Lxoh;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lxoh;->n()Lixe;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    sget-object v4, Lcji;->B:Lcji;

    .line 227
    .line 228
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 229
    .line 230
    invoke-virtual {v4}, Lkxe;->k()Lxoh;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v6, v4, Lxoh;->a:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v6

    .line 237
    :try_start_2
    iget-object v4, v4, Lxoh;->n:Lixe;

    .line 238
    .line 239
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    :goto_3
    iget-boolean v4, v4, Lixe;->j:Z

    .line 241
    .line 242
    sget-object v6, Lgfe;->G7:Lcfe;

    .line 243
    .line 244
    iget-object v7, v5, Lp6e;->c:Lffe;

    .line 245
    .line 246
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-lez v6, :cond_5

    .line 257
    .line 258
    sget-object v6, Lgfe;->p7:Lbfe;

    .line 259
    .line 260
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_4

    .line 273
    .line 274
    if-eqz v4, :cond_5

    .line 275
    .line 276
    :cond_4
    new-instance v4, Lgpf;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lgpf;-><init>(B)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Ls6g;->c:Ls6g;

    .line 282
    .line 283
    new-instance v5, Lbqe;

    .line 284
    .line 285
    invoke-direct {v5, v4, v1}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v2, v0, v3, v5}, Lz6g;->a(Ls6g;Landroid/content/Context;Lj6g;Lbqe;)Ly6g;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance v0, Ls20;

    .line 293
    .line 294
    new-instance v1, Lgie;

    .line 295
    .line 296
    new-instance v2, Lljf;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-direct {v1, v2}, Lgie;-><init>(Lljf;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Ly6g;->a:Lq8f;

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    new-instance v2, Lq8f;

    .line 308
    .line 309
    sget-object v5, Lqxe;->a:Lpxe;

    .line 310
    .line 311
    invoke-direct {v2, v3, v5}, Lq8f;-><init>(Lq8f;Lpxe;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Ly6g;->b:Lii1;

    .line 315
    .line 316
    iget-object v3, v3, Lq8f;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lt6g;

    .line 319
    .line 320
    iget-object v4, v3, Lt6g;->H:Ljava/lang/String;

    .line 321
    .line 322
    move-object v3, p0

    .line 323
    invoke-direct/range {v0 .. v5}, Ls20;-><init>(Lgie;Lq8f;Lii1;Ljava/lang/String;Lpxe;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    new-instance v0, Lljf;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_4
    return-object v0

    .line 333
    :goto_5
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 334
    throw p0

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    move-object p0, v0

    .line 337
    goto :goto_5

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqtf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqtf;->c:Lymh;

    .line 6
    .line 7
    iget-object v4, p0, Lqtf;->d:Lwmh;

    .line 8
    .line 9
    iget-object v5, p0, Lqtf;->b:Lwmh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llhg;

    .line 19
    .line 20
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lsog;

    .line 25
    .line 26
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lphg;

    .line 29
    .line 30
    new-instance v1, Lyng;

    .line 31
    .line 32
    invoke-virtual {v0}, Lphg;->g0()Lcig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcig;->G()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-direct {v1, p0, v2, v3}, Lyng;-><init>(Lsog;J)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Limg;

    .line 49
    .line 50
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lsog;

    .line 59
    .line 60
    new-instance v2, Lkng;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v1}, Lkng;-><init>(Limg;Ljava/util/concurrent/ExecutorService;Lsog;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    iget-object p0, v3, Lymh;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v5}, Lwmh;->b(Lcnh;)Lqmh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lsog;

    .line 79
    .line 80
    new-instance v3, Limg;

    .line 81
    .line 82
    const-string v4, "pcvmspf2"

    .line 83
    .line 84
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v3, p0, v2, v0, v1}, Limg;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lqmh;Lsog;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_2
    iget-object p0, v3, Lymh;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, p0

    .line 95
    check-cast v9, Lo4e;

    .line 96
    .line 97
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v10, p0

    .line 102
    check-cast v10, Llkg;

    .line 103
    .line 104
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lsog;

    .line 109
    .line 110
    new-instance v6, Lzkg;

    .line 111
    .line 112
    const/16 v0, 0x75

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lsog;->a(I)Lrog;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v8, "R2vl1McChzN/9BEn0vDdRqQYfltFnMCieXe/zKShTTE="

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const-string v7, "LXIDgMfeh3+UOXhzmzLmwkJBUBGavR+AsKDT2XwHvEs1doOw2Z2p5cZZXp5LNMS5"

    .line 122
    .line 123
    invoke-direct/range {v6 .. v12}, Lzkg;-><init>(Ljava/lang/String;Ljava/lang/String;Lo4e;Llkg;Lrog;B)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_3
    iget-object p0, v3, Lymh;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v9, p0

    .line 130
    check-cast v9, Lo4e;

    .line 131
    .line 132
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v10, p0

    .line 137
    check-cast v10, Llkg;

    .line 138
    .line 139
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lsog;

    .line 144
    .line 145
    new-instance v6, Lzkg;

    .line 146
    .line 147
    const/16 v0, 0x72

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lsog;->a(I)Lrog;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v8, "S5hQu2fMXVVHeAr+s6ADiWuGqeaYSIiJFoJ3EF3pgvI="

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    const-string v7, "wZmsDxUwnWOYfEC6IybPugMC/+F8MJaGF4Dq7bWHWWfeEwGSZNHRv1ZpVdsal+NX"

    .line 157
    .line 158
    invoke-direct/range {v6 .. v12}, Lzkg;-><init>(Ljava/lang/String;Ljava/lang/String;Lo4e;Llkg;Lrog;B)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_4
    invoke-static {v5}, Lwmh;->b(Lcnh;)Lqmh;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v4}, Lwmh;->b(Lcnh;)Lqmh;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, v3, Lymh;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lphg;

    .line 173
    .line 174
    invoke-virtual {v1}, Lphg;->q0()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Loig;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Loig;

    .line 192
    .line 193
    :goto_0
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_5
    invoke-virtual {p0}, Lqtf;->a()Lf4g;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_6
    invoke-virtual {p0}, Lqtf;->a()Lf4g;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_7
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    iget-object v2, v3, Lymh;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lh4f;

    .line 222
    .line 223
    new-instance v3, Levf;

    .line 224
    .line 225
    invoke-direct {v3, p0, v0, v2, v1}, Levf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh4f;B)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_8
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    iget-object v1, v3, Lymh;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lh4f;

    .line 244
    .line 245
    new-instance v3, Levf;

    .line 246
    .line 247
    invoke-direct {v3, p0, v0, v1, v2}, Levf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh4f;B)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_9
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Landroid/content/Context;

    .line 256
    .line 257
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ls3f;

    .line 260
    .line 261
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    new-instance v2, Litf;

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    invoke-direct {v2, p0, v0, v1, v3}, Litf;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_a
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Landroid/content/Context;

    .line 279
    .line 280
    iget-object v0, v3, Lymh;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ly3f;

    .line 283
    .line 284
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    new-instance v3, Litf;

    .line 291
    .line 292
    invoke-direct {v3, p0, v0, v2, v1}, Litf;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
