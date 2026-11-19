.class public final Lhne;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcye;
.implements Lngd;
.implements Luce;
.implements Lk2f;
.implements Lkxf;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lhne;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhne;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ldhh;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhne;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lhne;->b:Ljava/lang/Object;

    iput-object p0, p1, Ldhh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Line;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhne;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhne;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p2, p0, Lhne;->a:B

    iput-object p1, p0, Lhne;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lhne;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object p1, p0, Lhne;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lree;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lree;->n()Lyce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqhh;->u()Lkhh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxce;

    .line 10
    .line 11
    invoke-virtual {p1}, Lree;->n()Lyce;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lyce;->I()Lmee;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lqhh;->u()Lkhh;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Llee;

    .line 24
    .line 25
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lr5g;

    .line 28
    .line 29
    iget-object p0, p0, Lr5g;->b:Laud;

    .line 30
    .line 31
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lh5g;

    .line 34
    .line 35
    iget-object p0, p0, Lh5g;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Llee;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lxce;->j(Llee;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lree;->o(Lxce;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    invoke-virtual {p0}, Liih;->e0()Ldhg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Liih;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Liih;->m()Lv6h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lv6h;->V:Lhn2;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lhn2;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Liih;->m()Lv6h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lv6h;->W:Lv4h;

    .line 90
    .line 91
    invoke-virtual {p0}, Liih;->S()Lpw2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p1, v0, v1}, Lv4h;->b(J)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhne;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Liih;

    .line 10
    .line 11
    invoke-virtual {p0}, Liih;->S()Lpw2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p0}, Liih;->m()Lv6h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lv6h;->W:Lv4h;

    .line 27
    .line 28
    invoke-virtual {v2}, Lv4h;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-virtual {p0}, Liih;->l()Luqd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v2, 0x0

    .line 38
    sget-object v3, Lhmg;->s0:Lplg;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long p0, v0, v2

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    invoke-virtual {p0}, Liih;->m()Lv6h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lv6h;->W:Lv4h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv4h;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final e(ILjava/lang/Object;Lwih;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldhh;

    .line 4
    .line 5
    check-cast p2, Lkgh;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Ldhh;->k(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lkgh;->d(Lwih;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ldhh;->W(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lwih;->e(Ljava/lang/Object;Lhne;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic n(Lg8f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxf;

    .line 4
    .line 5
    check-cast p1, Lnff;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Laxf;->O3(Lnff;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laxf;->N3()Lnff;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lg8f;->b()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx4d;

    .line 4
    .line 5
    iget-object p0, p0, Lx4d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbs;

    .line 8
    .line 9
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lore;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "]  PID: ["

    .line 22
    .line 23
    const-string v4, "] "

    .line 24
    .line 25
    const-string v5, "UID: ["

    .line 26
    .line 27
    invoke-static {v1, v2, v5, v3, v4}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "AppUpdateListenerRegistry"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/IntentFilter;

    .line 37
    .line 38
    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final zza()V
    .locals 1

    iget-byte v0, p0, Lhne;->a:B

    packed-switch v0, :pswitch_data_0

    .line 52
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laxf;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Laxf;->O3(Lnff;)V

    .line 53
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 54
    :pswitch_0
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    check-cast p0, Ly0f;

    invoke-interface {p0}, Ly0f;->u()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Lmne;

    const-string p1, "Releasing engine reference."

    .line 56
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    check-cast p0, Line;

    invoke-virtual {p0}, Line;->s()Lkne;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lkne;->s()V

    return-void
.end method
