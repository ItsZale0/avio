.class public final Lhqf;
.super Llqf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:B

.field public final I:Landroid/content/Context;

.field public final J:Lpxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhqf;->H:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llqf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhqf;->I:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lhqf;->J:Lpxe;

    .line 12
    .line 13
    sget-object p2, Lcji;->B:Lcji;

    .line 14
    .line 15
    iget-object p2, p2, Lcji;->s:Ljli;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljli;->d()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lhte;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2, p0, p0}, Lhte;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Llqf;->f:Lhte;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Llqf;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhqf;->I:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lhqf;->J:Lpxe;

    .line 35
    .line 36
    sget-object p2, Lcji;->B:Lcji;

    .line 37
    .line 38
    iget-object p2, p2, Lcji;->s:Ljli;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljli;->d()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lhte;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2, p0, p0}, Lhte;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Llqf;->f:Lhte;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lh82;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhqf;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Llqf;->c(Lh82;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget p1, Limf;->b:I

    .line 11
    .line 12
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    .line 13
    .line 14
    invoke-static {p1}, Limf;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lvqf;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, v0}, Lppf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llqf;->a:Laye;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lhqf;->H:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llqf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Llqf;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Llqf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Llqf;->f:Lhte;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbs0;->l()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lmte;

    .line 23
    .line 24
    iget-object v3, p0, Llqf;->e:Lxte;

    .line 25
    .line 26
    sget-object v4, Lgfe;->Ne:Lbfe;

    .line 27
    .line 28
    sget-object v5, Lp6e;->e:Lp6e;

    .line 29
    .line 30
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    new-instance v4, Lkqf;

    .line 45
    .line 46
    iget-object v5, p0, Llqf;->a:Laye;

    .line 47
    .line 48
    iget-object v6, p0, Llqf;->e:Lxte;

    .line 49
    .line 50
    invoke-direct {v4, v5, v6}, Lkqf;-><init>(Laye;Lxte;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v4, Ljqf;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Ljqf;-><init>(Llqf;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v2, v3, v4}, Lmte;->j0(Lxte;Lqte;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    :try_start_2
    sget-object v3, Lcji;->B:Lcji;

    .line 65
    .line 66
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 67
    .line 68
    const-string v4, "RemoteSignalsClientTask.onConnected"

    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Llqf;->a:Laye;

    .line 74
    .line 75
    new-instance v2, Lvqf;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lppf;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Laye;->c(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    iget-object p0, p0, Llqf;->a:Laye;

    .line 85
    .line 86
    new-instance v2, Lvqf;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lppf;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Laye;->c(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :pswitch_0
    iget-object v0, p0, Llqf;->b:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_3
    iget-boolean v2, p0, Llqf;->d:Z

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iput-boolean v1, p0, Llqf;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 108
    .line 109
    :try_start_4
    iget-object v2, p0, Llqf;->f:Lhte;

    .line 110
    .line 111
    invoke-virtual {v2}, Lbs0;->l()Landroid/os/IInterface;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lmte;

    .line 116
    .line 117
    iget-object v3, p0, Llqf;->e:Lxte;

    .line 118
    .line 119
    sget-object v4, Lgfe;->Ne:Lbfe;

    .line 120
    .line 121
    sget-object v5, Lp6e;->e:Lp6e;

    .line 122
    .line 123
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    new-instance v4, Lkqf;

    .line 138
    .line 139
    iget-object v5, p0, Llqf;->a:Laye;

    .line 140
    .line 141
    iget-object v6, p0, Llqf;->e:Lxte;

    .line 142
    .line 143
    invoke-direct {v4, v5, v6}, Lkqf;-><init>(Laye;Lxte;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    new-instance v4, Ljqf;

    .line 148
    .line 149
    invoke-direct {v4, p0}, Ljqf;-><init>(Llqf;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-interface {v2, v3, v4}, Lmte;->A0(Lxte;Lqte;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_2
    move-exception v2

    .line 157
    :try_start_5
    sget-object v3, Lcji;->B:Lcji;

    .line 158
    .line 159
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 160
    .line 161
    const-string v4, "RemoteAdRequestClientTask.onConnected"

    .line 162
    .line 163
    invoke-virtual {v3, v4, v2}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Llqf;->a:Laye;

    .line 167
    .line 168
    new-instance v2, Lvqf;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Lppf;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Laye;->c(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_1
    iget-object p0, p0, Llqf;->a:Laye;

    .line 178
    .line 179
    new-instance v2, Lvqf;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lppf;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Laye;->c(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_4
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 190
    throw p0

    .line 191
    :catchall_3
    move-exception p0

    .line 192
    goto :goto_5

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lxte;)Lbh6;
    .locals 3

    .line 1
    iget-object v0, p0, Llqf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llqf;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llqf;->a:Laye;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Llqf;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Llqf;->e:Lxte;

    .line 16
    .line 17
    iget-object p1, p0, Llqf;->f:Lhte;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbs0;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llqf;->a:Laye;

    .line 23
    .line 24
    new-instance v1, Lj4f;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lqxe;->h:Lpxe;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lhqf;->I:Landroid/content/Context;

    .line 37
    .line 38
    iget-object p0, p0, Lhqf;->J:Lpxe;

    .line 39
    .line 40
    invoke-static {v1, p1, p0}, Llqf;->b(Landroid/content/Context;Laye;Lpxe;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method
