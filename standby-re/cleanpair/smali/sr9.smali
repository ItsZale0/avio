.class public final Lsr9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Luq6;

.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Les9;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/concurrent/Future;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Luq6;Ljava/util/Collection;Les9;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr9;->H:Luq6;

    .line 5
    .line 6
    iput-object p2, p0, Lsr9;->a:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p3, p0, Lsr9;->b:Les9;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsr9;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsr9;->d:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsr9;->e:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsr9;->f:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsr9;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Les9;

    .line 18
    .line 19
    iget-object v2, p0, Lsr9;->b:Les9;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Les9;->a:Llm1;

    .line 24
    .line 25
    sget-object v2, Luq6;->G:Lq7b;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Llm1;->e(Lq7b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lsr9;->c:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lsr9;->d:Ljava/util/concurrent/Future;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lsr9;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lsr9;->H:Luq6;

    .line 48
    .line 49
    iget-object v0, v0, Luq6;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v2, -0x80000000

    .line 56
    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lsr9;->H:Luq6;

    .line 60
    .line 61
    iget-object v0, v0, Luq6;->c:Lnh2;

    .line 62
    .line 63
    new-instance v2, Lz3;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-direct {v2, p0, v3}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lsr9;->f:Ljava/util/concurrent/Future;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lsr9;->H:Luq6;

    .line 81
    .line 82
    iget-object v0, p0, Luq6;->D:Lw82;

    .line 83
    .line 84
    iget-object v0, v0, Lw82;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lfr6;

    .line 87
    .line 88
    iget-object v0, v0, Lfr6;->E:Lt0c;

    .line 89
    .line 90
    iget-object v1, v0, Lt0c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    iget-object v2, v0, Lt0c;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lt0c;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    iget-object p0, v0, Lt0c;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lq7b;

    .line 113
    .line 114
    new-instance v2, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lt0c;->c:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 p0, 0x0

    .line 123
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Lt0c;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfr6;

    .line 129
    .line 130
    iget-object v0, v0, Lfr6;->D:La03;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, La03;->e(Lq7b;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_2
.end method
