.class public final Lf2g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Lxoh;

.field public final b:Landroid/content/Context;

.field public final c:Lpxe;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ld83;

.field public final f:Lv5g;

.field public final g:Lpgc;


# direct methods
.method public constructor <init>(Lxoh;Landroid/content/Context;Lpxe;Ljava/util/concurrent/ScheduledExecutorService;Ld83;Lv5g;Lpgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2g;->a:Lxoh;

    .line 5
    .line 6
    iput-object p2, p0, Lf2g;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf2g;->c:Lpxe;

    .line 9
    .line 10
    iput-object p4, p0, Lf2g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lf2g;->e:Ld83;

    .line 13
    .line 14
    iput-object p6, p0, Lf2g;->f:Lv5g;

    .line 15
    .line 16
    iput-object p7, p0, Lf2g;->g:Lpgc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 8

    .line 1
    sget-object v0, Lgfe;->Vb:Lbfe;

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
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lf2g;->a:Lxoh;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxoh;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lxoh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    iget-object v4, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "topics_consent_expiry_time_ms"

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-gez v4, :cond_1

    .line 49
    .line 50
    monitor-exit v3

    .line 51
    :goto_0
    move v0, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v4, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    const-string v5, "is_topics_ad_personalization_allowed"

    .line 56
    .line 57
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-boolean v0, v0, Lxoh;->k:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v0, v2

    .line 70
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_2
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Lgfe;->Zb:Lbfe;

    .line 74
    .line 75
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lf2g;->f:Lv5g;

    .line 90
    .line 91
    iget-object v0, v0, Lv5g;->d:Lp1i;

    .line 92
    .line 93
    iget v0, v0, Lp1i;->Z:I

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-eq v0, v3, :cond_5

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lf2g;->g:Lpgc;

    .line 99
    .line 100
    iget v0, v0, Lpgc;->c:I

    .line 101
    .line 102
    sget-object v3, Lgfe;->Tb:Lcfe;

    .line 103
    .line 104
    iget-object v4, v1, Lp6e;->c:Lffe;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lt v0, v3, :cond_5

    .line 117
    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    sget-object v3, Lgfe;->Ub:Lcfe;

    .line 121
    .line 122
    iget-object v4, v1, Lp6e;->c:Lffe;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lt v0, v3, :cond_5

    .line 135
    .line 136
    sget-object v0, Lgfe;->Rb:Lbfe;

    .line 137
    .line 138
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    sget-object v0, Lgfe;->Sb:Lcfe;

    .line 153
    .line 154
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    const-string v3, ","

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v3, p0, Lf2g;->b:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    :cond_4
    :try_start_1
    iget-object v0, p0, Lf2g;->e:Ld83;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ld83;->b(Z)Lbh6;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v2, Lgfe;->Xb:Lcfe;

    .line 197
    .line 198
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-long v1, v1

    .line 211
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    iget-object v4, p0, Lf2g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 214
    .line 215
    invoke-static {v0, v1, v2, v3, v4}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_3
    iget-object v1, p0, Lf2g;->c:Lpxe;

    .line 226
    .line 227
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v2, Lbbd;->k:Lbbd;

    .line 232
    .line 233
    invoke-static {v0, v2, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Lsve;

    .line 238
    .line 239
    const/4 v3, 0x7

    .line 240
    invoke-direct {v2, p0, v3}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    const-class v3, Ljava/lang/Throwable;

    .line 244
    .line 245
    invoke-static {v0, v3, v2, v1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Lgfe;->Xb:Lcfe;

    .line 250
    .line 251
    sget-object v2, Lp6e;->e:Lp6e;

    .line 252
    .line 253
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    iget-object p0, p0, Lf2g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 267
    .line 268
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v3, p0}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw p0

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    new-instance p0, Lg2g;

    .line 280
    .line 281
    const-string v0, ""

    .line 282
    .line 283
    const/4 v1, -0x1

    .line 284
    invoke-direct {p0, v0, v1, v2}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method
