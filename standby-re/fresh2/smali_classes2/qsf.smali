.class public final Lqsf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpgc;

.field public final c:Lf5g;

.field public final d:Ly0f;

.field public final e:Lwmf;

.field public f:Lkbg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpgc;Lf5g;Ly0f;Lwmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqsf;->b:Lpgc;

    .line 7
    .line 8
    iput-object p3, p0, Lqsf;->c:Lf5g;

    .line 9
    .line 10
    iput-object p4, p0, Lqsf;->d:Ly0f;

    .line 11
    .line 12
    iput-object p5, p0, Lqsf;->e:Lwmf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqsf;->c:Lf5g;

    .line 3
    .line 4
    iget-boolean v1, v0, Lf5g;->T:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    sget-object v1, Lgfe;->o6:Lbfe;

    .line 10
    .line 11
    sget-object v3, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    sget-object v1, Lgfe;->r6:Lbfe;

    .line 28
    .line 29
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lqsf;->d:Ly0f;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v4, p0, Lqsf;->f:Lkbg;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    sget v0, Limf;->b:I

    .line 52
    .line 53
    const-string v0, "Omid javascript session service already started for ad."

    .line 54
    .line 55
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return v2

    .line 60
    :cond_0
    :try_start_1
    iget-object v4, p0, Lqsf;->a:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v5, Lcji;->B:Lcji;

    .line 63
    .line 64
    iget-object v5, v5, Lcji;->w:Lwie;

    .line 65
    .line 66
    invoke-static {v4}, Lwie;->f(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    sget v0, Limf;->b:I

    .line 73
    .line 74
    const-string v0, "Unable to initialize omid."

    .line 75
    .line 76
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return v2

    .line 81
    :cond_1
    :try_start_2
    iget-object v0, v0, Lf5g;->V:Lg45;

    .line 82
    .line 83
    invoke-virtual {v0}, Lg45;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lqsf;->b:Lpgc;

    .line 90
    .line 91
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lwgf;

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-direct {v5, v0, v4, v2, v6}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lwie;->q(Lpsf;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lkbg;

    .line 106
    .line 107
    sget-object v4, Lgfe;->s6:Lbfe;

    .line 108
    .line 109
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v3, p0, Lqsf;->e:Lwmf;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string v4, "1"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string v4, "0"

    .line 131
    .line 132
    :goto_0
    invoke-virtual {v3}, Lwmf;->a()Ldye;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "omid_js_session_success"

    .line 137
    .line 138
    invoke-virtual {v3, v5, v4}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ldye;->k()V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-nez v0, :cond_4

    .line 145
    .line 146
    sget v0, Limf;->b:I

    .line 147
    .line 148
    const-string v0, "Unable to create javascript session service."

    .line 149
    .line 150
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return v2

    .line 155
    :cond_4
    :try_start_3
    sget v2, Limf;->b:I

    .line 156
    .line 157
    const-string v2, "Created omid javascript session service."

    .line 158
    .line 159
    invoke-static {v2}, Limf;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lqsf;->f:Lkbg;

    .line 163
    .line 164
    invoke-interface {v1, p0}, Ly0f;->W(Lqsf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    const/4 p0, 0x1

    .line 169
    return p0

    .line 170
    :cond_5
    monitor-exit p0

    .line 171
    return v2

    .line 172
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    throw v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqsf;->f:Lkbg;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lqsf;->d:Ly0f;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ly0f;->m()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/view/View;

    .line 29
    .line 30
    sget-object v4, Lcji;->B:Lcji;

    .line 31
    .line 32
    iget-object v4, v4, Lcji;->w:Lwie;

    .line 33
    .line 34
    new-instance v4, Lzle;

    .line 35
    .line 36
    const/16 v5, 0x11

    .line 37
    .line 38
    invoke-direct {v4, v0, v3, v5}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lwie;->r(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "onSdkLoaded"

    .line 46
    .line 47
    sget-object v2, Lwug;->d:Lwug;

    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqsf;->f:Lkbg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqsf;->d:Ly0f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "onSdkImpression"

    .line 11
    .line 12
    sget-object v2, Lwug;->d:Lwug;

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized d(Lh2b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqsf;->f:Lkbg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lqsf;->d:Ly0f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcji;->B:Lcji;

    .line 11
    .line 12
    iget-object v2, v2, Lcji;->w:Lwie;

    .line 13
    .line 14
    new-instance v2, Lgne;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, v3}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lwie;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lqsf;->f:Lkbg;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ly0f;->W(Lqsf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0
.end method

.method public final declared-synchronized e(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqsf;->f:Lkbg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcji;->B:Lcji;

    .line 7
    .line 8
    iget-object v1, v1, Lcji;->w:Lwie;

    .line 9
    .line 10
    new-instance v1, Lzle;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, v2}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lwie;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method
