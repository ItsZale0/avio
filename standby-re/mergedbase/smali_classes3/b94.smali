.class public final Lb94;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxv6;
.implements Lw93;
.implements Lww1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb94;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb94;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb94;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lb94;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb94;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lnq7;

    .line 9
    .line 10
    iget-object v0, v1, Lnq7;->d:Ly12;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ly12;->b(Lw93;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lnq7;->onComplete()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v1, Lc94;

    .line 20
    .line 21
    iget v0, v1, Lc94;->b:I

    .line 22
    .line 23
    iget-object v2, v1, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    iget-object v3, v1, Lc94;->d:Ly12;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ly12;->b(Lw93;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    const v5, 0x7fffffff

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_5

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-virtual {v1, p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    move p0, v6

    .line 56
    :cond_0
    iget-object v2, v1, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lv2b;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lv2b;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :cond_1
    iget-object p0, v1, Lc94;->f:Lgh0;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v0, v1, Lc94;->a:Lx94;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {v0}, Lx94;->onComplete()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eq v0, v5, :cond_4

    .line 96
    .line 97
    iget-object p0, v1, Lc94;->J:Lkcb;

    .line 98
    .line 99
    invoke-interface {p0, v3, v4}, Lkcb;->request(J)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Lc94;->e()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 113
    .line 114
    .line 115
    if-eq v0, v5, :cond_6

    .line 116
    .line 117
    iget-object p0, v1, Lc94;->J:Lkcb;

    .line 118
    .line 119
    invoke-interface {p0, v3, v4}, Lkcb;->request(J)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v1}, Lc94;->b()V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb94;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb94;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lnq7;

    .line 9
    .line 10
    iget-object v0, v1, Lnq7;->d:Ly12;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ly12;->b(Lw93;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lnq7;->onError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v1, Lc94;

    .line 20
    .line 21
    iget-object v0, v1, Lc94;->d:Ly12;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ly12;->b(Lw93;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lc94;->f:Lgh0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lft3;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v1, Lc94;->J:Lkcb;

    .line 38
    .line 39
    invoke-interface {p0}, Lkcb;->cancel()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ly12;->a()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lc94;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb94;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    check-cast v0, Lc94;

    .line 4
    .line 5
    iget-object v1, v0, Lc94;->d:Ly12;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ly12;->b(Lw93;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_8

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    iget-object v2, v0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move p0, v1

    .line 33
    :cond_0
    iget-object v1, v0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, v0, Lc94;->a:Lx94;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lv2b;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lv2b;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    :cond_1
    iget-object p0, v0, Lc94;->f:Lgh0;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lft3;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v0, Lc94;->a:Lx94;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-interface {p1}, Lx94;->onComplete()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p0, v0, Lc94;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    const-wide/16 v1, 0x1

    .line 92
    .line 93
    invoke-static {p0, v1, v2}, Lfu6;->c0(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 94
    .line 95
    .line 96
    iget p0, v0, Lc94;->b:I

    .line 97
    .line 98
    const p1, 0x7fffffff

    .line 99
    .line 100
    .line 101
    if-eq p0, p1, :cond_7

    .line 102
    .line 103
    iget-object p0, v0, Lc94;->J:Lkcb;

    .line 104
    .line 105
    invoke-interface {p0, v1, v2}, Lkcb;->request(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p0, v0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lv2b;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    new-instance v1, Lv2b;

    .line 120
    .line 121
    sget v2, Lc84;->a:I

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lv2b;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1}, Lc22;->m(Ljava/util/concurrent/atomic/AtomicReference;Lv2b;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    :cond_6
    monitor-enter v1

    .line 133
    :try_start_0
    invoke-virtual {v1, p1}, Lv2b;->offer(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :cond_7
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_b

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    iget-object p0, v0, Lc94;->I:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lv2b;

    .line 155
    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    new-instance v1, Lv2b;

    .line 159
    .line 160
    sget v2, Lc84;->a:I

    .line 161
    .line 162
    invoke-direct {v1, v2}, Lv2b;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v1}, Lc22;->m(Ljava/util/concurrent/atomic/AtomicReference;Lv2b;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    :cond_a
    monitor-enter v1

    .line 172
    :try_start_2
    invoke-virtual {v1, p1}, Lv2b;->offer(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    iget-object p0, v0, Lc94;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    :goto_2
    return-void

    .line 188
    :cond_b
    invoke-virtual {v0}, Lc94;->e()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    throw p0

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    goto :goto_3
.end method
