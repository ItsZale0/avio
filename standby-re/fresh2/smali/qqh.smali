.class public final Lqqh;
.super Lihe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltng;


# instance fields
.field public final a:Lw8i;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lihe;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqqh;->a:Lw8i;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lqqh;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A1(Lsii;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lbjh;-><init>(Lqqh;Lsii;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D3(Lsii;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lsii;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrz2;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v2, v1}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lqqh;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final E1(Ljava/lang/String;Ln6e;)[B
    .locals 11

    .line 1
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqqh;->a:Lw8i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 18
    .line 19
    iget-object v2, v0, Lw8i;->N:Liih;

    .line 20
    .line 21
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p2, Ln6e;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v5, "Log and bundle. event"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    div-long/2addr v5, v7

    .line 51
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Le2g;

    .line 56
    .line 57
    invoke-direct {v3, p0, p2, p1}, Le2g;-><init>(Lqqh;Ln6e;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ldhg;->l1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [B

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 77
    .line 78
    const-string p2, "Log and bundle returned null. appId"

    .line 79
    .line 80
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    new-array p0, p0, [B

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    div-long/2addr v9, v7

    .line 102
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Lmyg;->N:Lwwg;

    .line 107
    .line 108
    const-string v1, "Log and bundle processed. event, size, time_ms"

    .line 109
    .line 110
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v4}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    array-length v7, p0

    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sub-long/2addr v9, v5

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p2, v1, v3, v7, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception p0

    .line 135
    :goto_0
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lmyg;->f:Lwwg;

    .line 140
    .line 141
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v4}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "Failed to log and bundle. appId, event, error"

    .line 154
    .line 155
    invoke-virtual {p2, v1, p1, v0, p0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method

.method public final F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lelg;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v5, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v2, p4

    .line 7
    move-object v3, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lelg;-><init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G2(Lsii;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz2;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/String;ZLsii;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p4, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p4, p0, Lqqh;->a:Lw8i;

    .line 10
    .line 11
    invoke-virtual {p4}, Lw8i;->e0()Ldhg;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lfmh;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lfmh;-><init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ll9i;

    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Ll9i;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :cond_1
    new-instance v0, Lh9i;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Lh9i;-><init>(Ll9i;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object p1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {p4}, Lw8i;->A()Lmyg;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 89
    .line 90
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "Failed to query user properties. appId"

    .line 95
    .line 96
    invoke-virtual {p1, p2, p0, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 100
    .line 101
    return-object p0
.end method

.method public final J2(Lsii;Lmgd;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz2;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R0(Landroid/os/Bundle;Lsii;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p2, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljna;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final V2(Lsii;)Lurd;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqqh;->a:Lw8i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lu6d;

    .line 16
    .line 17
    const/16 v4, 0x11

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v5, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ldhg;->l1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x2710

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lurd;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception p0

    .line 43
    :goto_0
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 48
    .line 49
    invoke-static {v0}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Failed to get consent. appId"

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0, v1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lurd;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lurd;-><init>(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return v0

    .line 8
    :pswitch_1
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsii;

    .line 15
    .line 16
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lqqh;->l3(Lsii;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :pswitch_2
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsii;

    .line 33
    .line 34
    sget-object v0, Lkzd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lqqh;->G2(Lsii;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lsii;

    .line 57
    .line 58
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v1, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 73
    .line 74
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v4, v3, Lkog;

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    check-cast v1, Lkog;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v3, Lkog;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1, v2}, Lh6d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_1
    :goto_0
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lsii;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lqqh;->a:Lw8i;

    .line 104
    .line 105
    invoke-virtual {p2}, Lw8i;->e0()Ldhg;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Ljpg;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1, p1}, Ljpg;-><init>(Lqqh;Lkog;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :pswitch_4
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lsii;

    .line 128
    .line 129
    sget-object v0, Lmgd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    .line 131
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lmgd;

    .line 136
    .line 137
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v0}, Lqqh;->J2(Lsii;Lmgd;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :pswitch_5
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lsii;

    .line 154
    .line 155
    sget-object v0, Lz6i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 156
    .line 157
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lz6i;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    const-string v1, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 170
    .line 171
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    instance-of v4, v1, Lbqg;

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    check-cast v1, Lbqg;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance v1, Lapg;

    .line 183
    .line 184
    invoke-direct {v1, v3}, Lapg;-><init>(Landroid/os/IBinder;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1, v0, v1}, Lqqh;->m2(Lsii;Lz6i;Lbqg;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :pswitch_6
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lsii;

    .line 204
    .line 205
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lqqh;->A1(Lsii;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :pswitch_7
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lsii;

    .line 222
    .line 223
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lqqh;->o0(Lsii;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :pswitch_8
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    .line 235
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lsii;

    .line 240
    .line 241
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lqqh;->D3(Lsii;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    .line 249
    .line 250
    return v2

    .line 251
    :pswitch_9
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lsii;

    .line 258
    .line 259
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    .line 261
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p1, Lsii;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :pswitch_a
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lsii;

    .line 294
    .line 295
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lqqh;->V2(Lsii;)Lurd;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    .line 304
    .line 305
    if-nez p0, :cond_4

    .line 306
    .line 307
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    .line 309
    .line 310
    return v2

    .line 311
    :cond_4
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p3, v2}, Lurd;->writeToParcel(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    return v2

    .line 318
    :pswitch_b
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    .line 320
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lsii;

    .line 325
    .line 326
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lqqh;->v2(Lsii;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 333
    .line 334
    .line 335
    return v2

    .line 336
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 337
    .line 338
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Landroid/os/Bundle;

    .line 343
    .line 344
    sget-object v0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    .line 346
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lsii;

    .line 351
    .line 352
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1, v0}, Lqqh;->R0(Landroid/os/Bundle;Lsii;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 359
    .line 360
    .line 361
    return v2

    .line 362
    :pswitch_d
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    .line 364
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lsii;

    .line 369
    .line 370
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lqqh;->s1(Lsii;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 377
    .line 378
    .line 379
    return v2

    .line 380
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v5, v2}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lqqh;->a:Lw8i;

    .line 399
    .line 400
    invoke-virtual {p1}, Lw8i;->e0()Ldhg;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    new-instance v3, Lfmh;

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    move-object v4, p0

    .line 408
    invoke-direct/range {v3 .. v8}, Lfmh;-><init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v3}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :catch_0
    move-exception v0

    .line 423
    :goto_2
    move-object p0, v0

    .line 424
    goto :goto_3

    .line 425
    :catch_1
    move-exception v0

    .line 426
    goto :goto_2

    .line 427
    :goto_3
    invoke-virtual {p1}, Lw8i;->A()Lmyg;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 432
    .line 433
    const-string p2, "Failed to get conditional user properties as"

    .line 434
    .line 435
    invoke-virtual {p1, p0, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 439
    .line 440
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :pswitch_f
    move-object v4, p0

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    sget-object v0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 458
    .line 459
    invoke-static {p2, v0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lsii;

    .line 464
    .line 465
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, p0, p1, v0}, Lqqh;->o2(Ljava/lang/String;Ljava/lang/String;Lsii;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    return v2

    .line 479
    :pswitch_10
    move-object v4, p0

    .line 480
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object p0, Ldie;->a:Ljava/lang/ClassLoader;

    .line 493
    .line 494
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_5

    .line 499
    .line 500
    move v0, v2

    .line 501
    :cond_5
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v5, v2}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    iget-object p0, v4, Lqqh;->a:Lw8i;

    .line 508
    .line 509
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    new-instance v3, Lfmh;

    .line 514
    .line 515
    const/4 v8, 0x1

    .line 516
    invoke-direct/range {v3 .. v8}, Lfmh;-><init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v3}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Ljava/util/List;

    .line 528
    .line 529
    new-instance p2, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_8

    .line 547
    .line 548
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ll9i;

    .line 553
    .line 554
    if-nez v0, :cond_7

    .line 555
    .line 556
    iget-object v3, v1, Ll9i;->c:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v3}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_6

    .line 563
    .line 564
    :cond_7
    new-instance v3, Lh9i;

    .line 565
    .line 566
    invoke-direct {v3, v1}, Lh9i;-><init>(Ll9i;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :catch_2
    move-exception v0

    .line 574
    :goto_6
    move-object p1, v0

    .line 575
    goto :goto_7

    .line 576
    :catch_3
    move-exception v0

    .line 577
    goto :goto_6

    .line 578
    :goto_7
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 583
    .line 584
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    const-string v0, "Failed to get user properties as. appId"

    .line 589
    .line 590
    invoke-virtual {p0, p2, p1, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 594
    .line 595
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_d

    .line 602
    .line 603
    :pswitch_11
    move-object v4, p0

    .line 604
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    sget-object v1, Ldie;->a:Ljava/lang/ClassLoader;

    .line 613
    .line 614
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_9

    .line 619
    .line 620
    move v0, v2

    .line 621
    :cond_9
    sget-object v1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 622
    .line 623
    invoke-static {p2, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lsii;

    .line 628
    .line 629
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, p0, p1, v0, v1}, Lqqh;->I1(Ljava/lang/String;Ljava/lang/String;ZLsii;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    return v2

    .line 643
    :pswitch_12
    move-object v4, p0

    .line 644
    sget-object p0, Lojd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 645
    .line 646
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lojd;

    .line 651
    .line 652
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 653
    .line 654
    .line 655
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object p1, p0, Lojd;->c:Lh9i;

    .line 659
    .line 660
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object p1, p0, Lojd;->a:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lojd;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v4, p1, v2}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    new-instance p1, Lojd;

    .line 674
    .line 675
    invoke-direct {p1, p0}, Lojd;-><init>(Lojd;)V

    .line 676
    .line 677
    .line 678
    new-instance p0, Lupg;

    .line 679
    .line 680
    const/4 p2, 0x2

    .line 681
    invoke-direct {p0, v4, p1, v0, p2}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, p0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 688
    .line 689
    .line 690
    return v2

    .line 691
    :pswitch_13
    move-object v4, p0

    .line 692
    sget-object p0, Lojd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 693
    .line 694
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    check-cast p0, Lojd;

    .line 699
    .line 700
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 701
    .line 702
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Lsii;

    .line 707
    .line 708
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, p0, p1}, Lqqh;->z1(Lojd;Lsii;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 715
    .line 716
    .line 717
    return v2

    .line 718
    :pswitch_14
    move-object v4, p0

    .line 719
    sget-object p0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 720
    .line 721
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    check-cast p0, Lsii;

    .line 726
    .line 727
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, p0}, Lqqh;->n2(Lsii;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return v2

    .line 741
    :pswitch_15
    move-object v3, p0

    .line 742
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 743
    .line 744
    .line 745
    move-result-wide v4

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v3 .. v8}, Lqqh;->F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 765
    .line 766
    .line 767
    return v2

    .line 768
    :pswitch_16
    move-object v4, p0

    .line 769
    sget-object p0, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    check-cast p0, Ln6e;

    .line 776
    .line 777
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, p1, p0}, Lqqh;->E1(Ljava/lang/String;Ln6e;)[B

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 792
    .line 793
    .line 794
    return v2

    .line 795
    :pswitch_17
    move-object v4, p0

    .line 796
    sget-object p0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 797
    .line 798
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    check-cast p0, Lsii;

    .line 803
    .line 804
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    if-eqz p1, :cond_a

    .line 809
    .line 810
    move p1, v2

    .line 811
    goto :goto_8

    .line 812
    :cond_a
    move p1, v0

    .line 813
    :goto_8
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, p0}, Lqqh;->c(Lsii;)V

    .line 817
    .line 818
    .line 819
    iget-object p0, p0, Lsii;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-object p2, v4, Lqqh;->a:Lw8i;

    .line 825
    .line 826
    invoke-virtual {p2}, Lw8i;->e0()Ldhg;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v5, Lu6d;

    .line 831
    .line 832
    const/16 v6, 0x13

    .line 833
    .line 834
    invoke-direct {v5, v4, p0, v0, v6}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v5}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/util/List;

    .line 846
    .line 847
    new-instance v3, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_d

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Ll9i;

    .line 871
    .line 872
    if-nez p1, :cond_c

    .line 873
    .line 874
    iget-object v5, v4, Ll9i;->c:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v5}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-nez v5, :cond_b

    .line 881
    .line 882
    :cond_c
    new-instance v5, Lh9i;

    .line 883
    .line 884
    invoke-direct {v5, v4}, Lh9i;-><init>(Ll9i;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_d
    move-object v1, v3

    .line 892
    goto :goto_c

    .line 893
    :catch_4
    move-exception v0

    .line 894
    :goto_a
    move-object p1, v0

    .line 895
    goto :goto_b

    .line 896
    :catch_5
    move-exception v0

    .line 897
    goto :goto_a

    .line 898
    :goto_b
    invoke-virtual {p2}, Lw8i;->A()Lmyg;

    .line 899
    .line 900
    .line 901
    move-result-object p2

    .line 902
    iget-object p2, p2, Lmyg;->f:Lwwg;

    .line 903
    .line 904
    invoke-static {p0}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    const-string v0, "Failed to get user properties. appId"

    .line 909
    .line 910
    invoke-virtual {p2, p0, p1, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 917
    .line 918
    .line 919
    :goto_d
    return v2

    .line 920
    :pswitch_18
    move-object v4, p0

    .line 921
    sget-object p0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 922
    .line 923
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    check-cast p0, Lsii;

    .line 928
    .line 929
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4, p0}, Lqqh;->r0(Lsii;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 936
    .line 937
    .line 938
    return v2

    .line 939
    :pswitch_19
    move-object v4, p0

    .line 940
    sget-object p0, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 941
    .line 942
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    check-cast p0, Ln6e;

    .line 947
    .line 948
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 956
    .line 957
    .line 958
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, p1, v2}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    new-instance p2, Ljpg;

    .line 968
    .line 969
    const/4 v0, 0x6

    .line 970
    invoke-direct {p2, v4, p0, p1, v0}, Ljpg;-><init>(Lqqh;Ll3;Ljava/lang/Object;B)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, p2}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 977
    .line 978
    .line 979
    return v2

    .line 980
    :pswitch_1a
    move-object v4, p0

    .line 981
    sget-object p0, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 982
    .line 983
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    check-cast p0, Lsii;

    .line 988
    .line 989
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, p0}, Lqqh;->j3(Lsii;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 996
    .line 997
    .line 998
    return v2

    .line 999
    :pswitch_1b
    move-object v4, p0

    .line 1000
    sget-object p0, Lh9i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1001
    .line 1002
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    check-cast p0, Lh9i;

    .line 1007
    .line 1008
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1009
    .line 1010
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    check-cast p1, Lsii;

    .line 1015
    .line 1016
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, p0, p1}, Lqqh;->n3(Lh9i;Lsii;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1023
    .line 1024
    .line 1025
    return v2

    .line 1026
    :pswitch_1c
    move-object v4, p0

    .line 1027
    sget-object p0, Ln6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1028
    .line 1029
    invoke-static {p2, p0}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    check-cast p0, Ln6e;

    .line 1034
    .line 1035
    sget-object p1, Lsii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    .line 1037
    invoke-static {p2, p1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    check-cast p1, Lsii;

    .line 1042
    .line 1043
    invoke-static {p2}, Ldie;->d(Landroid/os/Parcel;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, p0, p1}, Lqqh;->v1(Ln6e;Lsii;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1050
    .line 1051
    .line 1052
    return v2

    .line 1053
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldhg;->j1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ldhg;->o1(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lsii;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 14
    .line 15
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lsii;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lu9i;->l1(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lqqh;->a:Lw8i;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Lqqh;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p2, "com.google.android.gms"

    .line 18
    .line 19
    iget-object v1, p0, Lqqh;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, v2, Lw8i;->N:Liih;

    .line 29
    .line 30
    invoke-virtual {p2}, Liih;->l0()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p2, v3}, Ln0i;->f(Landroid/content/Context;I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p2, v2, Lw8i;->N:Liih;

    .line 45
    .line 46
    invoke-virtual {p2}, Liih;->l0()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lct4;->a(Landroid/content/Context;)Lct4;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2, v3}, Lct4;->b(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lqqh;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    :cond_2
    iget-object p2, p0, Lqqh;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    iget-object p2, v2, Lw8i;->N:Liih;

    .line 82
    .line 83
    invoke-virtual {p2}, Liih;->l0()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v3, Lts4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-static {v1, p2, p1}, Ln0i;->j(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    iput-object p1, p0, Lqqh;->c:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    iget-object p0, p0, Lqqh;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, "\'."

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-virtual {v2}, Lw8i;->A()Lmyg;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Lmyg;->f:Lwwg;

    .line 139
    .line 140
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 145
    .line 146
    invoke-virtual {p2, p1, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_6
    invoke-virtual {v2}, Lw8i;->A()Lmyg;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 155
    .line 156
    const-string p1, "Measurement Service called without app package"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/lang/SecurityException;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldhg;->j1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j3(Lsii;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrjh;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrjh;-><init>(Lqqh;Lsii;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l3(Lsii;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrjh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrjh;-><init>(Lqqh;Lsii;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m2(Lsii;Lz6i;Lbqg;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqqh;->a:Lw8i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw8i;->e0()Ldhg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lj0;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ll3;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n2(Lsii;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 5
    .line 6
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lmue;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lmue;-><init>(Lw8i;Lsii;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v2, 0x7530

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 40
    .line 41
    iget-object p1, p1, Lsii;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "Failed to get app instance id. appId"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final n3(Lh9i;Lsii;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lqqh;->c(Lsii;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljpg;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ljpg;-><init>(Lqqh;Ll3;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o0(Lsii;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lsii;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbjh;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lbjh;-><init>(Lqqh;Lsii;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqqh;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o2(Ljava/lang/String;Ljava/lang/String;Lsii;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p3, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lqqh;->a:Lw8i;

    .line 10
    .line 11
    invoke-virtual {p3}, Lw8i;->e0()Ldhg;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lfmh;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lfmh;-><init>(Lqqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ldhg;->k1(Ljava/util/concurrent/Callable;)Lvfg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :goto_0
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p3}, Lw8i;->A()Lmyg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 45
    .line 46
    const-string p2, "Failed to get conditional user properties"

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    return-object p0
.end method

.method public final r0(Lsii;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqqh;->c(Lsii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lbjh;-><init>(Lqqh;Lsii;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s1(Lsii;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lqqh;->d(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrjh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lrjh;-><init>(Lqqh;Lsii;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v1(Ln6e;Lsii;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lqqh;->c(Lsii;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljpg;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ljpg;-><init>(Lqqh;Ll3;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v2(Lsii;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lsii;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrjh;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lrjh;-><init>(Lqqh;Lsii;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqqh;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z1(Lojd;Lsii;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lojd;->c:Lh9i;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lqqh;->c(Lsii;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lojd;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lojd;-><init>(Lojd;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lsii;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lojd;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljpg;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ljpg;-><init>(Lqqh;Ll3;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqqh;->e(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
