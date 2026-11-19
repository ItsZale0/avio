.class public final Ltyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Lkxe;

.field public final b:Lutc;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lpxe;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkxe;Ljava/util/concurrent/ScheduledExecutorService;Lpxe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgfe;->W3:Lbfe;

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
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lutc;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lutc;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltyf;->b:Lutc;

    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Ltyf;->e:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Ltyf;->a:Lkxe;

    .line 32
    .line 33
    iput-object p3, p0, Ltyf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object p4, p0, Ltyf;->d:Lpxe;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 5

    .line 1
    sget-object v0, Lgfe;->S3:Lbfe;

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
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lgfe;->X3:Lbfe;

    .line 22
    .line 23
    iget-object v4, v1, Lp6e;->c:Lffe;

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lgfe;->T3:Lbfe;

    .line 38
    .line 39
    iget-object v4, v1, Lp6e;->c:Lffe;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Ltyf;->b:Lutc;

    .line 54
    .line 55
    invoke-virtual {p0}, Lutc;->a()Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lzsh;->d(Lcom/google/android/gms/tasks/Task;)Lmhg;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Lpyf;->c:Lpyf;

    .line 64
    .line 65
    sget-object v1, Lqxe;->h:Lpxe;

    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    sget-object v0, Lgfe;->W3:Lbfe;

    .line 73
    .line 74
    iget-object v4, v1, Lp6e;->c:Lffe;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Ltyf;->e:Landroid/content/Context;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v0, v4}, Lsa5;->u0(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lsa5;->N:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_0
    sget-object v4, Lsa5;->L:Lcom/google/android/gms/tasks/Task;

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Ltyf;->b:Lutc;

    .line 106
    .line 107
    invoke-virtual {v0}, Lutc;->a()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    if-nez v4, :cond_2

    .line 112
    .line 113
    new-instance p0, Luyf;

    .line 114
    .line 115
    invoke-direct {p0, v3, v2}, Luyf;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_2
    invoke-static {v4}, Lzsh;->d(Lcom/google/android/gms/tasks/Task;)Lmhg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lsyf;->a:Lsyf;

    .line 128
    .line 129
    sget-object v3, Lqxe;->h:Lpxe;

    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lgfe;->U3:Lbfe;

    .line 136
    .line 137
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    sget-object v2, Lgfe;->V3:Lcfe;

    .line 152
    .line 153
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iget-object v3, p0, Ltyf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    invoke-static {v0, v1, v2, v4, v3}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_3
    new-instance v1, Lcyf;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v1, p0, v2}, Lcyf;-><init>(Lt1g;B)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Ltyf;->d:Lpxe;

    .line 180
    .line 181
    const-class v2, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-static {v0, v2, v1, p0}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_4
    new-instance p0, Luyf;

    .line 189
    .line 190
    invoke-direct {p0, v3, v2}, Luyf;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    return p0
.end method
