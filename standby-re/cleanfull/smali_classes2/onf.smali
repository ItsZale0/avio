.class public final Lonf;
.super Lxr4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:Lcqa;

.field public final B:Lcqa;

.field public final C:Lcqa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Ls3d;Ls3d;)V
    .locals 7

    .line 1
    const/16 v3, 0x17

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lxr4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILip0;Lhs4;Lis4;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcqa;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lcqa;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lonf;->A:Lcqa;

    .line 19
    .line 20
    new-instance p0, Lcqa;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcqa;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lonf;->B:Lcqa;

    .line 26
    .line 27
    new-instance p0, Lcqa;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcqa;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lonf;->C:Lcqa;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lpii;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lpii;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lpii;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lpii;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final f()[Lsw3;
    .locals 0

    .line 1
    sget-object p0, Lqnh;->b:[Lsw3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    const p0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lonf;->A:Lcqa;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcqa;->clear()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    iget-object v1, p0, Lonf;->B:Lcqa;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    invoke-virtual {v1}, Lcqa;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    iget-object p0, p0, Lonf;->C:Lcqa;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_2
    invoke-virtual {p0}, Lcqa;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    throw p0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    throw p0

    .line 36
    :catchall_2
    move-exception p0

    .line 37
    goto :goto_2
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
