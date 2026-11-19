.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liy;
.implements Lyr0;
.implements Lzr0;


# instance fields
.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laae;Ljava/lang/String;Ljava/lang/String;Lgdg;)V
    .locals 6

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmv2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmv2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmv2;->I:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmv2;->H:Ljava/lang/Object;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lmv2;->a:J

    .line 140
    new-instance v0, Lweg;

    .line 141
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x12b6488

    move-object v3, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lweg;-><init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lmv2;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 142
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v2, Lmv2;->f:Ljava/lang/Object;

    .line 143
    invoke-virtual {v0}, Lbs0;->a()V

    return-void
.end method

.method public constructor <init>(Lnv2;Lk4c;Ljava/lang/Object;Luy;)V
    .locals 6

    .line 1
    new-instance v0, Lyfc;

    .line 2
    .line 3
    iget-object p1, p1, Lnv2;->a:Lg54;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyfc;-><init>(Lg54;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmv2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lmv2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lmv2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p2, Lk4c;->a:Lzh4;

    .line 18
    .line 19
    invoke-interface {p1, p3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Luy;

    .line 24
    .line 25
    iput-object p1, p0, Lmv2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p4}, Lcdc;->Q(Luy;)Luy;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lmv2;->H:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p2, p2, Lk4c;->b:Lzh4;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p4}, Lyfc;->a(Luy;Luy;)Luy;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p2, p3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lmv2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p2, v0, Lyfc;->c:Luy;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Luy;->c()Luy;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v0, Lyfc;->c:Luy;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Luy;->b()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 p3, 0x0

    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    move v3, p3

    .line 63
    :goto_0
    if-ge v3, p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v3}, Luy;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, v0, Lyfc;->a:Lg54;

    .line 73
    .line 74
    invoke-interface {v5, v4}, Lg54;->i(F)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput-wide v1, p0, Lmv2;->a:J

    .line 86
    .line 87
    iget-object p1, p0, Lmv2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lyfc;

    .line 90
    .line 91
    iget-object p2, p0, Lmv2;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Luy;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, p2, p4}, Lyfc;->b(JLuy;Luy;)Luy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcdc;->Q(Luy;)Luy;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lmv2;->I:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1}, Luy;->b()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :goto_1
    if-ge p3, p1, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lmv2;->I:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Luy;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Luy;->a(I)F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    iget-object v0, p0, Lmv2;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lyfc;

    .line 122
    .line 123
    iget v0, v0, Lyfc;->e:F

    .line 124
    .line 125
    neg-float v1, v0

    .line 126
    invoke-static {p4, v1, v0}, Laq2;->w(FFF)F

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p2, p3, p4}, Luy;->e(IF)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmv2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Lh82;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lmv2;->a:J

    .line 2
    .line 3
    const/16 p1, 0xfac

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lmv2;->l(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmv2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance p1, Lcfg;

    .line 14
    .line 15
    invoke-direct {p1}, Lcfg;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lmv2;->a:J

    .line 2
    .line 3
    const/16 p1, 0xfab

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lmv2;->l(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmv2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance p1, Lcfg;

    .line 14
    .line 15
    invoke-direct {p1}, Lcfg;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-wide v1, p0, Lmv2;->a:J

    .line 2
    .line 3
    iget-object v0, p0, Lmv2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Landroid/os/HandlerThread;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lmv2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lweg;

    .line 12
    .line 13
    invoke-virtual {v4}, Lbs0;->l()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lzeg;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object v4, v0

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    .line 23
    :try_start_1
    new-instance v5, Lbfg;

    .line 24
    .line 25
    iget-object v6, p0, Lmv2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Laae;

    .line 28
    .line 29
    iget-object v7, p0, Lmv2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v7

    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lmv2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v7

    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    iget-short v8, v6, Laae;->a:S

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v5 .. v10}, Lbfg;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lk2d;->z0()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6, v5}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-virtual {v4, v6, v5}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcfg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcfg;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x1393

    .line 70
    .line 71
    invoke-virtual {p0, v4, v1, v2, v0}, Lmv2;->l(IJLjava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lmv2;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    new-instance v4, Ljava/lang/Exception;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x7da

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v2, v4}, Lmv2;->l(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lmv2;->k()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-virtual {p0}, Lmv2;->k()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_0
    return-void
.end method

.method public final f()Lk4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk4c;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(J)Luy;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Liy;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmv2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyfc;

    .line 10
    .line 11
    iget-object v1, p0, Lmv2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Luy;

    .line 14
    .line 15
    iget-object p0, p0, Lmv2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luy;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Lyfc;->b(JLuy;Luy;)Luy;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lmv2;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Luy;

    .line 27
    .line 28
    return-object p0
.end method

.method public final i(J)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0, p1, p2}, Liy;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lmv2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk4c;

    .line 10
    .line 11
    iget-object v0, v0, Lk4c;->b:Lzh4;

    .line 12
    .line 13
    iget-object v1, p0, Lmv2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyfc;

    .line 16
    .line 17
    iget-object v2, p0, Lmv2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Luy;

    .line 20
    .line 21
    iget-object p0, p0, Lmv2;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Luy;

    .line 24
    .line 25
    iget-object v3, v1, Lyfc;->b:Luy;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Luy;->c()Luy;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Lyfc;->b:Luy;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Luy;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    iget-object v5, v1, Lyfc;->b:Luy;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v7, "valueVector"

    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v6, v1, Lyfc;->a:Lg54;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Luy;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {p0, v4}, Luy;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-interface {v6, v7, v8, p1, p2}, Lg54;->g(FFJ)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v4, v6}, Luy;->e(IF)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v7}, Lqk5;->k0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v6

    .line 73
    :cond_2
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {v7}, Lqk5;->k0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_4
    iget-object p0, p0, Lmv2;->e:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmv2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lweg;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbs0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbs0;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lbs0;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final l(IJLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmv2;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgdg;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1, p4}, Lgdg;->c(IJLjava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
