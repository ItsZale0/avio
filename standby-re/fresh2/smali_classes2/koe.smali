.class public final Lkoe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lsv0;

.field public final b:Lige;

.field public final c:Lige;

.field public final d:I

.field public final synthetic e:Lrv0;


# direct methods
.method public constructor <init>(Lrv0;Lsv0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkoe;->e:Lrv0;

    .line 5
    .line 6
    iget-object p1, p1, Lrv0;->E:Ld6e;

    .line 7
    .line 8
    new-instance v0, Lige;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lige;-><init>(Ld6e;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkoe;->b:Lige;

    .line 14
    .line 15
    new-instance v0, Lige;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lige;-><init>(Ld6e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkoe;->c:Lige;

    .line 21
    .line 22
    iput-object p2, p0, Lkoe;->a:Lsv0;

    .line 23
    .line 24
    iput p3, p0, Lkoe;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 2
    .line 3
    iget-object v0, v0, Lrv0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lkoe;->b:Lige;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lige;->c:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lige;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lige;->e()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lkoe;->d:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(Z)Ljava/lang/Long;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkoe;->e:Lrv0;

    .line 3
    .line 4
    iget-object v1, v1, Lrv0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    iget-object p0, p0, Lkoe;->b:Lige;

    .line 11
    .line 12
    iget-boolean p1, p0, Lige;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lige;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ld6e;

    .line 19
    .line 20
    invoke-virtual {p1}, Ld6e;->Q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-boolean p1, p0, Lige;->b:Z

    .line 25
    .line 26
    const-string v5, "This stopwatch is already stopped."

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lige;->b:Z

    .line 31
    .line 32
    iget-wide v5, p0, Lige;->c:J

    .line 33
    .line 34
    iget-wide v7, p0, Lige;->d:J

    .line 35
    .line 36
    sub-long/2addr v3, v7

    .line 37
    add-long/2addr v3, v5

    .line 38
    iput-wide v3, p0, Lige;->c:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lige;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit v1

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    monitor-exit v1

    .line 57
    return-object v0

    .line 58
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    iget-object p0, p0, Lkoe;->c:Lige;

    .line 64
    .line 65
    iget-boolean p1, p0, Lige;->b:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lige;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ld6e;

    .line 72
    .line 73
    invoke-virtual {p1}, Ld6e;->Q()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-boolean p1, p0, Lige;->b:Z

    .line 78
    .line 79
    const-string v5, "This stopwatch is already stopped."

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-boolean v2, p0, Lige;->b:Z

    .line 84
    .line 85
    iget-wide v5, p0, Lige;->c:J

    .line 86
    .line 87
    iget-wide v7, p0, Lige;->d:J

    .line 88
    .line 89
    sub-long/2addr v3, v7

    .line 90
    add-long/2addr v3, v5

    .line 91
    iput-wide v3, p0, Lige;->c:J

    .line 92
    .line 93
    invoke-virtual {p0}, Lige;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    monitor-exit v1

    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    monitor-exit v1

    .line 110
    return-object v0

    .line 111
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    const-string p1, "BillingClient"

    .line 117
    .line 118
    const-string v1, "Exception getting connection establishment duration."

    .line 119
    .line 120
    invoke-static {p1, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public final d(Lcw0;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lzph;->p()Ljph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcw0;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljph;->j(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcw0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp7g;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 16
    .line 17
    check-cast v1, Lzph;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lzph;->r(Lzph;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljph;->i(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lp7g;->g()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lp7g;->b:Lz9g;

    .line 29
    .line 30
    check-cast p1, Lzph;

    .line 31
    .line 32
    invoke-static {p1}, Lzph;->s(Lzph;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljph;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p4}, Lkoe;->c(Z)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object p2, p0, Lkoe;->e:Lrv0;

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lwwh;->o()Lowh;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget p0, p0, Lkoe;->d:I

    .line 53
    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p4, 0x0

    .line 59
    :goto_0
    invoke-virtual {p3, p4}, Lowh;->h(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p0}, Lowh;->i(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lp7g;->g()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p3, Lp7g;->b:Lz9g;

    .line 69
    .line 70
    check-cast p0, Lwwh;

    .line 71
    .line 72
    invoke-static {p0}, Lwwh;->s(Lwwh;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-virtual {p3}, Lp7g;->g()V

    .line 82
    .line 83
    .line 84
    iget-object p4, p3, Lp7g;->b:Lz9g;

    .line 85
    .line 86
    check-cast p4, Lwwh;

    .line 87
    .line 88
    invoke-static {p4, p0, p1}, Lwwh;->r(Lwwh;J)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Leoh;->r()Lwnh;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Lwnh;->h(Ljph;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x6

    .line 99
    invoke-virtual {p0, p1}, Lwnh;->j(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Lwnh;->i(Lowh;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lp7g;->c()Lz9g;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Leoh;

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lrv0;->s(Leoh;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-static {}, Lxvh;->o()Lnvh;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lp7g;->g()V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lp7g;->b:Lz9g;

    .line 123
    .line 124
    check-cast p3, Lxvh;

    .line 125
    .line 126
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    check-cast p4, Lzph;

    .line 131
    .line 132
    invoke-static {p3, p4}, Lxvh;->p(Lxvh;Lzph;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide p3

    .line 141
    invoke-virtual {p0}, Lp7g;->g()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lp7g;->b:Lz9g;

    .line 145
    .line 146
    check-cast p1, Lxvh;

    .line 147
    .line 148
    invoke-static {p1, p3, p4}, Lxvh;->q(Lxvh;J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, p2, Lrv0;->h:Lgie;

    .line 152
    .line 153
    invoke-virtual {p0}, Lp7g;->c()Lz9g;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lxvh;

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lgie;->s(Lxvh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    const-string p1, "BillingClient"

    .line 165
    .line 166
    const-string p2, "Unable to log."

    .line 167
    .line 168
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final e(Lcw0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 2
    .line 3
    iget-object v1, v0, Lrv0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v0, v0, Lrv0;->b:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p0, p0, Lkoe;->a:Lsv0;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lsv0;->onBillingSetupFinished(Lcw0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "BillingClient"

    .line 22
    .line 23
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    throw p0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 10
    .line 11
    iget-object v1, v0, Lrv0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-byte v2, v0, Lrv0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget-object v0, v0, Lrv0;->h:Lgie;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Leoh;->r()Lwnh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lwnh;->j(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lzph;->p()Ljph;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v4, 0x6e

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljph;->i(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lwnh;->h(Ljph;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lwwh;->o()Lowh;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v4, p0, Lkoe;->d:I

    .line 52
    .line 53
    if-gtz v4, :cond_1

    .line 54
    .line 55
    move v3, p1

    .line 56
    :cond_1
    invoke-virtual {v2, v3}, Lowh;->h(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lowh;->i(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lwnh;->i(Lowh;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lp7g;->c()Lz9g;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Leoh;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lgie;->e(Leoh;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {}, Lmqh;->o()Lmqh;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lgie;->r(Lmqh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    const-string v1, "BillingClient"

    .line 89
    .line 90
    const-string v2, "Unable to log."

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 96
    .line 97
    iget-object v1, v0, Lrv0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_5
    iget-byte v2, v0, Lrv0;->b:B

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v2, v3, :cond_3

    .line 104
    .line 105
    iget-byte v2, v0, Lrv0;->b:B

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lrv0;->v(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrv0;->x()V

    .line 113
    .line 114
    .line 115
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    :try_start_6
    iget-object p0, p0, Lkoe;->a:Lsv0;

    .line 117
    .line 118
    invoke-interface {p0}, Lsv0;->onBillingServiceDisconnected()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    const-string p1, "BillingClient"

    .line 124
    .line 125
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 126
    .line 127
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    :try_start_7
    monitor-exit v1

    .line 132
    :goto_3
    return-void

    .line 133
    :goto_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    throw p0

    .line 135
    :catchall_3
    move-exception p0

    .line 136
    goto :goto_4
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkoe;->e:Lrv0;

    .line 9
    .line 10
    iget-object v1, p1, Lrv0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-byte v0, p1, Lrv0;->b:B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    sget v0, Ljud;->b:I

    .line 21
    .line 22
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lwvd;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move-object p2, v2

    .line 37
    check-cast p2, Lwvd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v2, Lpsd;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, p2, v0, v3}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    move-object p2, v2

    .line 47
    :goto_0
    iput-object p2, p1, Lrv0;->i:Lwvd;

    .line 48
    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance v2, Lt83;

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    invoke-direct {v2, p0, p2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v5, La6d;

    .line 57
    .line 58
    const/16 p2, 0x15

    .line 59
    .line 60
    invoke-direct {v5, p0, p2}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lrv0;->m()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-wide/16 v3, 0x7530

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    iget p2, p0, Lkoe;->d:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lrv0;->p()Lcw0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x19

    .line 86
    .line 87
    invoke-virtual {p1, v1, p2, v0}, Lrv0;->u(IILcw0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lkoe;->e(Lcw0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 10
    .line 11
    iget-object v1, v0, Lrv0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-byte v2, v0, Lrv0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget-object v0, v0, Lrv0;->h:Lgie;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Leoh;->r()Lwnh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lwnh;->j(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lzph;->p()Ljph;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v4, 0x6d

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljph;->i(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lwnh;->h(Ljph;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lwwh;->o()Lowh;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v4, p0, Lkoe;->d:I

    .line 52
    .line 53
    if-gtz v4, :cond_1

    .line 54
    .line 55
    move v3, p1

    .line 56
    :cond_1
    invoke-virtual {v2, v3}, Lowh;->h(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lowh;->i(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lwnh;->i(Lowh;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lp7g;->c()Lz9g;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Leoh;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lgie;->e(Leoh;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {}, Llwh;->o()Llwh;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lgie;->t(Llwh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    const-string v1, "BillingClient"

    .line 89
    .line 90
    const-string v2, "Unable to log."

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 96
    .line 97
    iget-object v1, v0, Lrv0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_5
    iget-object v2, p0, Lkoe;->c:Lige;

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    iput-wide v3, v2, Lige;->c:J

    .line 105
    .line 106
    iput-boolean p1, v2, Lige;->b:Z

    .line 107
    .line 108
    invoke-virtual {v2}, Lige;->e()V

    .line 109
    .line 110
    .line 111
    iget-byte v2, v0, Lrv0;->b:B

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    if-ne v2, v3, :cond_3

    .line 115
    .line 116
    monitor-exit v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v0, p1}, Lrv0;->v(I)V

    .line 119
    .line 120
    .line 121
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    :try_start_6
    iget-object p0, p0, Lkoe;->a:Lsv0;

    .line 123
    .line 124
    invoke-interface {p0}, Lsv0;->onBillingServiceDisconnected()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    const-string p1, "BillingClient"

    .line 130
    .line 131
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 132
    .line 133
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 138
    throw p0

    .line 139
    :catchall_3
    move-exception p0

    .line 140
    goto :goto_4
.end method
