.class public final Lx4d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzr0;
.implements Lyr0;
.implements Lfx6;
.implements Lgef;
.implements Lyxg;
.implements Lkxf;
.implements Lngd;
.implements Ltzg;
.implements Leli;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx4d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lx4d;->a:B

    iput-object p2, p0, Lx4d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lw8i;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lw8i;->w(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lh82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lis4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lis4;->c(Lh82;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj2e;

    .line 4
    .line 5
    iget-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2e;

    .line 4
    .line 5
    iget-object v1, v0, Lj2e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lj2e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lnce;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lbs0;->l()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lpce;

    .line 19
    .line 20
    iput-object v2, v0, Lj2e;->f:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_1
    const-string v2, "Unable to obtain a cache service instance."

    .line 25
    .line 26
    sget v3, Limf;->b:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lj2e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj2e;->H()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lj2e;

    .line 41
    .line 42
    iget-object p0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final f(Lyqg;Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lldg;

    .line 4
    .line 5
    new-instance p1, Lmgi;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0, p0, p2}, Lmgi;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final g(Lp07;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lppe;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lppe;->i(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p1, Limf;->b:I

    .line 10
    .line 11
    const-string p1, "Failed to get offline signal database: "

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(Lg8f;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx4d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lc5g;

    .line 10
    .line 11
    check-cast p1, Llkf;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iput-object p1, v0, Lc5g;->K:Llkf;

    .line 15
    .line 16
    sget-object p0, Lgfe;->z4:Lbfe;

    .line 17
    .line 18
    sget-object v1, Lp6e;->e:Lp6e;

    .line 19
    .line 20
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Llkf;->l()Lt5g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, v0, Lc5g;->e:Ls5g;

    .line 39
    .line 40
    iput-object p1, p0, Lt5g;->a:Ls5g;

    .line 41
    .line 42
    :cond_0
    iget-object p0, v0, Lc5g;->K:Llkf;

    .line 43
    .line 44
    invoke-virtual {p0}, Lg8f;->b()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lrwf;

    .line 56
    .line 57
    check-cast p1, La7f;

    .line 58
    .line 59
    monitor-enter p0

    .line 60
    :try_start_1
    invoke-virtual {p0}, Lrwf;->N3()La7f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lg8f;->d()Lxaf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lrwf;->N3()La7f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lg8f;->d()Lxaf;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lg8f;->d()Lxaf;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lrwf;->N3()La7f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lg8f;->d()Lxaf;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lxaf;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lxaf;->b(J)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Lrwf;->N3()La7f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lg8f;->a()V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0, p1}, Lrwf;->O3(La7f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lrwf;->N3()La7f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, La7f;->b()V

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lx4d;->a:B

    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx4d;

    .line 35
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    check-cast p0, Lbs;

    .line 36
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    .line 37
    new-instance v0, Ltii;

    invoke-direct {v0, p0}, Ltii;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 38
    :pswitch_0
    check-cast p0, Lbs;

    .line 39
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx4d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lc5g;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iput-object v1, v0, Lc5g;->K:Llkf;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrwf;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    invoke-virtual {p0, v1}, Lrwf;->O3(La7f;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    throw v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldef;

    .line 40
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    check-cast p0, Lzde;

    invoke-interface {p1, p0}, Ldef;->a(Lzde;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh7g;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lh7g;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Limf;->b:I

    .line 21
    .line 22
    const-string p1, "Error executing function on offline signal database: "

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
