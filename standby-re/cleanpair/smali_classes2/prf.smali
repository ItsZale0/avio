.class public final Lprf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmoe;

.field public final b:Lr4i;

.field public final c:Ltic;

.field public final d:Lcpf;

.field public e:Lx6d;

.field public f:Lc8;

.field public g:[Ln8;

.field public h:Ls30;

.field public i:Ltme;

.field public j:Lxic;

.field public k:Ljava/lang/String;

.field public final l:Lnr0;

.field public m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lnr0;)V
    .locals 3

    .line 1
    sget-object v0, Lr4i;->Y:Lr4i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmoe;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lmoe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lprf;->a:Lmoe;

    .line 13
    .line 14
    new-instance v1, Ltic;

    .line 15
    .line 16
    invoke-direct {v1}, Ltic;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lprf;->c:Ltic;

    .line 20
    .line 21
    new-instance v1, Lcpf;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcpf;-><init>(Lprf;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lprf;->d:Lcpf;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lprf;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    iput-object p1, p0, Lprf;->l:Lnr0;

    .line 36
    .line 37
    iput-object v0, p0, Lprf;->b:Lr4i;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lprf;->i:Ltme;

    .line 41
    .line 42
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static c(Landroid/content/Context;[Ln8;)Loei;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Ln8;->l:Ln8;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Ln8;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v5, Loei;

    .line 19
    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/16 v21, 0x0

    .line 23
    .line 24
    const-string v6, "invalid"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    invoke-direct/range {v5 .. v21}, Loei;-><init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Loei;

    .line 51
    .line 52
    move-object/from16 v3, p0

    .line 53
    .line 54
    invoke-direct {v1, v3, v0}, Loei;-><init>(Landroid/content/Context;[Ln8;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v1, Loei;->K:Z

    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public final a(Lxic;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lprf;->j:Lxic;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcbg;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcbg;-><init>(Lxic;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :goto_0
    invoke-interface {p0, p1}, Ltme;->d3(Lcbg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()Lxic;
    .locals 0

    .line 1
    iget-object p0, p0, Lprf;->j:Lxic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ltme;->zzb()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "#007 Could not call remote method."

    .line 11
    .line 12
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Lc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lprf;->f:Lc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ln8;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lprf;->i:Ltme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltme;->zzm()Loei;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Loei;->e:I

    .line 12
    .line 13
    iget v2, v0, Loei;->b:I

    .line 14
    .line 15
    iget-object v0, v0, Loei;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ln8;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v0}, Ln8;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v1, v0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lprf;->g:[Ln8;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object p0, p0, v0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final g()[Ln8;
    .locals 0

    .line 1
    iget-object p0, p0, Lprf;->g:[Ln8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lprf;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lprf;->i:Ltme;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Ltme;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lprf;->k:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v1, v0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object p0, p0, Lprf;->k:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public final i()Ls30;
    .locals 0

    .line 1
    iget-object p0, p0, Lprf;->h:Ls30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lfqf;)V
    .locals 11

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lprf;->i:Ltme;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    iget-object v4, p0, Lprf;->l:Lnr0;

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lprf;->g:[Ln8;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lprf;->k:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lprf;->g:[Ln8;

    .line 26
    .line 27
    invoke-static {v7, v0}, Lprf;->c(Landroid/content/Context;[Ln8;)Loei;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v0, Lj4e;->g:Lj4e;

    .line 32
    .line 33
    iget-object v6, v0, Lj4e;->b:Lj2e;

    .line 34
    .line 35
    iget-object v9, p0, Lprf;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lprf;->a:Lmoe;

    .line 38
    .line 39
    new-instance v5, Lvqd;

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lvqd;-><init>(Lj2e;Landroid/content/Context;Loei;Ljava/lang/String;Looe;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v5, v7, v0}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ltme;

    .line 50
    .line 51
    iput-object v0, p0, Lprf;->i:Ltme;

    .line 52
    .line 53
    new-instance v5, Ltdg;

    .line 54
    .line 55
    iget-object v6, p0, Lprf;->d:Lcpf;

    .line 56
    .line 57
    invoke-direct {v5, v6}, Ltdg;-><init>(Lc8;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v5}, Ltme;->h3(Lqbe;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lprf;->e:Lx6d;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v5, p0, Lprf;->i:Ltme;

    .line 68
    .line 69
    new-instance v6, Ll6e;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Ll6e;-><init>(Lx6d;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v6}, Ltme;->t2(Ln9e;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lprf;->h:Ls30;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Lprf;->i:Ltme;

    .line 82
    .line 83
    new-instance v6, Lgbe;

    .line 84
    .line 85
    invoke-direct {v6, v0}, Lgbe;-><init>(Ls30;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v6}, Ltme;->x1(Li0f;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lprf;->j:Lxic;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v5, p0, Lprf;->i:Ltme;

    .line 96
    .line 97
    new-instance v6, Lcbg;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Lcbg;-><init>(Lxic;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v6}, Ltme;->d3(Lcbg;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lprf;->i:Ltme;

    .line 106
    .line 107
    new-instance v5, Lq6g;

    .line 108
    .line 109
    invoke-direct {v5}, Lq6g;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v5}, Ltme;->H3(Lqgf;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lprf;->i:Ltme;

    .line 116
    .line 117
    iget-boolean v5, p0, Lprf;->m:Z

    .line 118
    .line 119
    invoke-interface {v0, v5}, Ltme;->W1(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lprf;->i:Ltme;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    :try_start_2
    invoke-interface {v0}, Ltme;->zza()Ly45;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-object v5, Luge;->f:Ljge;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljge;->d()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    sget-object v5, Lgfe;->Mc:Lbfe;

    .line 147
    .line 148
    sget-object v6, Lp6e;->e:Lp6e;

    .line 149
    .line 150
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    sget-object v5, Lk0g;->b:Lz4d;

    .line 165
    .line 166
    new-instance v6, Lzle;

    .line 167
    .line 168
    const/16 v7, 0xf

    .line 169
    .line 170
    invoke-direct {v6, p0, v0, v7}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {v0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception v0

    .line 188
    :try_start_3
    invoke-static {v1, v0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_5
    :goto_0
    iput-wide v2, p1, Lfqf;->l:J

    .line 201
    .line 202
    iget-object v0, p0, Lprf;->i:Ltme;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object v2, p0, Lprf;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    cmp-long v3, v5, v7

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-interface {v0, v2, v3}, Ltme;->c0(J)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object p0, p0, Lprf;->b:Lr4i;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v2, p1}, Lr4i;->o(Landroid/content/Context;Lfqf;)Lp1i;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {v0, p0}, Ltme;->g0(Lp1i;)Z

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    const/4 p0, 0x0

    .line 243
    throw p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    :catch_1
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ltme;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "#007 Could not call remote method."

    .line 11
    .line 12
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ltme;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "#007 Could not call remote method."

    .line 11
    .line 12
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Lc8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lprf;->f:Lc8;

    .line 2
    .line 3
    iget-object p0, p0, Lprf;->d:Lcpf;

    .line 4
    .line 5
    iget-object v0, p0, Lcpf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lcpf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final n(Lx6d;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lprf;->e:Lx6d;

    .line 2
    .line 3
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ll6e;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ll6e;-><init>(Lx6d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, v0}, Ltme;->t2(Ln9e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final varargs o([Ln8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lprf;->g:[Ln8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lprf;->p([Ln8;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "The ad size can only be set once on AdView."

    .line 10
    .line 11
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final varargs p([Ln8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lprf;->l:Lnr0;

    .line 2
    .line 3
    iput-object p1, p0, Lprf;->g:[Ln8;

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lprf;->i:Ltme;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lprf;->g:[Ln8;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lprf;->c(Landroid/content/Context;[Ln8;)Loei;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ltme;->A3(Loei;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lprf;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lprf;->k:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "The ad unit ID can only be set once on AdView."

    .line 9
    .line 10
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Ls30;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lprf;->h:Ls30;

    .line 2
    .line 3
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgbe;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lgbe;-><init>(Ls30;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, v0}, Ltme;->x1(Li0f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lprf;->m:Z

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ltme;->W1(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string p1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t()Lwp9;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ltme;->zzs()Lnkf;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    move-object p0, v0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v1, "#007 Could not call remote method."

    .line 15
    .line 16
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lwp9;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lwp9;-><init>(Lnkf;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq6g;

    .line 6
    .line 7
    invoke-direct {v0}, Lq6g;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ltme;->H3(Lqgf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v()J
    .locals 5

    .line 1
    iget-object v0, p0, Lprf;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ltme;->O()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    return-wide v3

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v0, "#007 Could not call remote method."

    .line 37
    .line 38
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-wide v3
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lprf;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lprf;->i:Ltme;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ltme;->c0(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x()Ltic;
    .locals 0

    .line 1
    iget-object p0, p0, Lprf;->c:Ltic;

    .line 2
    .line 3
    return-object p0
.end method
