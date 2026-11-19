.class public final Lfbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpei;


# instance fields
.field public final H:Lt9g;

.field public final I:Ld9g;

.field public J:Z

.field public K:Z

.field public final a:Ljava/lang/Object;

.field public final b:Lr5g;

.field public final c:Lf5g;

.field public final d:Lpw2;

.field public final e:Lwmf;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lr5g;Lf5g;Lpw2;Lwmf;Ljava/util/concurrent/ScheduledExecutorService;Lt9g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfbf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Le9g;->F()Ld9g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfbf;->I:Ld9g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lfbf;->J:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lfbf;->K:Z

    .line 21
    .line 22
    iput-object p1, p0, Lfbf;->b:Lr5g;

    .line 23
    .line 24
    iput-object p2, p0, Lfbf;->c:Lf5g;

    .line 25
    .line 26
    iput-object p3, p0, Lfbf;->d:Lpw2;

    .line 27
    .line 28
    iput-object p4, p0, Lfbf;->e:Lwmf;

    .line 29
    .line 30
    iput-object p5, p0, Lfbf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p6, p0, Lfbf;->H:Lt9g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfbf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfbf;->I:Ld9g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Le9g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkgh;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lgfe;->ze:Lbfe;

    .line 22
    .line 23
    sget-object v3, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lfbf;->e:Lwmf;

    .line 40
    .line 41
    iget-object v5, p0, Lfbf;->b:Lr5g;

    .line 42
    .line 43
    iget-object v5, v5, Lr5g;->b:Laud;

    .line 44
    .line 45
    iget-object v5, v5, Laud;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lh5g;

    .line 48
    .line 49
    iget-object v5, v5, Lh5g;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v3, Lp6e;->c:Lffe;

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Lwmf;->a()Ldye;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "action"

    .line 70
    .line 71
    const-string v6, "pclma"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "pclmd"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "gqi"

    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ldye;->n()V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v2, Lgfe;->Ae:Lbfe;

    .line 90
    .line 91
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lfbf;->c:Lf5g;

    .line 106
    .line 107
    iget-object v3, v2, Lf5g;->J0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iget-object v4, v2, Lf5g;->F0:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    const-string v4, ""

    .line 120
    .line 121
    :cond_1
    iget-object v5, v2, Lf5g;->G0:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    const-string v5, ""

    .line 126
    .line 127
    :cond_2
    const-string v6, "@label@"

    .line 128
    .line 129
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "@pclmd@"

    .line 142
    .line 143
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object p0, p0, Lfbf;->H:Lt9g;

    .line 148
    .line 149
    iget-object v2, v2, Lf5g;->x0:Lyqf;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {p0, v1, v2, v3, v3}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    monitor-exit v0

    .line 156
    return-void

    .line 157
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    goto :goto_0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfbf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lfbf;->K:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lfbf;->J:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lfbf;->I:Ld9g;

    .line 13
    .line 14
    invoke-static {}, Le8g;->F()Ld8g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lkhh;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lkhh;->b:Lqhh;

    .line 22
    .line 23
    check-cast v3, Le8g;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Le8g;->H(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lfbf;->d:Lpw2;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2}, Lkhh;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lkhh;->b:Lqhh;

    .line 41
    .line 42
    check-cast v5, Le8g;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Le8g;->G(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Le8g;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkhh;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lkhh;->b:Lqhh;

    .line 57
    .line 58
    check-cast v1, Le9g;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Le9g;->G(Le8g;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    if-ne p1, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lfbf;->a()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lfbf;->K:Z

    .line 72
    .line 73
    :cond_0
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :cond_1
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r3()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w1()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z0()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lfbf;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    return-void
.end method
