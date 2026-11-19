.class public final Lnif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzbf;


# instance fields
.field public final a:Lihf;

.field public final b:Ljhf;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lpxe;


# direct methods
.method public constructor <init>(Lihf;Ljhf;Ljava/util/concurrent/Executor;Lpxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnif;->a:Lihf;

    .line 5
    .line 6
    iput-object p2, p0, Lnif;->b:Ljhf;

    .line 7
    .line 8
    iput-object p3, p0, Lnif;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lnif;->d:Lpxe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnif;->b:Ljhf;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljhf;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lnif;->a:Lihf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lihf;->k()Lrsf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lihf;->m:Lbh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lgfe;->v6:Lbfe;

    .line 22
    .line 23
    sget-object v3, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_1
    iget-object v1, v0, Lihf;->m:Lbh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    monitor-enter v0

    .line 44
    :try_start_2
    iget-object v2, v0, Lihf;->n:Laye;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Lbh6;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    new-instance v1, Llxg;

    .line 61
    .line 62
    invoke-static {v0}, Lzsg;->y([Ljava/lang/Object;)Lnug;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0, v3}, Llxg;-><init>(Lzsg;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lkhg;

    .line 70
    .line 71
    const/16 v2, 0x18

    .line 72
    .line 73
    invoke-direct {v0, p0, v2}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lnif;->d:Lpxe;

    .line 77
    .line 78
    new-instance v2, Lzxg;

    .line 79
    .line 80
    invoke-direct {v2, v1, v0, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, p0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    throw p0

    .line 97
    :catchall_2
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_0
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lihf;->j()Ly0f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lihf;->h()Ly0f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    move-object v1, v0

    .line 116
    :cond_2
    :goto_3
    if-eqz v1, :cond_3

    .line 117
    .line 118
    new-instance v0, Lw7f;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {v0, v1, v2}, Lw7f;-><init>(Ly0f;B)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lnif;->c:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method
