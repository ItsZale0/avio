.class public final Lnjf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lv5g;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwkf;

.field public final d:Lhkf;

.field public final e:Landroid/content/Context;

.field public final f:Lwmf;

.field public final g:Lt9g;

.field public final h:Lesf;

.field public final i:Lwaf;

.field public final j:Lumf;

.field public final k:Lnnf;


# direct methods
.method public constructor <init>(Lv5g;Ljava/util/concurrent/Executor;Lwkf;Landroid/content/Context;Lwmf;Lt9g;Lesf;Lhkf;Lumf;Lnnf;Lwaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjf;->a:Lv5g;

    .line 5
    .line 6
    iput-object p2, p0, Lnjf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lnjf;->c:Lwkf;

    .line 9
    .line 10
    iput-object p4, p0, Lnjf;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lnjf;->f:Lwmf;

    .line 13
    .line 14
    iput-object p6, p0, Lnjf;->g:Lt9g;

    .line 15
    .line 16
    iput-object p7, p0, Lnjf;->h:Lesf;

    .line 17
    .line 18
    iput-object p8, p0, Lnjf;->d:Lhkf;

    .line 19
    .line 20
    iput-object p9, p0, Lnjf;->j:Lumf;

    .line 21
    .line 22
    iput-object p10, p0, Lnjf;->k:Lnnf;

    .line 23
    .line 24
    iput-object p11, p0, Lnjf;->i:Lwaf;

    .line 25
    .line 26
    return-void
.end method

.method public static final c(Ly0f;)V
    .locals 3

    .line 1
    const-string v0, "/videoClicked"

    .line 2
    .line 3
    sget-object v1, Llke;->d:Lzje;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ly0f;->P()Lg2f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lg2f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iput-boolean v2, v0, Lg2f;->S:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "/getNativeAdViewSignals"

    .line 20
    .line 21
    sget-object v1, Llke;->n:Lzje;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "/getNativeClickMeta"

    .line 27
    .line 28
    sget-object v1, Llke;->o:Lzje;

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lf5g;Lh5g;Loei;Lj6e;Ltve;)Lcxg;
    .locals 11

    .line 1
    sget-object v0, Lgfe;->T2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "native-assets-loading-video-composition-start"

    .line 20
    .line 21
    sget-object v1, Lcji;->B:Lcji;

    .line 22
    .line 23
    iget-object v2, p0, Lnjf;->j:Lumf;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcyg;->b:Lcyg;

    .line 29
    .line 30
    new-instance v1, Lbjf;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    move-object v2, p0

    .line 34
    move-object v8, p1

    .line 35
    move-object v9, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object/from16 v3, p5

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    invoke-direct/range {v1 .. v10}, Lbjf;-><init>(Ljava/lang/Object;Loei;Lf5g;Lh5g;Lj6e;Ltve;Ljava/lang/String;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lnjf;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final b(Ly0f;Lj6e;Ltve;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lnjf;->c(Ly0f;)V

    .line 2
    .line 3
    .line 4
    const-string v1, "/video"

    .line 5
    .line 6
    sget-object v2, Llke;->g:Lnze;

    .line 7
    .line 8
    invoke-interface {p1, v1, v2}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "/videoMeta"

    .line 12
    .line 13
    sget-object v2, Llke;->h:Lzje;

    .line 14
    .line 15
    invoke-interface {p1, v1, v2}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lzje;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lzje;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    const-string v3, "/precache"

    .line 25
    .line 26
    invoke-interface {p1, v3, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "/delayPageLoaded"

    .line 30
    .line 31
    sget-object v3, Llke;->k:Lzje;

    .line 32
    .line 33
    invoke-interface {p1, v1, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "/instrument"

    .line 37
    .line 38
    sget-object v3, Llke;->i:Lyje;

    .line 39
    .line 40
    invoke-interface {p1, v1, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "/log"

    .line 44
    .line 45
    sget-object v3, Llke;->c:Lzje;

    .line 46
    .line 47
    invoke-interface {p1, v1, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "/click"

    .line 51
    .line 52
    new-instance v3, Ljke;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4, v4, v2}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lnjf;->a:Lv5g;

    .line 62
    .line 63
    iget-object v1, v1, Lv5g;->b:Lgme;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v5, v1, Lg2f;->d:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v5

    .line 75
    :try_start_0
    iput-boolean v3, v1, Lg2f;->U:Z

    .line 76
    .line 77
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    new-instance v6, Lxke;

    .line 79
    .line 80
    sget-object v1, Lgfe;->yf:Lbfe;

    .line 81
    .line 82
    sget-object v2, Lp6e;->e:Lp6e;

    .line 83
    .line 84
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq v3, v1, :cond_0

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object/from16 v7, p2

    .line 101
    .line 102
    :goto_0
    const/4 v12, 0x0

    .line 103
    iget-object v13, p0, Lnjf;->i:Lwaf;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v6 .. v13}, Lxke;-><init>(Lj6e;Loqe;Lesf;Lwmf;Ls5f;Lfbf;Lwaf;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "/open"

    .line 113
    .line 114
    invoke-interface {p1, v1, v6}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v4, v1, Lg2f;->d:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v4

    .line 130
    :try_start_2
    iput-boolean v2, v1, Lg2f;->U:Z

    .line 131
    .line 132
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :goto_2
    sget-object v1, Lcji;->B:Lcji;

    .line 134
    .line 135
    iget-object v1, v1, Lcji;->x:Liwe;

    .line 136
    .line 137
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Liwe;->a(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    new-instance v1, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ly0f;->v()Lf5g;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-interface {p1}, Ly0f;->v()Lf5g;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lf5g;->w0:Ljava/util/HashMap;

    .line 163
    .line 164
    :cond_2
    new-instance v2, Ljke;

    .line 165
    .line 166
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v2, v4, v1, v3}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    const-string v1, "/logScionEvent"

    .line 174
    .line 175
    invoke-interface {p1, v1, v2}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    sget-object v1, Lgfe;->yf:Lbfe;

    .line 179
    .line 180
    sget-object v2, Lp6e;->e:Lp6e;

    .line 181
    .line 182
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v3, p2

    .line 201
    .line 202
    iput-object v3, v1, Lg2f;->X:Lj6e;

    .line 203
    .line 204
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    iput-object v3, v1, Lg2f;->Z:Ltve;

    .line 211
    .line 212
    :cond_4
    sget-object v1, Lgfe;->O8:Lbfe;

    .line 213
    .line 214
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    iget-object p0, p0, Lnjf;->k:Lnnf;

    .line 229
    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    new-instance v1, Lvje;

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    invoke-direct {v1, p0, v2}, Lvje;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const-string p0, "/onDeviceStorageEvent"

    .line 239
    .line 240
    invoke-interface {p1, p0, v1}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-void

    .line 244
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    throw p0

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto :goto_3
.end method
