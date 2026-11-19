.class public final Li4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lyr0;
.implements Lzr0;


# instance fields
.field public volatile a:Z

.field public volatile b:Lwsg;

.field public final synthetic c:Lb5i;


# direct methods
.method public constructor <init>(Lb5i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4i;->c:Lb5i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lh82;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4i;->c:Lb5i;

    .line 2
    .line 3
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liih;

    .line 6
    .line 7
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldhg;->i1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liih;

    .line 17
    .line 18
    invoke-virtual {v0}, Liih;->n()Lmyg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 25
    .line 26
    const-string v1, "Service connection failed"

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-enter p0

    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    iput-boolean v0, p0, Li4i;->a:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Li4i;->b:Lwsg;

    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v1, p0, Li4i;->c:Lb5i;

    .line 40
    .line 41
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Liih;

    .line 44
    .line 45
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lupg;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v2, p0, p1, v0, v3}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Li4i;->c:Lb5i;

    .line 2
    .line 3
    iget-object p1, p1, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Liih;

    .line 6
    .line 7
    invoke-virtual {p1}, Liih;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldhg;->i1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Liih;->A()Lmyg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 19
    .line 20
    const-string v1, "Service connection suspended"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liih;->e0()Ldhg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lx0i;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Li4i;->c:Lb5i;

    .line 2
    .line 3
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liih;

    .line 6
    .line 7
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldhg;->i1()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Li4i;->b:Lwsg;

    .line 16
    .line 17
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li4i;->b:Lwsg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbs0;->l()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltng;

    .line 27
    .line 28
    iget-object v1, p0, Li4i;->c:Lb5i;

    .line 29
    .line 30
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Liih;

    .line 33
    .line 34
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lq3i;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v0, v3}, Lq3i;-><init>(Li4i;Ltng;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const/4 v0, 0x0

    .line 49
    :try_start_1
    iput-object v0, p0, Li4i;->b:Lwsg;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Li4i;->a:Z

    .line 53
    .line 54
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li4i;->c:Lb5i;

    .line 2
    .line 3
    iget-object p1, p1, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Liih;

    .line 6
    .line 7
    invoke-virtual {p1}, Liih;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ldhg;->i1()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    :try_start_0
    iput-boolean p1, p0, Li4i;->a:Z

    .line 19
    .line 20
    iget-object p1, p0, Li4i;->c:Lb5i;

    .line 21
    .line 22
    iget-object p1, p1, Lxy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Liih;

    .line 25
    .line 26
    invoke-virtual {p1}, Liih;->A()Lmyg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 31
    .line 32
    const-string p2, "Service connected with null binder"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lwwg;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 53
    .line 54
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Ltng;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v1, Ltng;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ltmg;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Ltmg;-><init>(Landroid/os/IBinder;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v0, v1

    .line 71
    iget-object p2, p0, Li4i;->c:Lb5i;

    .line 72
    .line 73
    iget-object p2, p2, Lxy;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Liih;

    .line 76
    .line 77
    invoke-virtual {p2}, Liih;->A()Lmyg;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lmyg;->O:Lwwg;

    .line 82
    .line 83
    const-string v1, "Bound to IMeasurementService interface"

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p2, p0, Li4i;->c:Lb5i;

    .line 90
    .line 91
    iget-object p2, p2, Lxy;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Liih;

    .line 94
    .line 95
    invoke-virtual {p2}, Liih;->A()Lmyg;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Lmyg;->f:Lwwg;

    .line 100
    .line 101
    const-string v2, "Got binder with a wrong descriptor"

    .line 102
    .line 103
    invoke-virtual {p2, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    :try_start_2
    iget-object p2, p0, Li4i;->c:Lb5i;

    .line 108
    .line 109
    iget-object p2, p2, Lxy;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Liih;

    .line 112
    .line 113
    invoke-virtual {p2}, Liih;->A()Lmyg;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Lmyg;->f:Lwwg;

    .line 118
    .line 119
    const-string v1, "Service connect failed to get IMeasurementService"

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-nez v0, :cond_3

    .line 125
    .line 126
    iput-boolean p1, p0, Li4i;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    :try_start_3
    invoke-static {}, Ll82;->b()Ll82;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Li4i;->c:Lb5i;

    .line 133
    .line 134
    iget-object v0, p2, Lxy;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Liih;

    .line 137
    .line 138
    invoke-virtual {v0}, Liih;->l0()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2}, Lb5i;->u1()Li4i;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, v0, p2}, Ll82;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :try_start_4
    iget-object p2, p0, Li4i;->c:Lb5i;

    .line 151
    .line 152
    iget-object p2, p2, Lxy;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Liih;

    .line 155
    .line 156
    invoke-virtual {p2}, Liih;->e0()Ldhg;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v1, Lq3i;

    .line 161
    .line 162
    invoke-direct {v1, p0, v0, p1}, Lq3i;-><init>(Li4i;Ltng;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :catch_1
    :goto_2
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    throw p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto :goto_3
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4i;->c:Lb5i;

    .line 2
    .line 3
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liih;

    .line 6
    .line 7
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldhg;->i1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 19
    .line 20
    const-string v2, "Service disconnected"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Loth;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Loth;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
