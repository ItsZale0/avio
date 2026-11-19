.class public final Lned;
.super Landroid/os/HandlerThread;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lwjf;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lped;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-ne v0, p1, :cond_4

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lned;->a:Lwjf;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lwjf;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    const-string v0, "PlaceholderSurface"

    .line 21
    .line 22
    const-string v1, "Failed to release placeholder surface"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    iget-object v0, p0, Lned;->a:Lwjf;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lwjf;->a(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lped;

    .line 46
    .line 47
    iget-object v1, p0, Lned;->a:Lwjf;

    .line 48
    .line 49
    iget-object v1, v1, Lwjf;->f:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_1
    invoke-direct {v0, p0, v1, p1}, Lped;-><init>(Lned;Landroid/graphics/SurfaceTexture;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lned;->e:Lped;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lokf; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v2

    .line 70
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    throw p1

    .line 72
    :catchall_2
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lokf; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_5
    const-string v0, "PlaceholderSurface"

    .line 77
    .line 78
    const-string v1, "Failed to initialize placeholder surface"

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lned;->c:Ljava/lang/Error;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    goto :goto_5

    .line 91
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 92
    throw p1

    .line 93
    :catchall_3
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception p1

    .line 96
    :try_start_7
    const-string v0, "PlaceholderSurface"

    .line 97
    .line 98
    const-string v1, "Failed to initialize placeholder surface"

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lned;->d:Ljava/lang/RuntimeException;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 109
    .line 110
    monitor-enter p0

    .line 111
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    goto :goto_5

    .line 116
    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 117
    throw p1

    .line 118
    :catchall_4
    move-exception p1

    .line 119
    goto :goto_4

    .line 120
    :catch_2
    move-exception p1

    .line 121
    :try_start_9
    const-string v0, "PlaceholderSurface"

    .line 122
    .line 123
    const-string v1, "Failed to initialize placeholder surface"

    .line 124
    .line 125
    invoke-static {v0, v1, p1}, Lfof;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lned;->d:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 129
    .line 130
    monitor-enter p0

    .line 131
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    :cond_4
    :goto_5
    return v2

    .line 136
    :goto_6
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 137
    throw p1

    .line 138
    :catchall_5
    move-exception p1

    .line 139
    goto :goto_6

    .line 140
    :catchall_6
    move-exception p1

    .line 141
    monitor-enter p0

    .line 142
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 143
    .line 144
    .line 145
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 146
    throw p1

    .line 147
    :goto_7
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 148
    throw p1

    .line 149
    :catchall_7
    move-exception p1

    .line 150
    goto :goto_7
.end method
